.class public final Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCaseImpl;",
        "Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCase;",
        "Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;",
        "cardRepository",
        "Ltj/b;",
        "urlRepository",
        "<init>",
        "(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ltj/b;)V",
        "",
        "invoke",
        "()Ljava/lang/String;",
        "Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;",
        "Ltj/b;",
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
.field public static final $stable:I


# instance fields
.field private final cardRepository:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlRepository:Ltj/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltj/b;->d:I

    sput v0, Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ltj/b;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCaseImpl;->cardRepository:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCaseImpl;->urlRepository:Ltj/b;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCaseImpl;->cardRepository:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCrossBorder()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->PRIVACY_DASHBOARD:Lco/mona/android/core/data/model/url/GeneralUrl;

    goto :goto_1

    :cond_1
    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->PRIVATE_POLICY:Lco/mona/android/core/data/model/url/GeneralUrl;

    :goto_1
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCaseImpl;->urlRepository:Ltj/b;

    invoke-static {v1, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
