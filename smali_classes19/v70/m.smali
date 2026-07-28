.class public final Lv70/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lv70/x;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V
    .locals 0

    iput p3, p0, Lv70/m;->u:I

    iput-object p2, p0, Lv70/m;->y:Lv70/x;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv70/m;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv70/m;

    iget-object v1, p0, Lv70/m;->y:Lv70/x;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v1, v2}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    iput-object p1, v0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lv70/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lv70/m;

    iget-object v1, p0, Lv70/m;->y:Lv70/x;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    iput-object p1, v0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lv70/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lv70/m;

    iget-object v1, p0, Lv70/m;->y:Lv70/x;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    iput-object p1, v0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lv70/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lv70/m;

    iget-object v1, p0, Lv70/m;->y:Lv70/x;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    iput-object p1, v0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lv70/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Lv70/m;

    iget-object v1, p0, Lv70/m;->y:Lv70/x;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lv70/m;-><init>(Lkotlin/coroutines/Continuation;Lv70/x;I)V

    iput-object p1, v0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lv70/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lv70/m;->y:Lv70/x;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget v6, p0, Lv70/m;->u:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv70/m;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lv70/m;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    sget-object v4, Lv70/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v5, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v3, Lv70/x;->s1:Lkotlinx/coroutines/flow/Flow;

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object v1, v3, Lv70/x;->r1:Lkotlinx/coroutines/flow/Flow;

    :goto_0
    iput v5, p0, Lv70/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lv70/m;->v:I

    if-eqz v2, :cond_6

    if-ne v2, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lv70/m;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v3, Lv70/x;->p1:Lkotlinx/coroutines/flow/i3;

    iget-object v4, v3, Lv70/x;->c0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;

    invoke-virtual {v4, v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v12, Lv70/v;

    invoke-direct {v12, v3, v1}, Lv70/v;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    iget-object v8, v3, Lv70/x;->k0:Lkotlinx/coroutines/flow/Flow;

    iget-object v9, v3, Lv70/x;->l0:Lkotlinx/coroutines/flow/e4;

    iget-object v10, v3, Lv70/x;->b1:Lkotlinx/coroutines/flow/e4;

    iget-object v11, v3, Lv70/x;->i0:Lkotlinx/coroutines/flow/l3;

    invoke-static/range {v6 .. v12}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput v5, p0, Lv70/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_1
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, p0, Lv70/m;->v:I

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Lv70/m;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v3, Lv70/x;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Crypto:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    if-ne v8, v9, :cond_a

    iget-object v8, v3, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v8, v7, v0, v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, v3, Lv70/x;->b0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    invoke-virtual {v1, v4, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;->invoke(Ljava/lang/String;Ljava/math/BigDecimal;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lry0/s0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_5

    :cond_a
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iput v5, p0, Lv70/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_2
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, p0, Lv70/m;->v:I

    if-eqz v7, :cond_d

    if-ne v7, v5, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Lv70/m;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v3, Lv70/x;->c0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;

    invoke-virtual {v7, v4}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWithdrawalBalanceStoryUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v7, Lv70/u;

    invoke-direct {v7, v3, v1}, Lv70/u;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lv70/m;->v:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v3, v3, Lv70/x;->i0:Lkotlinx/coroutines/flow/l3;

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object v4, v2, v0

    aput-object v3, v2, v5

    sget-object v0, Lkotlinx/coroutines/flow/k3;->a:Lkotlinx/coroutines/flow/k3;

    new-instance v3, Lkotlinx/coroutines/flow/g3;

    invoke-direct {v3, v7, v1}, Lkotlinx/coroutines/flow/g3;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, v3, p1, v2}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_e

    goto :goto_8

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p1, v6, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv70/m;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lv70/m;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    sget-object v4, Lv70/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v5, :cond_14

    if-ne v1, v2, :cond_13

    iget-object v1, v3, Lv70/x;->n1:Lkotlinx/coroutines/flow/Flow;

    goto :goto_c

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    iget-object v1, v3, Lv70/x;->o1:Lkotlinx/coroutines/flow/Flow;

    :goto_c
    iput v5, p0, Lv70/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
