.class public final Lt42/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lt42/r;

.field public C:I

.field public D:I

.field public final synthetic E:Lt42/r;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/core/data/model/apiResponse/Response;

.field public x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

.field public y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

.field public z:Lkotlin/Unit;


# direct methods
.method public constructor <init>(Lt42/r;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt42/p;->E:Lt42/r;

    iput-object p2, p0, Lt42/p;->F:Ljava/lang/String;

    iput p3, p0, Lt42/p;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lt42/p;

    iget-object v0, p0, Lt42/p;->F:Ljava/lang/String;

    iget v1, p0, Lt42/p;->G:I

    iget-object v2, p0, Lt42/p;->E:Lt42/r;

    invoke-direct {p1, v2, v0, v1, p2}, Lt42/p;-><init>(Lt42/r;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt42/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt42/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt42/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt42/p;->D:I

    iget-object v2, p0, Lt42/p;->E:Lt42/r;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lt42/p;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v2, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v4, p0, Lt42/p;->v:Ljava/lang/Object;

    check-cast v4, Lt42/r;

    iget-object v5, p0, Lt42/p;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, Lt42/p;->B:Lt42/r;

    iget-object v2, p0, Lt42/p;->A:Ljava/lang/String;

    iget-object v4, p0, Lt42/p;->z:Lkotlin/Unit;

    iget-object v5, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v6, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v7, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v8, p0, Lt42/p;->v:Ljava/lang/Object;

    check-cast v8, Lt42/r;

    iget-object v9, p0, Lt42/p;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v10

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v2, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v4, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v5, p0, Lt42/p;->v:Ljava/lang/Object;

    check-cast v5, Lt42/r;

    iget-object v6, p0, Lt42/p;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v5

    goto/16 :goto_3

    :pswitch_4
    iget v1, p0, Lt42/p;->C:I

    iget-object v2, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v4, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v5, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v6, p0, Lt42/p;->v:Ljava/lang/Object;

    check-cast v6, Lt42/r;

    iget-object v7, p0, Lt42/p;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v5

    move-object v5, v4

    move-object v4, p1

    move p1, v1

    move-object v1, v2

    goto/16 :goto_2

    :pswitch_5
    iget v1, p0, Lt42/p;->C:I

    iget-object v2, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v4, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v5, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v6, p0, Lt42/p;->v:Ljava/lang/Object;

    check-cast v6, Lt42/r;

    iget-object v7, p0, Lt42/p;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v10

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lt42/r;->d:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    const/4 v1, 0x1

    iput v1, p0, Lt42/p;->D:I

    iget-object v1, p0, Lt42/p;->F:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getContractDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_0
    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    if-eqz v1, :cond_a

    iget-object v4, v2, Lt42/r;->g:Lol1/c;

    iput-object p1, p0, Lt42/p;->u:Ljava/lang/Object;

    iput-object v2, p0, Lt42/p;->v:Ljava/lang/Object;

    iput-object v5, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v1, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v1, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget v6, p0, Lt42/p;->G:I

    iput v6, p0, Lt42/p;->C:I

    const/4 v7, 0x2

    iput v7, p0, Lt42/p;->D:I

    invoke-virtual {v4, v1, p0}, Lol1/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v7, p1

    move-object p1, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v5

    move-object v5, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object p1, v2, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    iput-object v7, p0, Lt42/p;->u:Ljava/lang/Object;

    iput-object v2, p0, Lt42/p;->v:Ljava/lang/Object;

    iput-object v6, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v5, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v4, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput v1, p0, Lt42/p;->C:I

    const/4 v8, 0x3

    iput v8, p0, Lt42/p;->D:I

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    move p1, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v2

    :goto_2
    iget-object v2, v6, Lt42/r;->j:Ljava/time/Clock;

    invoke-virtual {v1, v2, p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->isAvailable(Ljava/time/Clock;I)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v7, p0, Lt42/p;->u:Ljava/lang/Object;

    iput-object v6, p0, Lt42/p;->v:Ljava/lang/Object;

    iput-object v4, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v5, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v1, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    const/4 p1, 0x4

    iput p1, p0, Lt42/p;->D:I

    invoke-virtual {v6, p0}, Lt42/r;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object p1, v1

    move-object v2, v5

    move-object v1, v6

    move-object v6, v7

    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lt42/r;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    iput-object v6, p0, Lt42/p;->u:Ljava/lang/Object;

    iput-object v1, p0, Lt42/p;->v:Ljava/lang/Object;

    iput-object v4, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v2, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object p1, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v5, p0, Lt42/p;->z:Lkotlin/Unit;

    iput-object v7, p0, Lt42/p;->A:Ljava/lang/String;

    iput-object v1, p0, Lt42/p;->B:Lt42/r;

    const/4 v9, 0x5

    iput v9, p0, Lt42/p;->D:I

    invoke-static {v8, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v9, v7

    move-object v7, v2

    move-object v2, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v8

    move-object v8, v1

    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    :cond_7
    iput-object v9, p0, Lt42/p;->u:Ljava/lang/Object;

    iput-object v8, p0, Lt42/p;->v:Ljava/lang/Object;

    iput-object v4, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v7, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v5, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v6, p0, Lt42/p;->z:Lkotlin/Unit;

    iput-object v3, p0, Lt42/p;->A:Ljava/lang/String;

    iput-object v3, p0, Lt42/p;->B:Lt42/r;

    const/4 v6, 0x6

    iput v6, p0, Lt42/p;->D:I

    invoke-static {v1, v2, p1, p0}, Lt42/r;->a(Lt42/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v2, v4

    move-object v1, v5

    move-object v4, v8

    move-object v5, v9

    :goto_5
    move-object p1, v5

    move-object v5, v2

    move-object v2, v4

    goto :goto_6

    :cond_9
    iget-object p1, v6, Lt42/r;->i:Lw42/t;

    invoke-virtual {p1}, Lw42/t;->invoke()Ljava/lang/Object;

    move-object v5, v4

    move-object v2, v6

    move-object p1, v7

    :goto_6
    iget-object v4, v2, Lt42/r;->k:Lmd/a;

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v8

    const-string v9, "_"

    invoke-static {v7, v9, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "token_pair"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v9, "target_price"

    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "App Dual Invest Deposit Drawer Viewed"

    invoke-direct {v6, v7, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_a
    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfFailure()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error;

    if-eqz v1, :cond_b

    iget-object v2, v2, Lt42/r;->g:Lol1/c;

    iput-object p1, p0, Lt42/p;->u:Ljava/lang/Object;

    iput-object v1, p0, Lt42/p;->v:Ljava/lang/Object;

    iput-object v3, p0, Lt42/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v3, p0, Lt42/p;->x:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v3, p0, Lt42/p;->y:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object v3, p0, Lt42/p;->z:Lkotlin/Unit;

    const/4 p1, 0x7

    iput p1, p0, Lt42/p;->D:I

    invoke-virtual {v2, v3, p0}, Lol1/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_7
    return-object v0

    :cond_b
    :goto_8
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
        :pswitch_0
    .end packed-switch
.end method
