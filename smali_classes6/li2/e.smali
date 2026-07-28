.class public final Lli2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lli2/e;->u:I

    iput-object p2, p0, Lli2/e;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lli2/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    move-object v6, v2

    aget-object v2, v4, v3

    const/4 v7, 0x2

    aget-object v7, v4, v7

    const/4 v8, 0x3

    aget-object v8, v4, v8

    const/4 v9, 0x4

    aget-object v9, v4, v9

    const/4 v10, 0x5

    aget-object v10, v4, v10

    const/4 v11, 0x6

    aget-object v11, v4, v11

    const/4 v12, 0x7

    aget-object v12, v4, v12

    const/16 v13, 0x8

    aget-object v13, v4, v13

    const/16 v14, 0x9

    aget-object v14, v4, v14

    const/16 v15, 0xa

    aget-object v15, v4, v15

    const/16 v16, 0xb

    aget-object v16, v4, v16

    const/16 v17, 0xc

    aget-object v17, v4, v17

    const/16 v18, 0xd

    aget-object v18, v4, v18

    const/16 v19, 0xe

    aget-object v19, v4, v19

    const/16 v20, 0xf

    aget-object v20, v4, v20

    const/16 v21, 0x10

    aget-object v21, v4, v21

    const/16 v22, 0x11

    aget-object v22, v4, v22

    const/16 v23, 0x12

    aget-object v23, v4, v23

    const/16 v24, 0x13

    aget-object v24, v4, v24

    const/16 v25, 0x14

    aget-object v25, v4, v25

    const/16 v26, 0x15

    aget-object v4, v4, v26

    move-object/from16 v27, v23

    move-object/from16 v23, v0

    move v0, v3

    move-object v3, v7

    move-object v7, v11

    move-object v11, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v27

    move-object/from16 v27, v6

    move-object v6, v10

    move-object v10, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v4

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v25

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    iget-object v3, v2, Lli2/e;->y:Ljava/lang/Object;

    check-cast v3, Ldy/s1;

    invoke-virtual {v3, v1}, Ldy/s1;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput v0, v2, Lli2/e;->v:I

    move-object/from16 v6, v27

    invoke-interface {v6, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lli2/e;->v:I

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

    iget-object p1, p0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v3, Lol0/u;

    iget-object v4, v3, Lol0/u;->k0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v5, v3, Lol0/u;->A0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, v3, Lol0/u;->b1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v7, La2/j;

    new-instance v8, Lol0/r;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9}, Lol0/r;-><init>(Lol0/u;I)V

    new-instance v9, Lol0/r;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v10}, Lol0/r;-><init>(Lol0/u;I)V

    new-instance v10, Lol0/t;

    const/4 v11, 0x0

    invoke-direct {v10, v3, v1, v11}, Lol0/t;-><init>(Lol0/u;Ljava/lang/String;I)V

    new-instance v11, Lol0/t;

    const/4 v12, 0x1

    invoke-direct {v11, v3, v1, v12}, Lol0/t;-><init>(Lol0/u;Ljava/lang/String;I)V

    iget-object v1, v3, Lol0/u;->n1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lol0/u;->h0:Lae/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, La2/j;->a:Ljava/lang/Object;

    iput-object v5, v7, La2/j;->b:Ljava/lang/Object;

    iput-object v6, v7, La2/j;->c:Ljava/lang/Object;

    iput-object v8, v7, La2/j;->d:Ljava/lang/Object;

    iput-object v9, v7, La2/j;->e:Ljava/lang/Object;

    iput-object v10, v7, La2/j;->f:Ljava/lang/Object;

    iput-object v11, v7, La2/j;->g:Ljava/lang/Object;

    iput-object v3, v7, La2/j;->h:Ljava/lang/Object;

    new-instance v3, Lql0/b;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v8}, Lql0/b;-><init>(La2/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v1, v6, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    iput-object v1, v7, La2/j;->i:Ljava/lang/Object;

    iput v2, p0, Lli2/e;->v:I

    iget-object v1, v7, La2/j;->i:Ljava/lang/Object;

    check-cast v1, Lkn/l4;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lli2/e;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    new-instance v3, Lop0/h;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    iget-object v5, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v4, v5, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lli2/e;->v:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Ljr0/k0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Ljr0/k0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;I)V

    invoke-virtual {v4, v2, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lli2/e;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v3, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v3, Lop0/x;

    iget-object v3, v3, Lop0/x;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Ljq0/w;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v3, Lfl/h;

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v2, p0, Lli2/e;->v:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Ljr0/k0;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v1, v4}, Ljr0/k0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;I)V

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lli2/e;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lox1/j1;

    const/16 v2, 0x1d

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lop0/x;

    const/16 v2, 0x1c

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x1b

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Loo2/b;

    const/16 v2, 0x1a

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lon0/l;

    const/16 v2, 0x19

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lol0/u;

    const/16 v2, 0x18

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Ldy/s1;

    const/16 v2, 0x17

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;

    const/16 v2, 0x16

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k0;

    const/16 v2, 0x15

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h1;

    const/16 v2, 0x14

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lty0/f0;

    const/16 v2, 0x13

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Loi2/l;

    const/16 v2, 0x12

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Loi2/c;

    const/16 v2, 0x11

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lo70/g;

    const/16 v2, 0x10

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lnw0/o;

    const/16 v2, 0xf

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    const/16 v2, 0xe

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lnt0/d;

    const/16 v2, 0xd

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lnm0/b;

    const/16 v2, 0xc

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lnl/c;

    const/16 v2, 0xb

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lni2/e1;

    const/16 v2, 0xa

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lng1/k;

    const/16 v2, 0x9

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lmz1/h;

    const/16 v2, 0x8

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lmt0/h;

    const/4 v2, 0x7

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lmk1/h;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lmd2/r;

    const/4 v2, 0x5

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Llz1/m;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Llz1/i;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Llm1/h;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Llk1/h;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lli2/e;

    iget-object v1, p0, Lli2/e;->y:Ljava/lang/Object;

    check-cast v1, Lli2/g;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lli2/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lli2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/16 v11, 0xb

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/16 v14, 0xa

    const/4 v15, 0x3

    const/16 v16, 0x11

    const/16 v17, 0x10

    const/16 v2, 0xf

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/16 v20, 0xe

    iget-object v4, v0, Lli2/e;->y:Ljava/lang/Object;

    const/16 v21, 0xd

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v22, 0xc

    const/4 v6, 0x1

    const/16 v23, 0x9

    iget v7, v0, Lli2/e;->u:I

    packed-switch v7, :pswitch_data_0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lli2/e;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_2
    move-object v9, v3

    :goto_0
    if-nez v9, :cond_3

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v3, Lfl/h;

    invoke-direct {v3, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_4
    check-cast v9, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getArgs()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_7

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_6
    move-object v12, v3

    :goto_2
    check-cast v12, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;->getValue()Ljava/util/List;

    move-result-object v11

    goto :goto_3

    :cond_7
    move-object v11, v3

    :goto_3
    if-nez v11, :cond_8

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v12

    move-object v14, v4

    check-cast v14, Lox1/j1;

    iget-object v14, v14, Lox1/j1;->g1:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v14, v12}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    new-instance v14, Llw0/q;

    invoke-direct {v14, v12, v13}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v12, Lm12/b;

    invoke-direct {v12, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v14, v12}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Lkn/l4;

    const/16 v14, 0x13

    invoke-direct {v12, v15, v11, v14}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lf42/u;

    invoke-direct {v11, v12, v10, v1}, Lf42/u;-><init>(Lkn/l4;Lco/mona/android/features/staking/domain/data/response/StakingToolTip;I)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lkw0/i;

    invoke-direct {v3, v2, v1}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    :goto_4
    iput v6, v0, Lli2/e;->v:I

    invoke-static {v5, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lli2/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lli2/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lli2/e;->v:I

    if-eqz v2, :cond_c

    if-ne v2, v6, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    check-cast v4, Loo2/b;

    iget-object v4, v4, Loo2/b;->a:Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;

    sget-object v5, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;->Deposit:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;->createRoundedMessageList(Lco/mona/android/core/data/model/db/Network;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v0, Lli2/e;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lli2/e;->v:I

    if-eqz v2, :cond_f

    if-ne v2, v6, :cond_e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    check-cast v4, Lon0/l;

    iget-object v3, v4, Lon0/l;->s1:Ljt0/k;

    invoke-static {v3, v6}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    iput v6, v0, Lli2/e;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lli2/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lli2/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    const/16 v24, 0x8

    iget v8, v0, Lli2/e;->v:I

    if-eqz v8, :cond_13

    if-eq v8, v6, :cond_12

    if-ne v8, v1, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget-object v2, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    const/16 v18, 0x0

    aget-object v18, v8, v18

    aget-object v25, v8, v6

    aget-object v26, v8, v1

    aget-object v15, v8, v15

    aget-object v12, v8, v12

    aget-object v10, v8, v10

    aget-object v13, v8, v13

    aget-object v9, v8, v9

    aget-object v24, v8, v24

    aget-object v23, v8, v23

    aget-object v14, v8, v14

    aget-object v11, v8, v11

    aget-object v22, v8, v22

    aget-object v21, v8, v21

    aget-object v20, v8, v20

    aget-object v2, v8, v2

    aget-object v17, v8, v17

    aget-object v16, v8, v16

    const/16 v27, 0x12

    aget-object v27, v8, v27

    const/16 v19, 0x13

    aget-object v19, v8, v19

    const/16 v28, 0x14

    aget-object v8, v8, v28

    iput-object v5, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Lli2/e;->v:I

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;

    move-object/from16 v6, v18

    check-cast v6, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    move-object/from16 v1, v25

    check-cast v1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v26, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v12, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodMenuUiState;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    move-object/from16 v3, v24

    check-cast v3, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    move-object/from16 p1, v2

    move-object/from16 v2, v23

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState;

    check-cast v14, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

    move-object/from16 v18, v5

    move-object/from16 v5, v22

    check-cast v5, Lzh/a;

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v26, v7

    move-object/from16 v7, v20

    check-cast v7, Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v20, v7

    move-object/from16 v7, p1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/tracker/data/model/uio/TradeDrawerPageViewUiState;

    check-cast v17, Ljava/lang/Boolean;

    move-object/from16 p1, v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v16, v7

    move-object/from16 v7, v27

    check-cast v7, Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    move-object/from16 v19, v7

    move-object/from16 v7, v22

    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    move-object/from16 v22, v7

    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;

    iget-object v4, v4, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->O:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-direct {v7, v4, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->u:Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    iput-object v1, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iput-boolean v15, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->w:Z

    iput-object v12, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->x:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;

    iput-object v10, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->y:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodMenuUiState;

    iput-object v13, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->z:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;

    iput-object v9, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->A:Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    iput-object v3, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->B:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    iput-object v2, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->C:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState;

    iput-object v14, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->D:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object v11, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->E:Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

    iput-object v5, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->F:Lzh/a;

    iput-object v8, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->G:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v1, v20

    iput-object v1, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->H:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v2, p1

    iput-object v2, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->I:Lco/mona/android/feature_buy_and_sell/drawer2/tracker/data/model/uio/TradeDrawerPageViewUiState;

    move/from16 v1, v17

    iput-boolean v1, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->J:Z

    move-object/from16 v1, v16

    iput-object v1, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->K:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v1, v21

    iput-object v1, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->L:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v1, v19

    iput-object v1, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->M:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    move-object/from16 v8, v22

    iput-object v8, v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->N:Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v26

    if-ne v1, v2, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v3, v18

    const/4 v7, 0x0

    :goto_b
    iput-object v7, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v4, 0x2

    iput v4, v0, Lli2/e;->v:I

    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    :goto_c
    move-object v7, v2

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_7
    move-object v7, v3

    const/16 v24, 0x8

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lli2/e;->v:I

    if-eqz v3, :cond_18

    if-eq v3, v6, :cond_17

    const/4 v4, 0x2

    if-ne v3, v4, :cond_16

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_11

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    iget-object v2, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v4, v7

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lli2/e;->x:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    const/16 v18, 0x0

    aget-object v8, v5, v18

    aget-object v18, v5, v6

    move-object/from16 v25, v4

    const/16 v28, 0x2

    aget-object v4, v5, v28

    move-object/from16 v26, v5

    aget-object v5, v26, v15

    aget-object v12, v26, v12

    move-object v15, v7

    aget-object v7, v26, v10

    move v10, v2

    move-object v2, v8

    aget-object v8, v26, v13

    aget-object v9, v26, v9

    move v13, v10

    aget-object v10, v26, v24

    move/from16 p1, v13

    move v13, v11

    aget-object v11, v26, v23

    move-object/from16 v23, v12

    aget-object v12, v26, v14

    aget-object v13, v26, v13

    aget-object v14, v26, v22

    move-object/from16 v22, v15

    aget-object v15, v26, v21

    move/from16 v27, v16

    aget-object v16, v26, v20

    aget-object v20, v26, p1

    move-object/from16 v21, v18

    aget-object v18, v26, v17

    const/16 v17, 0x13

    aget-object v19, v26, v27

    const/16 v24, 0x12

    aget-object v24, v26, v24

    aget-object v17, v26, v17

    iput-object v3, v0, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Lli2/e;->v:I

    move-object v6, v1

    move-object/from16 v1, v25

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k0;

    move-object/from16 v22, v0

    move-object v0, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v24

    invoke-virtual/range {v1 .. v22}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/k0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v0, :cond_19

    goto :goto_10

    :cond_19
    move-object/from16 v3, v23

    const/4 v4, 0x0

    :goto_f
    iput-object v4, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v7, 0x2

    iput v7, v2, Lli2/e;->v:I

    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    :goto_10
    move-object v1, v0

    goto :goto_12

    :cond_1a
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v1

    :pswitch_8
    move v7, v2

    move-object v2, v0

    move v0, v7

    move v7, v1

    move-object/from16 v25, v4

    move v1, v13

    move/from16 v27, v16

    const/16 v24, 0x8

    move-object v4, v3

    move v13, v11

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v2, Lli2/e;->v:I

    if-eqz v8, :cond_1d

    if-eq v8, v6, :cond_1c

    if-ne v8, v7, :cond_1b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    iget-object v0, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    const/16 v18, 0x0

    aget-object v11, v8, v18

    move-object/from16 v16, v3

    aget-object v3, v8, v6

    move-object/from16 v29, v4

    aget-object v4, v8, v7

    aget-object v15, v8, v15

    aget-object v12, v8, v12

    move/from16 v28, v7

    aget-object v7, v8, v10

    move-object v10, v8

    aget-object v8, v10, v1

    aget-object v9, v10, v9

    move-object v1, v10

    aget-object v10, v1, v24

    move-object/from16 v18, v11

    aget-object v11, v1, v23

    move-object/from16 v19, v12

    aget-object v12, v1, v14

    aget-object v13, v1, v13

    aget-object v14, v1, v22

    move-object/from16 v22, v15

    aget-object v15, v1, v21

    move-object/from16 v21, v16

    aget-object v16, v1, v20

    move/from16 v20, v17

    aget-object v17, v1, v0

    aget-object v0, v1, v20

    aget-object v20, v1, v27

    const/16 v23, 0x12

    aget-object v1, v1, v23

    iput-object v5, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Lli2/e;->v:I

    move-object/from16 v6, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v25

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h1;

    move-object/from16 v30, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v30

    move-object/from16 v30, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v30

    invoke-virtual/range {v1 .. v21}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/h1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v21

    if-ne v1, v0, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v3, v22

    const/4 v4, 0x0

    :goto_13
    iput-object v4, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v7, 0x2

    iput v7, v2, Lli2/e;->v:I

    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    :goto_14
    move-object v3, v0

    goto :goto_16

    :cond_1f
    :goto_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v3

    :pswitch_9
    move v7, v2

    move-object v2, v0

    move v0, v7

    move v7, v1

    move-object/from16 v25, v4

    move v1, v13

    const/16 v24, 0x8

    move-object v4, v3

    move v13, v11

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v2, Lli2/e;->v:I

    if-eqz v8, :cond_22

    if-eq v8, v6, :cond_21

    if-ne v8, v7, :cond_20

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget-object v0, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_17

    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    const/16 v18, 0x0

    aget-object v11, v8, v18

    move-object/from16 v16, v3

    aget-object v3, v8, v6

    move-object/from16 v29, v4

    aget-object v4, v8, v7

    aget-object v15, v8, v15

    aget-object v12, v8, v12

    aget-object v10, v8, v10

    aget-object v1, v8, v1

    aget-object v9, v8, v9

    aget-object v17, v8, v24

    aget-object v18, v8, v23

    aget-object v14, v8, v14

    aget-object v13, v8, v13

    aget-object v19, v8, v22

    aget-object v21, v8, v21

    aget-object v20, v8, v20

    aget-object v0, v8, v0

    iput-object v5, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Lli2/e;->v:I

    move-object v8, v1

    move-object/from16 v1, v25

    check-cast v1, Lty0/f0;

    move-object/from16 v6, v18

    move-object/from16 v18, v2

    move-object v2, v11

    move-object v11, v6

    move-object v7, v10

    move-object v6, v12

    move-object v12, v14

    move-object/from16 v10, v17

    move-object/from16 v14, v19

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object v5, v15

    move-object/from16 v0, v16

    move-object/from16 v16, v20

    move-object/from16 v15, v21

    invoke-virtual/range {v1 .. v18}, Lty0/f0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v18

    if-ne v1, v0, :cond_23

    goto :goto_18

    :cond_23
    move-object/from16 v3, v19

    const/4 v4, 0x0

    :goto_17
    iput-object v4, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v7, 0x2

    iput v7, v2, Lli2/e;->v:I

    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    :goto_18
    move-object v3, v0

    goto :goto_1a

    :cond_24
    :goto_19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v3

    :pswitch_a
    move/from16 v25, v2

    move-object v2, v0

    move/from16 v0, v25

    move-object/from16 v25, v4

    move-object v4, v3

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lli2/e;->v:I

    if-eqz v3, :cond_26

    if-ne v3, v6, :cond_25

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionTitle()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v5

    goto :goto_1b

    :cond_27
    move-object v5, v4

    :goto_1b
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_28

    move-object v4, v7

    :cond_28
    move-object/from16 v7, v25

    check-cast v7, Loi2/l;

    if-eqz v4, :cond_29

    new-instance v0, Loi2/f;

    invoke-direct {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Loi2/l;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v7, Lof2/f;

    invoke-direct {v7, v0, v6}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Loi2/j;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v5, v7}, Loi2/j;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;I)V

    goto :goto_1c

    :cond_29
    iget-object v4, v7, Loi2/l;->a:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Ljq0/w;

    invoke-direct {v5, v4, v0}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move-object v4, v5

    :goto_1c
    iput v6, v2, Lli2/e;->v:I

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    goto :goto_1e

    :cond_2a
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v1

    :pswitch_b
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_2c

    if-ne v1, v6, :cond_2b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    move-object/from16 v4, v25

    check-cast v4, Loi2/c;

    iget-object v4, v4, Loi2/c;->c:Lkotlinx/coroutines/flow/r3;

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v5, Lmt0/d;

    invoke-direct {v5, v1, v3, v6}, Lmt0/d;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/Pair;I)V

    invoke-virtual {v4, v5, v2}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    goto :goto_1f

    :cond_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne v1, v0, :cond_2e

    goto :goto_20

    :cond_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    if-ne v1, v0, :cond_2f

    goto :goto_22

    :cond_2f
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v0

    :pswitch_c
    move-object v2, v0

    move v7, v1

    move-object/from16 v25, v4

    move-object v4, v3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v6, :cond_30

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v5, v25

    check-cast v5, Lo70/g;

    iget-object v8, v5, Lo70/g;->b0:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lo70/f;

    invoke-direct {v9, v3, v4}, Lo70/f;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v3, v5, Lo70/g;->c0:Lkotlinx/coroutines/flow/e4;

    new-array v5, v7, [Lkotlinx/coroutines/flow/Flow;

    const/16 v18, 0x0

    aput-object v8, v5, v18

    aput-object v3, v5, v6

    sget-object v3, Lkotlinx/coroutines/flow/k3;->a:Lkotlinx/coroutines/flow/k3;

    new-instance v6, Lkotlinx/coroutines/flow/g3;

    invoke-direct {v6, v9, v4}, Lkotlinx/coroutines/flow/g3;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v6, v1, v5}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v3, :cond_32

    goto :goto_23

    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v3, :cond_33

    goto :goto_24

    :cond_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-ne v1, v0, :cond_34

    goto :goto_26

    :cond_34
    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v0

    :pswitch_d
    move-object v2, v0

    move-object/from16 v25, v4

    move-object v4, v3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_36

    if-ne v1, v6, :cond_35

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isMainAccount()Z

    move-result v5

    if-eqz v5, :cond_37

    move-object v3, v4

    goto :goto_27

    :cond_37
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_27
    move-object/from16 v4, v25

    check-cast v4, Lnw0/o;

    iget-object v4, v4, Lnw0/o;->c:Lmz0/l;

    check-cast v4, Lmz0/o;

    if-eqz v3, :cond_39

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_38

    goto :goto_28

    :cond_38
    new-instance v5, Ldj0/c;

    iget-object v4, v4, Lmz0/o;->b:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v5, v4, v3, v6}, Ldj0/c;-><init>(Lkotlinx/coroutines/flow/e4;Ljava/lang/String;I)V

    goto :goto_29

    :cond_39
    :goto_28
    iget-object v3, v4, Lmz0/o;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v3}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    :goto_29
    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    goto :goto_2b

    :cond_3a
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v0

    :pswitch_e
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_3c

    if-ne v1, v6, :cond_3b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-object/from16 v4, v25

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getOnBtnClickFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;

    invoke-direct {v5, v1, v3, v15}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    invoke-interface {v4, v5, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    goto :goto_2c

    :cond_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    if-ne v1, v0, :cond_3e

    goto :goto_2d

    :cond_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    if-ne v1, v0, :cond_3f

    goto :goto_2f

    :cond_3f
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v0

    :pswitch_f
    move-object v2, v0

    move v7, v1

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_41

    if-ne v1, v6, :cond_40

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v4, Lnt0/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const v4, 0x7f15486e

    move-object/from16 v5, v25

    check-cast v5, Lnt0/d;

    if-eq v3, v6, :cond_43

    if-eq v3, v7, :cond_42

    const-string v3, ""

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    goto :goto_30

    :cond_42
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    goto :goto_30

    :cond_43
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    :goto_30
    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    goto :goto_32

    :cond_44
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v0

    :pswitch_10
    move-object v2, v0

    move v7, v1

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_46

    if-ne v1, v6, :cond_45

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_33

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lzh/a;

    move-object/from16 v4, v25

    check-cast v4, Lnm0/b;

    iget-object v3, v4, Lnm0/b;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    goto :goto_34

    :cond_47
    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v0

    :pswitch_11
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_49

    if-ne v1, v6, :cond_48

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, v25

    check-cast v4, Lnl/c;

    if-le v3, v6, :cond_4a

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f153e63

    invoke-virtual {v4, v5, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    goto :goto_35

    :cond_4a
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f153e62

    invoke-virtual {v4, v5, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    :goto_35
    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    goto :goto_37

    :cond_4b
    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v0

    :pswitch_12
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_4d

    if-ne v1, v6, :cond_4c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget v4, Lni2/e1;->N:I

    move-object/from16 v4, v25

    check-cast v4, Lni2/e1;

    iget-object v4, v4, Lni2/e1;->D:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Laq0/a0;

    invoke-direct {v5, v3, v6}, Laq0/a0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4e

    goto :goto_39

    :cond_4e
    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v0

    :pswitch_13
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_50

    if-ne v1, v6, :cond_4f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;->getHeader()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_51

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;->getDocument()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v7

    if-eqz v7, :cond_52

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_52

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_52

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_52

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;->getDocument()Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_54

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_53

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_54
    move-object/from16 v3, v25

    check-cast v3, Lng1/k;

    iget-object v3, v3, Lng1/k;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lll1/d;

    const/16 v7, 0x14

    invoke-direct {v5, v4, v7}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    goto :goto_3c

    :cond_55
    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v0

    :pswitch_14
    move-object v2, v0

    move-object/from16 v25, v4

    move-object v4, v3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_57

    if-ne v1, v6, :cond_56

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v5, v25

    check-cast v5, Lmz1/h;

    iget-object v5, v5, Lmz1/h;->b:Llz1/v;

    new-instance v7, Llz1/t;

    invoke-direct {v7, v3, v5, v4}, Llz1/t;-><init>(Ljava/util/List;Llz1/v;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    goto :goto_3e

    :cond_58
    :goto_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v0

    :pswitch_15
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_5a

    if-ne v1, v6, :cond_59

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    move-object/from16 v4, v25

    check-cast v4, Lmt0/h;

    iget-object v5, v4, Lmt0/h;->c:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/r3;->h()V

    iget-object v4, v4, Lmt0/h;->d:Lkotlinx/coroutines/flow/r3;

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v5, Lmt0/d;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v3, v7}, Lmt0/d;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/Pair;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/flow/r3;->m(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    goto :goto_3f

    :cond_5b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    if-ne v1, v0, :cond_5c

    goto :goto_40

    :cond_5c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    if-ne v1, v0, :cond_5d

    goto :goto_42

    :cond_5d
    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v0

    :pswitch_16
    move-object v2, v0

    move-object/from16 v25, v4

    move v13, v11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_5f

    if-ne v1, v6, :cond_5e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_43

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;->getAuthoriseTitleTranslationKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_60

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_60

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v3, :cond_61

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;->getAuthoriseDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_61

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_61
    move-object/from16 v3, v25

    check-cast v3, Lmk1/h;

    iget-object v3, v3, Lmk1/h;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lll1/d;

    invoke-direct {v5, v4, v13}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    goto :goto_44

    :cond_62
    :goto_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v0

    :pswitch_17
    move v7, v2

    move-object v2, v0

    move v0, v7

    move v7, v1

    move-object/from16 v25, v4

    move-object v4, v3

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lli2/e;->v:I

    if-eqz v3, :cond_64

    if-ne v3, v6, :cond_63

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/payid/data/model/domain/PayStringValidationResult;

    sget-object v9, Lmd2/h;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    if-eq v5, v6, :cond_68

    if-eq v5, v7, :cond_67

    if-eq v5, v15, :cond_66

    if-ne v5, v12, :cond_65

    move-object/from16 v0, v25

    check-cast v0, Lmd2/r;

    iget-object v5, v0, Lmd2/r;->d0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v5, v8}, Lco/mona/android/payid/data/repository/PayidRepository;->verifyPayIdForRegister(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-static {v5}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v5

    new-instance v8, Lmd2/q;

    invoke-direct {v8, v7, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v5

    new-instance v7, Lmd2/l;

    invoke-direct {v7, v0, v4, v6}, Lmd2/l;-><init>(Lmd2/r;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v5, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    goto :goto_46

    :cond_65
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_66
    new-instance v5, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    new-instance v8, Ljava/lang/Integer;

    const v9, 0x7f153765

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    invoke-direct {v5, v8, v9, v7, v4}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lfl/h;

    invoke-direct {v4, v5, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_45
    move-object v0, v4

    goto :goto_46

    :cond_67
    new-instance v5, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    new-instance v8, Ljava/lang/Integer;

    const v9, 0x7f153762

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    invoke-direct {v5, v8, v9, v7, v4}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lfl/h;

    invoke-direct {v4, v5, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_45

    :cond_68
    const/4 v9, 0x0

    new-instance v5, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    invoke-direct {v5, v4, v9, v15, v4}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lfl/h;

    invoke-direct {v4, v5, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_45

    :goto_46
    iput v6, v2, Lli2/e;->v:I

    invoke-static {v3, v0, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    goto :goto_48

    :cond_69
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_18
    move-object v2, v0

    move-object/from16 v25, v4

    move-object v4, v3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_6b

    if-ne v1, v6, :cond_6a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v5, v25

    check-cast v5, Llz1/m;

    iget-object v5, v5, Llz1/m;->b:Llz1/v;

    new-instance v7, Llz1/t;

    invoke-direct {v7, v3, v5, v4}, Llz1/t;-><init>(Ljava/util/List;Llz1/v;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    goto :goto_4a

    :cond_6c
    :goto_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v0

    :pswitch_19
    move/from16 v25, v2

    move-object v2, v0

    move/from16 v0, v25

    move-object/from16 v25, v4

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lli2/e;->v:I

    if-eqz v3, :cond_6e

    if-ne v3, v6, :cond_6d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6f

    move-object/from16 v4, v25

    check-cast v4, Llz1/i;

    iget-object v0, v4, Llz1/i;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getCacheCoinTrackCampaigns()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Llw0/q;

    invoke-direct {v4, v0, v15}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_4b

    :cond_6f
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v5, Lfl/h;

    invoke-direct {v5, v4, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v4, v5

    :goto_4b
    iput v6, v2, Lli2/e;->v:I

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    goto :goto_4d

    :cond_70
    :goto_4c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v1

    :pswitch_1a
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_72

    if-ne v1, v6, :cond_71

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_73

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_73

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_73
    if-eqz v3, :cond_79

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getPageContent()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_79

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_74
    :goto_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getRows()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_75
    :goto_4f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_77

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getKey()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_76

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_76
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getValue()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_75

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_77
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_78

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_78
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_74

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_79
    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7a

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7a
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7b

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7b
    move-object/from16 v3, v25

    check-cast v3, Llm1/h;

    iget-object v3, v3, Llm1/h;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lll1/d;

    invoke-direct {v5, v4, v6}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    goto :goto_51

    :cond_7c
    :goto_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v0

    :pswitch_1b
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_7e

    if-ne v1, v6, :cond_7d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_54

    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v5

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_7f

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7f

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7f
    if-eqz v3, :cond_85

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getPageContent()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_85

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_80
    :goto_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_85

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getRows()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_81
    :goto_53
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_83

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getKey()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_82

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_82
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;->getValue()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_81

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_83
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_84

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_84
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_80

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_85
    if-eqz v3, :cond_87

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_86

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_86
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_87

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_87
    move-object/from16 v3, v25

    check-cast v3, Llk1/h;

    iget-object v3, v3, Llk1/h;->g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lik1/e;

    const/16 v7, 0x1c

    invoke-direct {v5, v4, v7}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_88

    goto :goto_55

    :cond_88
    :goto_54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v0

    :pswitch_1c
    move-object v2, v0

    move-object/from16 v25, v4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v2, Lli2/e;->v:I

    if-eqz v1, :cond_8a

    if-ne v1, v6, :cond_89

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lli2/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v2, Lli2/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, v25

    check-cast v4, Lli2/g;

    iget-object v4, v4, Lli2/g;->t:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lli2/d;

    invoke-direct {v5, v3}, Lli2/d;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v2, Lli2/e;->v:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8b

    goto :goto_57

    :cond_8b
    :goto_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v0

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
