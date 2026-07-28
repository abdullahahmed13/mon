.class public final Lfa0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/h;


# instance fields
.field public final a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/usecase/GetPreAuthPrivacyNoticeUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/usecase/GetPreAuthPrivacyNoticeUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/s;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;

    iput-object p2, p0, Lfa0/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
