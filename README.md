### One-Day Class Reservation Database

> 솜씨당(Somssidang) 앱을 벤치마킹한 원데이 클래스 예약 플랫폼 데이터베이스 설계 및 구현 프로젝트

#### 1. Project Overview

- **기간:** Mar 25, 2024 – Jun 12, 2024
- **과목:** Database (Team Project)
- **Database:** MySQL
- **Tools:** ERDCloud
- **Keywords:** SQL, ERD Modeling, Database Normalization, K-Anonymity, L-Diversity

솜씨당 앱의 주요 기능을 분석하여 사용자 정보 및 클래스 예약 관리를 위한 데이터베이스를 설계하고 구현했습니다. 데이터 무결성을 고려한 데이터 모델링과 개인정보 보호를 위한 비식별화 및 접근 권한 관리 기능을 적용했습니다.

#### 2. Key Implementations

- **Database Design:** 요구사항 분석을 통한 ERD 설계, 테이블 정규화 및 제약조건 설정
  <img width="3070" height="1482" alt="원데이 클래스 예약 시스템" src="https://github.com/user-attachments/assets/591b2890-e72c-46f0-a219-d408517bf937" />

- **SQL Implementation:** 테이블 생성, 가상 데이터 삽입 및 데이터 관리 쿼리 작성
- **Privacy Protection:** K-Anonymity 및 L-Diversity 모델을 활용한 개인정보 비식별화
- **Access Control:** 사용자 역할(Role)에 따른 데이터베이스 접근 권한 분리
- **Data Deletion:** 회원 탈퇴 요청 시 개인 식별 정보 삭제 및 비식별 정보 유지

#### 3. My Role

- 프로젝트 전체 업무 기술서 작성 및 주요 기능 도출
- 기능 흐름도 및 데이터베이스 모델링 흐름도 작성
- ERD 설계 및 테이블 정규화
- SQL을 활용한 테이블 생성 및 가상 데이터 추가
- 개인정보 보호 및 접근 권한 관리를 위한 보안 쿼리 작성 및 실행 검증

#### 4. Challenges & Learnings

- **Privacy Protection:** K-Anonymity 적용 과정에서 데이터 규모에 따른 익명성 수준의 차이를 확인하고, 가상 데이터 수의 중요성을 이해했습니다.
- **Database Modeling:** ERDCloud의 자동 연결 기능으로 인한 외래키 참조 제약의 한계를 경험했습니다. 이후 설계 툴 없이 ERD를 재구축하고 제약조건을 직접 설정하며 데이터베이스 구조에 대한 이해를 보완했습니다.
