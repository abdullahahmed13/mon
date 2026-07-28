.class public final Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCaseImpl;",
        "Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;",
        "userRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "checkIsUsCardTncAcceptedUseCase",
        "Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;",
        "<init>",
        "(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;)V",
        "invoke",
        "",
        "cardActivation",
        "Lco/mona/android/feature/card/api/data/response/CardActivation;",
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
.field private final checkIsUsCardTncAcceptedUseCase:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCaseImpl;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCaseImpl;->checkIsUsCardTncAcceptedUseCase:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;

    return-void
.end method


# virtual methods
.method public invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCaseImpl;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isNewUs()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCaseImpl;->checkIsUsCardTncAcceptedUseCase:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardType()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-interface {v0, v4, p1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v4, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v3

    :cond_2
    sget-object p1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v3, p1, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-eq v0, v4, :cond_9

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v3

    :cond_7
    sget-object p1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-ne v3, p1, :cond_8

    goto :goto_4

    :cond_8
    return v1

    :cond_9
    :goto_4
    return v2
.end method
