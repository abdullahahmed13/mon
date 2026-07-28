.class public final Lzi0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

.field public synthetic w:Lzi0/n;

.field public final synthetic x:Lzi0/w;


# direct methods
.method public constructor <init>(Lzi0/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzi0/v;->x:Lzi0/w;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

    check-cast p2, Lzi0/n;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzi0/v;

    iget-object v1, p0, Lzi0/v;->x:Lzi0/w;

    invoke-direct {v0, v1, p3}, Lzi0/v;-><init>(Lzi0/w;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzi0/v;->v:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

    iput-object p2, v0, Lzi0/v;->w:Lzi0/n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzi0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzi0/v;->u:I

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

    iget-object p1, p0, Lzi0/v;->v:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

    iget-object v1, p0, Lzi0/v;->w:Lzi0/n;

    sget-object v3, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Init;->INSTANCE:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Init;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lzi0/v;->x:Lzi0/w;

    if-eqz v4, :cond_3

    sget p1, Lzi0/w;->b1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lzi0/n;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoQuery;

    iget-object v0, v5, Lzi0/w;->c0:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;->gen3DSGetWebViewInfoHtml()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoQuery;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    instance-of v4, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoQuery;

    if-eqz v4, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lzi0/v;->v:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

    iput v2, p0, Lzi0/v;->u:I

    invoke-static {v5, v1, p0}, Lzi0/w;->z(Lzi0/w;Lzi0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState;

    return-object p1

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSWeb;

    if-eqz v0, :cond_b

    sget v0, Lzi0/w;->b1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lzi0/n;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v3, Lzi0/o;->a:[I

    iget-object v1, v1, Lzi0/n;->c:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v2, :cond_a

    const/4 p1, 0x2

    if-eq v1, p1, :cond_9

    const/4 p1, 0x3

    if-eq v1, p1, :cond_8

    const/4 p1, 0x4

    if-ne v1, p1, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_1
    new-instance p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSSuccess;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->getExternalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSSuccess;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSError;->INSTANCE:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSError;

    :cond_a
    return-object p1

    :cond_b
    instance-of v0, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSSuccess;

    if-eqz v0, :cond_f

    sget v0, Lzi0/w;->b1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lzi0/n;->d:Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult;

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    instance-of v1, v0, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$ApiErrorResponse;

    if-eqz v1, :cond_d

    new-instance p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError$FromApiErrorResponse;

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$ApiErrorResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$ApiErrorResponse;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError$FromApiErrorResponse;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    return-object p1

    :cond_d
    instance-of v1, v0, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$Status;

    if-eqz v1, :cond_e

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$Status;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/PullOrderDetailResult$Status;->getStatus()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Status;

    move-result-object v0

    sget-object v1, Lzi0/o;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError$FromOrderStatus;->INSTANCE:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError$FromOrderStatus;

    return-object p1

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError$FromOrderStatus;->INSTANCE:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError$FromOrderStatus;

    return-object p1

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderOpened;->INSTANCE:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderOpened;

    :goto_2
    :pswitch_2
    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    instance-of v0, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoError;

    if-nez v0, :cond_11

    instance-of v0, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$HttpError;

    if-nez v0, :cond_11

    instance-of v0, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderOpened;

    if-nez v0, :cond_11

    instance-of v0, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$OrderError;

    if-nez v0, :cond_11

    instance-of v0, p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSError;

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_3
    sget v0, Lzi0/w;->b1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lzi0/n;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    if-nez v0, :cond_12

    :goto_4
    return-object v3

    :cond_12
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
