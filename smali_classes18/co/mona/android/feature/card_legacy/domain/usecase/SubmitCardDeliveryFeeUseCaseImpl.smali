.class public final Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000cH\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCaseImpl;",
        "Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCase;",
        "cardRepository",
        "Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;",
        "passcodeRepository",
        "Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;",
        "<init>",
        "(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V",
        "invoke",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "passcode",
        "",
        "feeAmount",
        "",
        "feeCurrency",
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
.field private final cardRepository:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCaseImpl;->cardRepository:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCaseImpl;->passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;DLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCaseImpl;->cardRepository:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/model/apiRequest/SubmitCardDeliveryFeeRequest;

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCaseImpl;->passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v1, p1, p2, p3, p4}, Lco/mona/android/feature/card_legacy/domain/model/apiRequest/SubmitCardDeliveryFeeRequest;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    invoke-interface {v0, v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->submitCardDeliveryFee(Lco/mona/android/feature/card_legacy/domain/model/apiRequest/SubmitCardDeliveryFeeRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
