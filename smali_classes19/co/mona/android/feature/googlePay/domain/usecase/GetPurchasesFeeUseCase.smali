.class public final Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086B\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;",
        "",
        "gpPurchaseRepository",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;",
        "<init>",
        "(Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;)V",
        "invoke",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult;",
        "purchaseFlowParam",
        "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
        "(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final gpPurchaseRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;->gpPurchaseRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;-><init>(Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase;->gpPurchaseRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    iput v3, v0, Lco/mona/android/feature/googlePay/domain/usecase/GetPurchasesFeeUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;->getPurchasesFee(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
