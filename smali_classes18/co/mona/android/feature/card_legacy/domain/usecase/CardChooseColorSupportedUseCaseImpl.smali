.class public final Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;",
        "Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;",
        "Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;",
        "cardRepository",
        "Lu92/a;",
        "lockUpRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "<init>",
        "(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lu92/a;Lco/mona/android/core/data/repository/UserRepository;)V",
        "",
        "invoke",
        "()Z",
        "Landroidx/lifecycle/LiveData;",
        "Lco/mona/android/feature/card/api/data/response/Card;",
        "card",
        "Landroidx/lifecycle/LiveData;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lco/mona/android/lockUp/model/response/McoLockup;",
        "mcoLockup",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lco/mona/android/core/data/base/BaseLiveData;",
        "Lco/mona/android/core/data/model/db/User;",
        "user",
        "Lco/mona/android/core/data/base/BaseLiveData;",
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
.field private final card:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mcoLockup:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final user:Lco/mona/android/core/data/base/BaseLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lu92/a;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu92/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;->card:Landroidx/lifecycle/LiveData;

    check-cast p2, Lu92/n;

    invoke-virtual {p2}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;->mcoLockup:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;->user:Lco/mona/android/core/data/base/BaseLiveData;

    return-void
.end method


# virtual methods
.method public invoke()Z
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;->card:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getRenewalStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;->EXPIRING_SOON:Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;->mcoLockup:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup;->isChooseColorSupported()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;->user:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v3, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->US:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCaseImpl;->user:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v1

    :cond_2
    sget-object v0, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->SG:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-ne v1, v0, :cond_4

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
