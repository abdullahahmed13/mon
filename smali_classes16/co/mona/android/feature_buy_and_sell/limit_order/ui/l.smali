.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lhr0/f;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->l:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lzr0/g;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->k:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lwp0/z;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;->v:I

    goto :goto_c

    :cond_10
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;->v:I

    goto :goto_f

    :cond_14
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_15

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/r0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;->v:I

    goto :goto_12

    :cond_18
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_19

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;->v:I

    goto :goto_15

    :cond_1c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_1d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1f

    goto :goto_17

    :cond_1f
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_20

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;->v:I

    goto :goto_18

    :cond_20
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_21

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lcy0/a;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_23

    goto :goto_1a

    :cond_23
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_24

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;->v:I

    goto :goto_1b

    :cond_24
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-ne v2, v3, :cond_25

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/n0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_27

    goto :goto_1d

    :cond_27
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_28

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;->v:I

    goto :goto_1e

    :cond_28
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2b

    goto :goto_20

    :cond_2b
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;->v:I

    goto :goto_21

    :cond_2c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2f

    goto :goto_23

    :cond_2f
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_30

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;->v:I

    goto :goto_24

    :cond_30
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_31

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    goto :goto_26

    :cond_33
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_34

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;->v:I

    goto :goto_27

    :cond_34
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_35

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_37

    goto :goto_29

    :cond_37
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_38

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;->v:I

    goto :goto_2a

    :cond_38
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_39

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/i0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3b

    goto :goto_2c

    :cond_3b
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;->v:I

    goto :goto_2d

    :cond_3c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_3d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour()Z

    move-result p1

    if-eqz p1, :cond_3f

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;

    goto :goto_2e

    :cond_3f
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    :goto_2e
    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_40

    goto :goto_30

    :cond_40
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_41

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;->v:I

    goto :goto_31

    :cond_41
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v3, :cond_42

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lop0/z;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_44

    goto :goto_33

    :cond_44
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_45

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;->v:I

    goto :goto_34

    :cond_45
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v3, :cond_46

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_48

    goto :goto_36

    :cond_48
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;

    if-eqz v0, :cond_49

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_49

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;->v:I

    goto :goto_37

    :cond_49
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    if-ne v2, v3, :cond_4a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4c

    goto :goto_39

    :cond_4c
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4d

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;->v:I

    goto :goto_3a

    :cond_4d
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4f

    if-ne v2, v3, :cond_4e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result p1

    if-ne p1, v3, :cond_50

    move p2, v3

    :cond_50
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_51

    goto :goto_3c

    :cond_51
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;

    if-eqz v0, :cond_52

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_52

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;->v:I

    goto :goto_3d

    :cond_52
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_54

    if-ne v2, v3, :cond_53

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz p1, :cond_55

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_3e

    :cond_55
    const/4 p1, 0x0

    :goto_3e
    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_56

    goto :goto_40

    :cond_56
    :goto_3f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;

    if-eqz v0, :cond_57

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_57

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;->v:I

    goto :goto_41

    :cond_57
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v3, :cond_58

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_42

    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/w;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5a

    goto :goto_43

    :cond_5a
    :goto_42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5b

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;->v:I

    goto :goto_44

    :cond_5b
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5d

    if-ne v2, v3, :cond_5c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lds0/a;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/v;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    goto :goto_46

    :cond_5e
    :goto_45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5f

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;->v:I

    goto :goto_47

    :cond_5f
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_61

    if-ne v2, v3, :cond_60

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result p1

    if-ne p1, v3, :cond_62

    move p2, v3

    :cond_62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/u;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_49

    :cond_63
    :goto_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_64

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;->v:I

    goto :goto_4a

    :cond_64
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    if-ne v2, v3, :cond_65

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/t;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_67

    goto :goto_4c

    :cond_67
    :goto_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v1

    :pswitch_18
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;

    if-eqz v0, :cond_68

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_68

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;->v:I

    goto :goto_4d

    :cond_68
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6a

    if-ne v2, v3, :cond_69

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lds0/a;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/s;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6b

    goto :goto_4f

    :cond_6b
    :goto_4e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;

    if-eqz v0, :cond_6c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;->v:I

    goto :goto_50

    :cond_6c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6e

    if-ne v2, v3, :cond_6d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_6d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_6f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result p1

    if-ne p1, v3, :cond_6f

    move p2, v3

    :cond_6f
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/q;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_70

    goto :goto_52

    :cond_70
    :goto_51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;

    if-eqz v0, :cond_71

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_71

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;->v:I

    goto :goto_53

    :cond_71
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_73

    if-ne v2, v3, :cond_72

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_54

    :cond_72
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->m:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lqs0/a;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/p;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_74

    goto :goto_55

    :cond_74
    :goto_54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;

    if-eqz v0, :cond_75

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_75

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;->v:I

    goto :goto_56

    :cond_75
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_77

    if-ne v2, v3, :cond_76

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_76
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_77
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/model/TradePaymentCardMethodSelectionAction;

    sget-object p1, Lyr0/c;->a:Lyr0/c;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/m;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_78

    goto :goto_58

    :cond_78
    :goto_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;

    if-eqz v0, :cond_79

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_79

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;->v:I

    goto :goto_59

    :cond_79
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7b

    if-ne v2, v3, :cond_7a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_7a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/model/TradePaymentCardMethodSelectionAction;

    if-eqz p2, :cond_7c

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/k;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7c

    goto :goto_5b

    :cond_7c
    :goto_5a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
