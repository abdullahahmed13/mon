.class public final Lox1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lox1/j1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lox1/j1;I)V
    .locals 0

    iput p3, p0, Lox1/r0;->a:I

    iput-object p1, p0, Lox1/r0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lox1/r0;->c:Lox1/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lox1/r0;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lox1/a1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lox1/a1;

    iget v3, v2, Lox1/a1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lox1/a1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lox1/a1;

    invoke-direct {v2, v0, v1}, Lox1/a1;-><init>(Lox1/r0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lox1/a1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lox1/a1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v0, Lox1/r0;->c:Lox1/j1;

    iget-object v4, v1, Lox1/j1;->f0:Lpx1/o;

    invoke-virtual {v1}, Lox1/j1;->k1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v10

    iget-object v6, v1, Lox1/j1;->r1:Lcg3/l;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v11

    invoke-virtual {v1}, Lox1/j1;->m1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    new-instance v13, Lox1/m0;

    const/4 v6, 0x2

    invoke-direct {v13, v1, v6}, Lox1/m0;-><init>(Lox1/j1;I)V

    iget-object v6, v1, Lox1/j1;->W1:Lip0/g;

    iget-object v6, v6, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Lox1/m0;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lox1/m0;-><init>(Lox1/j1;I)V

    new-instance v8, Lae0/d;

    const/16 v9, 0x1b

    invoke-direct {v8, v1, v9}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v6

    new-instance v6, Lpx1/j;

    move-object/from16 v20, v7

    iget-object v7, v1, Lox1/j1;->R1:Las0/w0;

    move-object/from16 v21, v8

    iget-object v8, v1, Lox1/j1;->X1:Lpx1/n;

    iget-object v9, v1, Lox1/j1;->a2:Lkotlinx/coroutines/flow/i3;

    iget-object v14, v1, Lox1/j1;->U1:Lz53/c;

    iget-object v15, v1, Lox1/j1;->T1:Lkotlinx/coroutines/flow/i3;

    iget-object v4, v1, Lox1/j1;->V1:Lfh3/c;

    iget-object v5, v1, Lox1/j1;->y1:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v1, Lox1/j1;->t1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v22}, Lpx1/j;-><init>(Las0/w0;Lpx1/n;Lkotlinx/coroutines/flow/i3;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/MutableStateFlow;Lox1/m0;Lz53/c;Lkotlinx/coroutines/flow/i3;ZLfh3/c;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/e4;Lox1/m0;Lae0/d;Lkotlinx/coroutines/flow/e4;)V

    const/4 v1, 0x1

    iput v1, v2, Lox1/a1;->v:I

    iget-object v1, v0, Lox1/r0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lox1/v0;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lox1/v0;

    iget v3, v2, Lox1/v0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_4

    sub-int/2addr v3, v4

    iput v3, v2, Lox1/v0;->v:I

    goto :goto_3

    :cond_4
    new-instance v2, Lox1/v0;

    invoke-direct {v2, v0, v1}, Lox1/v0;-><init>(Lox1/r0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v1, v2, Lox1/v0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lox1/v0;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_6

    if-ne v4, v6, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v4, v2, Lox1/v0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getDisclosureCopyKey()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lco/mona/android/core/ui/StringResource$StringKey;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-direct {v4, v1, v8, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v1, v0, Lox1/r0;->c:Lox1/j1;

    invoke-virtual {v1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v4, v0, Lox1/r0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Lox1/v0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v2, Lox1/v0;->v:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    iput-object v5, v2, Lox1/v0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Lox1/v0;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_1
    instance-of v2, v1, Lox1/q0;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lox1/q0;

    iget v3, v2, Lox1/q0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_b

    sub-int/2addr v3, v4

    iput v3, v2, Lox1/q0;->v:I

    goto :goto_7

    :cond_b
    new-instance v2, Lox1/q0;

    invoke-direct {v2, v0, v1}, Lox1/q0;-><init>(Lox1/r0;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v1, v2, Lox1/q0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lox1/q0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    if-ne v4, v5, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Lco/mona/android/features/staking/stake/data/model/uio/IraTaxDisclaimerDialogUiState;

    new-instance v6, Lox1/m0;

    iget-object v7, v0, Lox1/r0;->c:Lox1/j1;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lox1/m0;-><init>(Lox1/j1;I)V

    new-instance v8, Lox1/m0;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9}, Lox1/m0;-><init>(Lox1/j1;I)V

    invoke-direct {v4, v1, v6, v8}, Lco/mona/android/features/staking/stake/data/model/uio/IraTaxDisclaimerDialogUiState;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput v5, v2, Lox1/q0;->v:I

    iget-object v1, v0, Lox1/r0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
