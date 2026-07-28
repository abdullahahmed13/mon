.class public final Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00082\u000e\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;",
        "",
        "Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;",
        "getHoldPurchaseUseCase",
        "Ls51/w;",
        "passcodeRepository",
        "<init>",
        "(Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;Ls51/w;)V",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;",
        "param",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "getHoldPurchase",
        "(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;)Lio/reactivex/rxjava3/core/Observable;",
        "Lkotlin/Function0;",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;",
        "deferredQuotation",
        "create",
        "(Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;",
        "Ls51/w;",
        "googlePay_prodRelease"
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
.field private final getHoldPurchaseUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRepository:Ls51/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;Ls51/w;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls51/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->getHoldPurchaseUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->passcodeRepository:Ls51/w;

    return-void
.end method

.method public static final synthetic access$getGetHoldPurchaseUseCase$p(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;)Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->getHoldPurchaseUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;

    return-object p0
.end method

.method public static final synthetic access$getHoldPurchase(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->getHoldPurchase(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPasscodeRepository$p(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;)Ls51/w;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->passcodeRepository:Ls51/w;

    return-object p0
.end method

.method private final getHoldPurchase(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
            "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$getHoldPurchase$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$getHoldPurchase$1;-><init>(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final create(Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;",
            ">;)",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;

    invoke-direct {v0, p1, p0}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;)V

    return-object v0
.end method
