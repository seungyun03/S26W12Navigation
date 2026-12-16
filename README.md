# 스마트 앱 프로그래밍 2026
# Week 12. Navigation (SwiftUI)

https://nano5.notion.site/Navigation-100daf211d4282218fb881a769400498

20230010 강승윤

---

## PDF 순서와 커밋

| 순서 | 커밋 메시지 | PDF 근거 |
|---|---|---|
| 1 | Initial Commit | Xcode 템플릿 생성에 해당하는 초기 파일 |
| 2 | 📝README 추가 | PDF README 단계 |
| 3 | 🎉Navigation 시작 | 5~8쪽 |
| 4 | 🗂️TabView | 8~10쪽 |
| 5 | 📋Song List | 10~12쪽 |
| 6 | 🪪Song Detail | 13~18쪽 |
| 7 | 🧭NavigationPath | 18~19쪽 |
| 8 | 🏗️파일 구조 정리 | 19~20쪽: artist 및 Hashable 유지 (본문의 singer/누락 오타 보정) |
| 9 | ♻️MVVM | 20~23쪽 |

## 실행 및 검증

Xcode 16 이상에서 `S26W12Navigation.xcodeproj`를 열고 iOS 18 이상 시뮬레이터를 선택합니다.
Windows에서 생성한 프로젝트입니다. 로컬 Xcode/시뮬레이터 실행은 수행하지 않았습니다. GitHub Actions의 iOS Simulator build 결과를 별도로 확인하세요.
PDF 20쪽 Model 예제의 `singer`는 나머지 코드와 맞춰 `artist`로 유지했고, 화면 전환에 필요한 `Hashable`도 유지했습니다.
