-- 클래스 문의
INSERT INTO classAsk (classAsk_id, classAsk_content, classAsk_date, class_id, member_id) VALUES
(1, '안녕하세요. 회사에서 단체로 수업을 들으려고 하는데 7명 수용이 가능할까요?', '2024-06-01', 2, 'jihye9300@naver.com'),
(2, '선생님 안녕하세요~ 중학생 딸내미랑 같이 가려고 하는데 우리 애가 조심성이 없어서 혹시 가죽 공예 하면서 위험한 점은 없을까요?', '2024-05-30', 5, 'poljihye7@gmail.com');

-- 클래스 답변
INSERT INTO classAnswer (classAsk_id, classAsk_content, classAsk_date) VALUES
(1, '네 안녕하세요^^ 방문 원하시는 일시를 채팅 혹은 매장으로 알려 주시면 확인 후 예약 가능합니다.', '2024-06-01'),
(2, '안녕하세요 어머님. 제 지시에 잘 따라와주신다면 안전합니다. 감사합니다.', '2024-05-31');

-- 예약날짜 문의
INSERT INTO reservationAsk (reservationAsk_id, reservationAsk_date, reservationAsk_reserveDatetime, reservationAsk_headcount, reservationAsk_isConfirmed, class_id, member_id) VALUES
(1, '2024-05-24', '2024-05-28 17:00', 2, 1, 1, 'qpfk0522@naver.com'),
(2, '2024-05-12', '2024-05-14 13:00', 3, 0, 3, 'fntl0522@naver.com');

-- 예약 날짜 답변
INSERT INTO reservationAnswer (reservation_id, reservationAnswer_isConfirmed, reservationAnswer_rejectReason) VALUES
(1, 1, NULL),
(2, 0, '그때는 단체손님이 예약되어 있어 더이상 예약을 받지 않습니다.');

-- 그룹예약 문의
INSERT INTO groupAsk (groupAsk_id, groupAsk_date, groupAskreservationDate, groupAsk_reservationHeadcount, groupAsk_takenTime, groupAsk_maxPrice, groupAsk_request, groupAsk_isConfirmed, member_id) VALUES
(1, '2024-05-18', '2024-05-20 11:00', 25, 90, 30000, '인원 수가 많으니 도구 개수 부족하지 않게 준비 부탁드려요.', 0, 'yena2003@gmail.com'),
(2, '2024-05-24', '2024-05-30 13:00', 30, 150, 25000, '중간에 쉬는 시간도 넣어주시면 좋겠어요!', 1, 'fntl0522@naver.com');

-- 그룹예약 답변
INSERT INTO groupAnswer (groupAsk_id, groupAnswer_date, groupAnswer_price, groupAnswer_note, groupAnswer_isConfirmed, instructor_id) VALUES
(1, '2024-05-19', 750000, NULL, 0, 'enlluna@naver.com'),
(2, '2024-05-24', 750000, NULL, 1, 'yena4155@naver.com');
