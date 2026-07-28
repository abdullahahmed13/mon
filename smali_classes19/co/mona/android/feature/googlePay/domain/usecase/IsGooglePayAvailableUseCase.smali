.class public final Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\n\u001a\u00020\u000bH\u0086B\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;",
        "",
        "gpPurchaseRepository",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;",
        "gpWalletRepository",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;",
        "appConfigRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "<init>",
        "(Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V",
        "invoke",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleGooglePaySuccess",
        "gpConfig",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
        "(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gpPurchaseRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gpWalletRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->gpPurchaseRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->gpWalletRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method

.method public static final synthetic access$handleGooglePaySuccess(Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->handleGooglePaySuccess(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleGooglePaySuccess(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->gpWalletRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    invoke-interface {p1, p2}, Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;->isGooglePayAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsDisable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsDisable;

    return-object p1
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;-><init>(Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    invoke-static {p1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardEnable()Z

    move-result p1

    if-ne p1, v4, :cond_8

    iget-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->gpPurchaseRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;->getGooglePayConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult;

    instance-of v4, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult$Success;

    if-eqz v4, :cond_6

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult$Success;->getGpConfig()Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    move-result-object p1

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase$invoke$1;->label:I

    invoke-direct {v2, p1, v0}, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->handleGooglePaySuccess(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult$Failure;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$Failure;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsDisable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsDisable;

    return-object p1
.end method
