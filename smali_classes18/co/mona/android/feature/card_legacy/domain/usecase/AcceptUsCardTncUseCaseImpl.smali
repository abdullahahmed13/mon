.class public final Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCaseImpl;",
        "Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCase;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "appConfigRepository",
        "Lco/mona/android/feature/onboarding/api/repository/a;",
        "mKycRepository",
        "<init>",
        "(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/onboarding/api/repository/a;)V",
        "",
        "selectedCard",
        "",
        "isPromotionAccept",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/Us2TncUpdateResponse;",
        "invoke",
        "(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lco/mona/android/feature/onboarding/api/repository/a;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mKycRepository:Lco/mona/android/feature/onboarding/api/repository/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/onboarding/api/repository/a;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/onboarding/api/repository/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCaseImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCaseImpl;->mKycRepository:Lco/mona/android/feature/onboarding/api/repository/a;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/Us2TncUpdateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCaseImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isUsCfsbTermsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "cfsb"

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/AcceptUsCardTncUseCaseImpl;->mKycRepository:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature/onboarding/api/repository/a;->updateUs2CardTermsAndCondition(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
