.class public final Lv72/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lv72/w0;


# direct methods
.method public constructor <init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv72/q0;->y:Lv72/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv72/q0;

    iget-object v1, p0, Lv72/q0;->y:Lv72/w0;

    invoke-direct {v0, v1, p2}, Lv72/q0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv72/q0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv72/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv72/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv72/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lv72/q0;->w:I

    const/4 v10, 0x0

    iget-object v11, v0, Lv72/q0;->y:Lv72/w0;

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v1, v0, Lv72/q0;->v:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v9, v0, Lv72/q0;->v:Z

    iget-object v12, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_7

    :pswitch_5
    iget-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v9, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v12, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_5

    :pswitch_7
    iget-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v9, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v12, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_3

    :pswitch_9
    iget-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    iget-object v9, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v12, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_1

    :pswitch_b
    iget-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, v11, Lv72/w0;->z1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput v6, v0, Lv72/q0;->w:I

    invoke-interface {v12, v13, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    goto/16 :goto_b

    :cond_0
    :goto_0
    iget-object v12, v11, Lv72/w0;->Q1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-object v12, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, v0, Lv72/q0;->w:I

    iget-object v13, v11, Lv72/w0;->k0:Ll12/a;

    iget-object v13, v13, Ll12/a;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v14, Loe/r4;->DEFI_STAKING:Loe/r4;

    invoke-interface {v13, v14, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object/from16 v20, v12

    move-object v12, v9

    move-object/from16 v9, v20

    :goto_1
    iput-object v12, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-object v10, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v7, v0, Lv72/q0;->w:I

    invoke-interface {v9, v13, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_2

    goto/16 :goto_b

    :cond_2
    move-object v9, v12

    :goto_2
    iget-object v12, v11, Lv72/w0;->R1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-object v12, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v4, v0, Lv72/q0;->w:I

    iget-object v13, v11, Lv72/w0;->k0:Ll12/a;

    iget-object v13, v13, Ll12/a;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v14, Loe/r4;->DUAL_INVEST:Loe/r4;

    invoke-interface {v13, v14, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object/from16 v20, v12

    move-object v12, v9

    move-object/from16 v9, v20

    :goto_3
    iput-object v12, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-object v10, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v3, v0, Lv72/q0;->w:I

    invoke-interface {v9, v13, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v9, v12

    :goto_4
    iget-object v12, v11, Lv72/w0;->S1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-object v12, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v2, v0, Lv72/q0;->w:I

    iget-object v13, v11, Lv72/w0;->k0:Ll12/a;

    invoke-virtual {v13, v0}, Ll12/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object/from16 v20, v12

    move-object v12, v9

    move-object/from16 v9, v20

    :goto_5
    iput-object v12, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-object v10, v0, Lv72/q0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v1, v0, Lv72/q0;->w:I

    invoke-interface {v9, v13, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v9, v12

    :goto_6
    iget-object v12, v11, Lv72/w0;->k0:Ll12/a;

    iput-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    const/16 v13, 0x8

    iput v13, v0, Lv72/q0;->w:I

    iget-object v12, v12, Ll12/a;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v13, Loe/r4;->YIELD_MAXIMISER:Loe/r4;

    invoke-interface {v12, v13, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_7
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v14, v11, Lv72/w0;->T1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-boolean v13, v0, Lv72/q0;->v:Z

    const/16 v15, 0x9

    iput v15, v0, Lv72/q0;->w:I

    invoke-interface {v14, v12, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v12, v9

    move v9, v13

    :goto_8
    new-instance v13, Lv72/j0;

    invoke-direct {v13, v11, v10}, Lv72/j0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v10, v13, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v13

    new-instance v14, Lv72/k0;

    invoke-direct {v14, v11, v10}, Lv72/k0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v10, v14, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v14

    new-instance v15, Lv72/l0;

    invoke-direct {v15, v11, v10}, Lv72/l0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v10, v15, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v15

    move/from16 v16, v2

    new-instance v2, Lv72/m0;

    invoke-direct {v2, v11, v10}, Lv72/m0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v10, v2, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    move/from16 v17, v3

    new-instance v3, Lv72/n0;

    invoke-direct {v3, v11, v10}, Lv72/n0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v10, v3, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v3

    move/from16 v18, v4

    new-instance v4, Lv72/o0;

    invoke-direct {v4, v11, v9, v10}, Lv72/o0;-><init>(Lv72/w0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v10, v4, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    move/from16 v19, v5

    new-instance v5, Lv72/p0;

    invoke-direct {v5, v11, v10}, Lv72/p0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10, v10, v5, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v5

    new-array v1, v1, [Lag3/i0;

    const/4 v12, 0x0

    aput-object v13, v1, v12

    aput-object v14, v1, v6

    aput-object v15, v1, v19

    aput-object v2, v1, v7

    aput-object v3, v1, v18

    aput-object v4, v1, v17

    aput-object v5, v1, v16

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v10, v0, Lv72/q0;->x:Ljava/lang/Object;

    iput-boolean v9, v0, Lv72/q0;->v:Z

    const/16 v2, 0xa

    iput v2, v0, Lv72/q0;->w:I

    invoke-static {v1, v0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    goto :goto_b

    :cond_9
    move v1, v9

    :goto_9
    const/16 v2, 0xb

    iput v2, v0, Lv72/q0;->w:I

    invoke-static {v11, v1, v0}, Lv72/w0;->F(Lv72/w0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    goto :goto_b

    :cond_a
    :goto_a
    iget-object v1, v11, Lv72/w0;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v3, 0xc

    iput v3, v0, Lv72/q0;->w:I

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    :goto_b
    return-object v8

    :cond_b
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
