.class public final Lf62/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

.field public v:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

.field public w:I

.field public final synthetic x:Lf62/s0;


# direct methods
.method public constructor <init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf62/i0;->x:Lf62/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lf62/i0;

    iget-object v0, p0, Lf62/i0;->x:Lf62/s0;

    invoke-direct {p1, v0, p2}, Lf62/i0;-><init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf62/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf62/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf62/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf62/i0;->w:I

    iget-object v2, p0, Lf62/i0;->x:Lf62/s0;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v1, p0, Lf62/i0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object v4, p0, Lf62/i0;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, Lf62/i0;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Lf62/i0;->w:I

    iget-object p1, v2, Lf62/s0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    sget v1, Lf62/s0;->B1:I

    iget-object v1, v2, Lf62/s0;->u1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p1, p0, Lf62/i0;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    const/4 v4, 0x2

    iput v4, p0, Lf62/i0;->w:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v4, p1

    move-object p1, v1

    :goto_1
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object p1, v2, Lf62/s0;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, p0, Lf62/i0;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object v1, p0, Lf62/i0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    const/4 v5, 0x3

    iput v5, p0, Lf62/i0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_2
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getAutoRenewOrders()Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;->getTotalCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gt p1, v3, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v5

    :goto_3
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getParentId()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v6

    :goto_4
    if-nez v7, :cond_5

    move v7, v3

    goto :goto_5

    :cond_5
    move v7, v5

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v5

    :goto_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object v8, v6

    :goto_7
    sget-object v9, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->OPENED:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    if-eq v8, v9, :cond_a

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v4

    goto :goto_8

    :cond_8
    move-object v4, v6

    :goto_8
    sget-object v8, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->PENDING:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    if-ne v4, v8, :cond_9

    goto :goto_9

    :cond_9
    move v3, v5

    :cond_a
    :goto_9
    iget-object v2, v2, Lf62/s0;->p1:Laf3/n;

    if-eqz p1, :cond_b

    if-eqz v7, :cond_b

    if-nez v1, :cond_b

    if-eqz v3, :cond_b

    sget p1, Lf62/s0;->B1:I

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToPortfolio;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToPortfolio;

    iput-object v6, p0, Lf62/i0;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object v6, p0, Lf62/i0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    const/4 v2, 0x4

    iput v2, p0, Lf62/i0;->w:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_a

    :cond_b
    if-eqz v7, :cond_c

    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    sget p1, Lf62/s0;->B1:I

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAllAutoRenew;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAllAutoRenew;

    iput-object v6, p0, Lf62/i0;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object v6, p0, Lf62/i0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    const/4 v2, 0x5

    iput v2, p0, Lf62/i0;->w:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_a

    :cond_c
    sget p1, Lf62/s0;->B1:I

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAutoRenewChain;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAutoRenewChain;

    iput-object v6, p0, Lf62/i0;->u:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object v6, p0, Lf62/i0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    const/4 v2, 0x6

    iput v2, p0, Lf62/i0;->w:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_a
    return-object v0

    :cond_d
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
