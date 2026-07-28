.class final Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->getLivePricesWithRetryAndCallback(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "response",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.yield.dual_invest.impl.data.respository.DualInvestRepository$getLivePricesWithRetryAndCallback$2"
    f = "DualInvestRepository.kt"
    l = {
        0xc9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $onRetry:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onRetryCountExceeded:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $retryCount:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$retryCount:I

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onRetry:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onRetryCountExceeded:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;

    iget v1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$retryCount:I

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onRetry:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onRetryCountExceeded:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->invoke(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_3

    iget p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$retryCount:I

    if-eqz p1, :cond_2

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onRetry:Lkotlin/jvm/functions/Function2;

    sub-int/2addr p1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->label:I

    invoke-interface {v1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_2
    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onRetryCountExceeded:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
