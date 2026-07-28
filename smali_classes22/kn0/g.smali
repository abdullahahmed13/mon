.class public final Lkn0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkn0/m;


# direct methods
.method public constructor <init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn0/g;->v:Lkn0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkn0/g;

    iget-object v1, p0, Lkn0/g;->v:Lkn0/m;

    invoke-direct {v0, v1, p2}, Lkn0/g;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn0/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkn0/g;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;

    iget-object v0, p0, Lkn0/g;->v:Lkn0/m;

    iget-object v1, v0, Lkn0/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v2, v0, Lkn0/m;->s1:Lkotlinx/coroutines/flow/r3;

    if-nez p1, :cond_0

    new-instance p1, Ljn0/c;

    const-string v0, "3DS flow returned no result"

    invoke-direct {p1, v0}, Ljn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    instance-of v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowSuccess;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    new-instance p1, Ljn0/e;

    invoke-direct {p1, v1}, Ljn0/e;-><init>(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Ljn0/c;

    const-string v0, "Quotation missing after 3DS"

    invoke-direct {p1, v0}, Ljn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$ApiError;->getResponseJsonStr()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v0, Lkn0/m;->g0:Lcom/google/gson/Gson;

    const-class v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_3

    move-object p1, v3

    :cond_3
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Ljn0/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-direct {v0, p1, v3}, Ljn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$Remote3DSFlowError;

    if-eqz v0, :cond_6

    new-instance p1, Ljn0/b;

    invoke-direct {p1, v3, v3}, Ljn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;

    if-eqz v0, :cond_7

    new-instance v0, Ljn0/c;

    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;

    invoke-virtual {p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
