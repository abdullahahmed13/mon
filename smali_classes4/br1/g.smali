.class public final Lbr1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lbr1/c0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lbr1/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lbr1/g;->b:Lbr1/c0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbr1/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbr1/f;

    iget v1, v0, Lbr1/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/f;

    invoke-direct {v0, p0, p2}, Lbr1/f;-><init>(Lbr1/g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lbr1/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/f;->v:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p1, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object p1, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object p1, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    iget-object v2, v0, Lbr1/f;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v4, Lbr1/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    iget-object v2, v0, Lbr1/f;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v4, Lbr1/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p1, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    iget-object v2, v0, Lbr1/f;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v4, Lbr1/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, v0, Lbr1/f;->y:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v2, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_1

    move-object p1, v3

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    iget-object p2, p0, Lbr1/g;->b:Lbr1/c0;

    iget-object v2, p0, Lbr1/g;->a:Lkotlinx/coroutines/flow/FlowCollector;

    if-nez p1, :cond_2

    new-instance p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p1}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v2, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lbr1/f;->y:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lbr1/f;->v:I

    invoke-static {p2, v0}, Lbr1/c0;->a(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto/16 :goto_b

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getCreditCardPurchaseUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object p2, p2, Lbr1/c0;->h:Llq1/z;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lbr1/f;->y:Ljava/lang/Object;

    iput-object p1, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    const/4 v6, 0x2

    iput v6, v0, Lbr1/f;->v:I

    invoke-virtual {p2, p1, v5, v4}, Llq1/z;->n0(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object v4, p0

    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    iput-object v4, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lbr1/f;->y:Ljava/lang/Object;

    iput-object p1, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    const/4 v5, 0x3

    iput v5, v0, Lbr1/f;->v:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_2
    check-cast p2, Lkotlin/Result;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, p2

    :goto_3
    move-object p2, p1

    move-object p1, v2

    goto :goto_6

    :cond_6
    move-object v4, p0

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getGooglePayParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v5, v4, Lbr1/g;->b:Lbr1/c0;

    iget-object v5, v5, Lbr1/c0;->g:Llq1/w;

    new-instance v6, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v3, p2}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;)V

    sget-object p2, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;->LEVEL_UP_SUBSCRIPTION:Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;

    iput-object v4, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lbr1/f;->y:Ljava/lang/Object;

    iput-object p1, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    const/4 v7, 0x4

    iput v7, v0, Lbr1/f;->v:I

    invoke-virtual {v5, v6, p2, v0}, Llq1/w;->m0(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_5
    new-instance v5, Lkotlin/Result;

    invoke-direct {v5, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object p2, p1

    move-object p1, v2

    move-object v5, v3

    :goto_6
    if-nez v5, :cond_a

    iget-object p2, v4, Lbr1/g;->b:Lbr1/c0;

    iput-object p1, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v0, Lbr1/f;->y:Ljava/lang/Object;

    iput-object v3, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    const/4 v2, 0x5

    iput v2, v0, Lbr1/f;->v:I

    invoke-static {p2, v0}, Lbr1/c0;->a(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_b

    :cond_9
    :goto_7
    new-instance p2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p2}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    :goto_8
    move-object v2, p1

    move-object p1, p2

    goto :goto_a

    :cond_a
    iget-object v2, v5, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_b

    check-cast v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v2, v4, Lbr1/g;->b:Lbr1/c0;

    iget-object v2, v2, Lbr1/c0;->j:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PollingPaymentStatus;

    invoke-direct {v4, p2}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeResult$PollingPaymentStatus;-><init>(Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;)V

    iput-object p1, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v0, Lbr1/f;->y:Ljava/lang/Object;

    iput-object v3, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    const/4 p2, 0x6

    iput p2, v0, Lbr1/f;->v:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_b

    :cond_b
    iget-object p2, v4, Lbr1/g;->b:Lbr1/c0;

    iput-object p1, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v0, Lbr1/f;->y:Ljava/lang/Object;

    iput-object v3, v0, Lbr1/f;->z:Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    const/4 v2, 0x7

    iput v2, v0, Lbr1/f;->v:I

    invoke-static {p2, v0}, Lbr1/c0;->a(Lbr1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_b

    :cond_c
    :goto_9
    new-instance p2, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p2}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_d
    :goto_a
    iput-object v3, v0, Lbr1/f;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v0, Lbr1/f;->y:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Lbr1/f;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_b
    return-object v1

    :cond_e
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
