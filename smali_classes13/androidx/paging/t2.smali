.class public final Landroidx/paging/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/paging/n4;

.field public final c:Landroidx/paging/i3;

.field public final d:Lak2/b;

.field public final e:Lhq2/b;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lcg3/l;

.field public final h:Landroidx/paging/u2;

.field public final i:Lag3/n1;

.field public final j:Landroidx/paging/z3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/paging/n4;Landroidx/paging/i3;Lak2/b;Landroidx/paging/o4;Laa2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/t2;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/paging/t2;->b:Landroidx/paging/n4;

    iput-object p3, p0, Landroidx/paging/t2;->c:Landroidx/paging/i3;

    iput-object p4, p0, Landroidx/paging/t2;->d:Lak2/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhq2/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lhq2/b;-><init>(I)V

    iput-object p1, p0, Landroidx/paging/t2;->e:Lhq2/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/paging/t2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p4, p4, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/t2;->g:Lcg3/l;

    new-instance p1, Landroidx/paging/u2;

    invoke-direct {p1, p3}, Landroidx/paging/u2;-><init>(Landroidx/paging/i3;)V

    iput-object p1, p0, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/t2;->i:Lag3/n1;

    new-instance p2, Landroidx/paging/p2;

    invoke-direct {p2, p0, p4}, Landroidx/paging/p2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/u;

    invoke-direct {p3, p1, p2, p4}, Landroidx/paging/u;-><init>(Lag3/n1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Landroidx/paging/n0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Landroidx/paging/q2;

    invoke-direct {p2, p0, p4}, Landroidx/paging/q2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Landroidx/paging/t2;->j:Landroidx/paging/z3;

    return-void
.end method

.method public static final a(Landroidx/paging/t2;Landroidx/paging/z3;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/paging/b2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Landroidx/paging/b2;-><init>(Lkotlin/coroutines/Continuation;Landroidx/paging/t2;Landroidx/paging/b1;)V

    new-instance v2, Landroidx/paging/m0;

    invoke-direct {v2, v1, v0, p1}, Landroidx/paging/m0;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v2}, Landroidx/paging/n0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La22/v;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Landroidx/paging/h0;

    invoke-direct {v2, v1, v0, p1}, Landroidx/paging/h0;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    const/4 v1, -0x1

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La22/q0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, La22/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0, p3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroidx/paging/t2;Landroidx/paging/b1;Landroidx/paging/o0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Landroidx/paging/h2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Landroidx/paging/h2;

    iget v5, v4, Landroidx/paging/h2;->H:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/paging/h2;->H:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/paging/h2;

    invoke-direct {v4, v0, v2}, Landroidx/paging/h2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v4, Landroidx/paging/h2;->F:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Landroidx/paging/h2;->H:I

    const/4 v7, 0x0

    const-string v8, "Use doInitialLoad for LoadType == REFRESH"

    const-string v11, "Paging"

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llg3/a;

    iget-object v0, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/u2;

    iget-object v6, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v15, Landroidx/paging/o0;

    iget-object v12, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/b1;

    iget-object v9, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/t2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v2, v9, Landroidx/paging/t2;->e:Lhq2/b;

    iget-object v2, v2, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v2, Lha/i;

    iget-object v2, v2, Lha/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/r5;

    invoke-virtual {v0, v2}, Landroidx/paging/y2;->a(Landroidx/paging/r5;)Landroidx/paging/o4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v7}, Llg3/a;->c(Ljava/lang/Object;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-interface {v1, v7}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llg3/a;

    iget-object v0, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/m4;

    iget-object v6, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/j4;

    iget-object v9, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/o0;

    iget-object v15, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v15, Landroidx/paging/b1;

    iget-object v7, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/t2;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v14

    move-object/from16 v14, v17

    goto/16 :goto_27

    :catchall_1
    move-exception v0

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_28

    :pswitch_2
    iget-object v0, v4, Landroidx/paging/h2;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/y2;

    iget-object v1, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v6, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/m4;

    iget-object v7, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/j4;

    iget-object v9, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/o0;

    iget-object v15, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v15, Landroidx/paging/b1;

    iget-object v10, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/t2;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_22

    :pswitch_3
    iget-object v0, v4, Landroidx/paging/h2;->E:Llg3/c;

    iget-object v1, v4, Landroidx/paging/h2;->D:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/u2;

    iget-object v6, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/b1;

    iget-object v7, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/m4;

    iget-object v9, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/j4;

    iget-object v10, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/o0;

    iget-object v15, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v15, Landroidx/paging/b1;

    iget-object v3, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/t2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v10

    move-object v10, v3

    move-object v3, v7

    move-object v7, v9

    move-object/from16 v9, v17

    goto/16 :goto_21

    :pswitch_4
    iget-object v0, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/y2;

    iget-object v1, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v3, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/o0;

    iget-object v4, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/b1;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_1c

    :catchall_2
    move-exception v0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_1e

    :pswitch_5
    iget-object v0, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    iget-object v1, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/u2;

    iget-object v3, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/m4;

    iget-object v6, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/o0;

    iget-object v7, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/b1;

    iget-object v8, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/t2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    move-object v12, v6

    move-object v4, v7

    goto/16 :goto_1b

    :pswitch_6
    iget-object v0, v4, Landroidx/paging/h2;->D:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    iget-object v1, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/u2;

    iget-object v3, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/m4;

    iget-object v6, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/j4;

    iget-object v7, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/o0;

    iget-object v13, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v13, Landroidx/paging/b1;

    iget-object v14, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/t2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_16

    :pswitch_7
    iget-object v0, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/j4;

    iget-object v1, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/o0;

    iget-object v9, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/b1;

    iget-object v10, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/t2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v0

    move-object v0, v9

    move-object v9, v10

    move-object v10, v12

    move-object v13, v3

    move-object v12, v7

    move-object v7, v1

    goto/16 :goto_12

    :pswitch_8
    iget-object v0, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iget-object v3, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    iget-object v6, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/o0;

    iget-object v10, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/b1;

    iget-object v12, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/t2;

    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_2a

    :pswitch_9
    iget-object v0, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v3, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/u2;

    iget-object v6, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/o0;

    iget-object v10, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/b1;

    iget-object v12, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/t2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    iget-object v1, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/u2;

    iget-object v3, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/o0;

    iget-object v7, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/b1;

    iget-object v9, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/t2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v0

    move-object v0, v9

    goto :goto_4

    :pswitch_b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    if-eq v1, v2, :cond_29

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v0, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v6, v2, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v0, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v1, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v4, Landroidx/paging/h2;->H:I

    invoke-virtual {v6, v4}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1

    goto/16 :goto_26

    :cond_1
    move-object/from16 v17, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v7, v17

    :goto_4
    :try_start_5
    iget-object v3, v3, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    sget-object v9, Landroidx/paging/a2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x1

    if-eq v9, v10, :cond_28

    const/4 v12, 0x2

    if-eq v9, v12, :cond_4

    const/4 v12, 0x3

    if-eq v9, v12, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v9, v3, Landroidx/paging/y2;->d:I

    iget-object v12, v6, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    iget v12, v12, Landroidx/paging/u5;->d:I

    add-int/2addr v9, v12

    add-int/2addr v9, v10

    if-gez v9, :cond_3

    iget v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget-object v12, v0, Landroidx/paging/t2;->c:Landroidx/paging/i3;

    iget v12, v12, Landroidx/paging/i3;->a:I

    neg-int v9, v9

    mul-int/2addr v12, v9

    add-int/2addr v12, v10

    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v9, 0x0

    goto :goto_5

    :catchall_4
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_3
    :goto_5
    iget-object v3, v3, Landroidx/paging/y2;->c:Ljava/util/ArrayList;

    :try_start_6
    invoke-static {v3}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v10

    if-gt v9, v10, :cond_6

    :goto_6
    iget v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/paging/l4;

    iget-object v13, v13, Landroidx/paging/l4;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    if-eq v9, v10, :cond_6

    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_4
    iget v9, v3, Landroidx/paging/y2;->d:I

    iget-object v10, v6, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    iget v10, v10, Landroidx/paging/u5;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    add-int/2addr v9, v10

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    iget-object v3, v3, Landroidx/paging/y2;->c:Ljava/util/ArrayList;

    :try_start_7
    invoke-static {v3}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v10

    if-le v9, v10, :cond_5

    iget v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget-object v12, v0, Landroidx/paging/t2;->c:Landroidx/paging/i3;

    iget v12, v12, Landroidx/paging/i3;->a:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-static {v9, v13, v12, v10}, Landroidx/compose/material3/b3;->b(IIII)I

    move-result v9

    iput v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :cond_5
    if-ltz v9, :cond_6

    const/4 v10, 0x0

    :goto_7
    iget v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/paging/l4;

    iget-object v13, v13, Landroidx/paging/l4;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    if-eq v10, v9, :cond_6

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_6
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v9, v3, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v0, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v1, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v7, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    iput-object v9, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v4, Landroidx/paging/h2;->H:I

    invoke-virtual {v9, v4}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    goto/16 :goto_26

    :cond_7
    move-object v12, v0

    move-object v10, v1

    move-object v0, v2

    move-object v1, v9

    move-object v9, v6

    move-object v6, v0

    :goto_9
    :try_start_8
    iget-object v2, v3, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget v3, v9, Landroidx/paging/o0;->a:I

    iget-object v13, v9, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    invoke-virtual {v13, v10}, Landroidx/paging/u5;->a(Landroidx/paging/b1;)I

    move-result v13

    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int/2addr v13, v14

    invoke-virtual {v12, v2, v10, v3, v13}, Landroidx/paging/t2;->h(Landroidx/paging/y2;Landroidx/paging/b1;II)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    iput-object v12, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v10, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v9, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v7, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v1, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v4, Landroidx/paging/h2;->H:I

    invoke-virtual {v12, v2, v10, v4}, Landroidx/paging/t2;->j(Landroidx/paging/y2;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v2, v5, :cond_8

    goto/16 :goto_26

    :cond_8
    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_a
    move-object v2, v1

    move-object v1, v3

    :goto_b
    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object v9, v12

    const/4 v3, 0x0

    move-object v12, v10

    goto :goto_d

    :goto_c
    move-object v3, v1

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    goto :goto_c

    :cond_9
    const/4 v2, 0x0

    goto :goto_b

    :goto_d
    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :goto_e
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v0, :cond_27

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/paging/j4;->b:Landroidx/paging/PagingSource$LoadParams$Companion;

    sget-object v2, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    iget-object v3, v9, Landroidx/paging/t2;->c:Landroidx/paging/i3;

    if-ne v12, v2, :cond_a

    iget v2, v3, Landroidx/paging/i3;->d:I

    goto :goto_f

    :cond_a
    iget v2, v3, Landroidx/paging/i3;->a:I

    :goto_f
    iget-boolean v3, v3, Landroidx/paging/i3;->c:Z

    invoke-virtual {v1, v12, v0, v2, v3}, Landroidx/paging/PagingSource$LoadParams$Companion;->create(Landroidx/paging/b1;Ljava/lang/Object;IZ)Landroidx/paging/j4;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/4 v1, 0x3

    invoke-static {v11, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    goto :goto_10

    :cond_b
    const/4 v1, 0x0

    :goto_10
    iget-object v2, v9, Landroidx/paging/t2;->b:Landroidx/paging/n4;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Start "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with loadKey "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " on "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v11, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :cond_c
    const/4 v3, 0x0

    :goto_11
    iput-object v9, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v12, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v15, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v14, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v13, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v4, Landroidx/paging/h2;->H:I

    invoke-virtual {v2, v0, v4}, Landroidx/paging/n4;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    goto/16 :goto_26

    :cond_d
    move-object v7, v6

    move-object v10, v14

    move-object v6, v0

    move-object v0, v12

    move-object v12, v15

    :goto_12
    move-object v3, v2

    check-cast v3, Landroidx/paging/m4;

    instance-of v1, v3, Landroidx/paging/l4;

    if-eqz v1, :cond_19

    sget-object v1, Landroidx/paging/a2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    move-object v1, v3

    check-cast v1, Landroidx/paging/l4;

    iget-object v1, v1, Landroidx/paging/l4;->c:Ljava/lang/Object;

    goto :goto_13

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object v1, v3

    check-cast v1, Landroidx/paging/l4;

    iget-object v1, v1, Landroidx/paging/l4;->b:Ljava/lang/Object;

    :goto_13
    iget-object v2, v9, Landroidx/paging/t2;->b:Landroidx/paging/n4;

    invoke-virtual {v2}, Landroidx/paging/n4;->getKeyReuseSupported()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_15

    :cond_10
    sget-object v1, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-ne v0, v1, :cond_11

    const-string/jumbo v0, "prevKey"

    goto :goto_14

    :cond_11
    const-string/jumbo v0, "nextKey"

    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The same value, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", was passed as the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_15
    iget-object v1, v9, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v2, v1, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v9, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v12, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v10, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v13, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v7, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    iput-object v1, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/paging/h2;->D:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v4, Landroidx/paging/h2;->H:I

    invoke-virtual {v2, v4}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_13

    goto/16 :goto_26

    :cond_13
    move-object v14, v9

    move-object v9, v13

    move-object v13, v0

    :goto_16
    :try_start_9
    iget-object v0, v1, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget v1, v12, Landroidx/paging/o0;->a:I

    move-object v15, v3

    check-cast v15, Landroidx/paging/l4;

    invoke-virtual {v0, v1, v13, v15}, Landroidx/paging/y2;->e(ILandroidx/paging/b1;Landroidx/paging/l4;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Llg3/a;->c(Ljava/lang/Object;)V

    if-nez v0, :cond_14

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_27

    const/4 v12, 0x2

    invoke-static {v11, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v1}, Landroidx/paging/t2;->g(Landroidx/paging/b1;Ljava/lang/Object;Landroidx/paging/m4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_29

    :cond_14
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz v0, :cond_15

    invoke-static {v11, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v3}, Landroidx/paging/t2;->g(Landroidx/paging/b1;Ljava/lang/Object;Landroidx/paging/m4;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    move-object v2, v3

    check-cast v2, Landroidx/paging/l4;

    iget-object v15, v2, Landroidx/paging/l4;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v0

    iput v15, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    sget-object v0, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-ne v13, v0, :cond_17

    iget-object v0, v2, Landroidx/paging/l4;->b:Ljava/lang/Object;

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    :goto_17
    const/4 v15, 0x1

    goto :goto_19

    :cond_17
    :goto_18
    sget-object v0, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-ne v13, v0, :cond_18

    iget-object v0, v2, Landroidx/paging/l4;->c:Ljava/lang/Object;

    if-nez v0, :cond_18

    goto :goto_17

    :goto_19
    iput-boolean v15, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    goto :goto_1a

    :cond_18
    const/4 v15, 0x1

    :goto_1a
    move-object v0, v13

    move-object v13, v9

    move-object v9, v14

    goto/16 :goto_1f

    :catchall_6
    move-exception v0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0

    :cond_19
    const/4 v1, 0x3

    const/4 v15, 0x1

    instance-of v2, v3, Landroidx/paging/k4;

    if-eqz v2, :cond_1d

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const/4 v2, 0x2

    invoke-static {v11, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Landroidx/paging/t2;->g(Landroidx/paging/b1;Ljava/lang/Object;Landroidx/paging/m4;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v11, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    iget-object v1, v9, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v2, v1, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v9, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v12, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v1, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v4, Landroidx/paging/h2;->H:I

    invoke-virtual {v2, v4}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1b

    goto/16 :goto_26

    :cond_1b
    move-object v8, v4

    move-object v4, v0

    move-object v0, v8

    move-object v8, v9

    :goto_1b
    :try_start_a
    iget-object v1, v1, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    new-instance v6, Landroidx/paging/u0;

    check-cast v3, Landroidx/paging/k4;

    iget-object v3, v3, Landroidx/paging/k4;->a:Ljava/lang/Throwable;

    invoke-direct {v6, v3}, Landroidx/paging/u0;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, v0, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v12, v0, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/paging/h2;->x:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/paging/h2;->z:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Landroidx/paging/h2;->H:I

    invoke-virtual {v8, v1, v4, v6, v0}, Landroidx/paging/t2;->i(Landroidx/paging/y2;Landroidx/paging/b1;Landroidx/paging/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ne v0, v5, :cond_1c

    goto/16 :goto_26

    :cond_1c
    move-object v0, v1

    move-object v1, v2

    move-object v3, v12

    :goto_1c
    :try_start_b
    iget-object v0, v0, Landroidx/paging/y2;->k:Ljava/util/LinkedHashMap;

    iget-object v2, v3, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1d
    move-object v1, v2

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    goto :goto_1d

    :goto_1e
    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0

    :cond_1d
    :goto_1f
    sget-object v2, Landroidx/paging/a2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v2, v2, v14

    const/4 v14, 0x2

    if-ne v2, v14, :cond_1e

    sget-object v2, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    goto :goto_20

    :cond_1e
    sget-object v2, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    :goto_20
    iget-object v1, v9, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v14, v1, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v9, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v12, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v10, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v13, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v7, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    iput-object v1, v4, Landroidx/paging/h2;->D:Ljava/lang/Object;

    iput-object v14, v4, Landroidx/paging/h2;->E:Llg3/c;

    const/16 v15, 0x8

    iput v15, v4, Landroidx/paging/h2;->H:I

    invoke-virtual {v14, v4}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1f

    goto/16 :goto_26

    :cond_1f
    move-object v15, v0

    move-object v0, v12

    move-object v12, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v2

    :goto_21
    :try_start_c
    iget-object v1, v1, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v2, v0, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    invoke-virtual {v1, v6, v2}, Landroidx/paging/y2;->c(Landroidx/paging/b1;Landroidx/paging/u5;)Landroidx/paging/i1;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v1, v2}, Landroidx/paging/y2;->b(Landroidx/paging/i1;)V

    iget-object v6, v10, Landroidx/paging/t2;->g:Lcg3/l;

    iput-object v10, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v15, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v13, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v12, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v9, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    iput-object v7, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    iput-object v14, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    iput-object v1, v4, Landroidx/paging/h2;->D:Ljava/lang/Object;

    move-object/from16 p0, v1

    const/4 v1, 0x0

    iput-object v1, v4, Landroidx/paging/h2;->E:Llg3/c;

    const/16 v1, 0x9

    iput v1, v4, Landroidx/paging/h2;->H:I

    invoke-interface {v6, v2, v4}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-ne v1, v5, :cond_20

    goto/16 :goto_26

    :cond_20
    move-object v6, v3

    move-object v1, v14

    move-object v14, v0

    move-object/from16 v0, p0

    :goto_22
    :try_start_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v14

    move-object v14, v3

    move-object v3, v6

    :goto_23
    move-object v6, v7

    goto :goto_24

    :catchall_8
    move-exception v0

    move-object v1, v14

    goto/16 :goto_1

    :cond_21
    move-object/from16 p0, v1

    goto :goto_23

    :goto_24
    :try_start_e
    iget v2, v0, Landroidx/paging/o0;->a:I

    iget-object v7, v0, Landroidx/paging/o0;->b:Landroidx/paging/u5;

    invoke-virtual {v7, v15}, Landroidx/paging/u5;->a(Landroidx/paging/b1;)I

    move-result v7

    move/from16 p0, v7

    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int v7, p0, v7

    invoke-virtual {v10, v1, v15, v2, v7}, Landroidx/paging/t2;->h(Landroidx/paging/y2;Landroidx/paging/b1;II)Ljava/lang/Object;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    iget-object v7, v1, Landroidx/paging/y2;->l:Lha/v;

    :try_start_f
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v2, :cond_23

    invoke-virtual {v7, v15}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object v2

    instance-of v2, v2, Landroidx/paging/u0;

    if-nez v2, :cond_23

    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v2}, Landroidx/paging/LoadState$NotLoading$Companion;->getComplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v2

    goto :goto_25

    :cond_22
    sget-object v2, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v2}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v2

    :goto_25
    invoke-virtual {v7, v15, v2}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    :cond_23
    move-object v2, v3

    check-cast v2, Landroidx/paging/l4;

    invoke-virtual {v1, v2, v15}, Landroidx/paging/y2;->f(Landroidx/paging/l4;Landroidx/paging/b1;)Landroidx/paging/m1;

    move-result-object v1

    iget-object v2, v10, Landroidx/paging/t2;->g:Lcg3/l;

    iput-object v10, v4, Landroidx/paging/h2;->u:Ljava/lang/Object;

    iput-object v15, v4, Landroidx/paging/h2;->v:Ljava/lang/Object;

    iput-object v0, v4, Landroidx/paging/h2;->w:Ljava/lang/Object;

    iput-object v13, v4, Landroidx/paging/h2;->x:Ljava/lang/Object;

    iput-object v12, v4, Landroidx/paging/h2;->y:Ljava/lang/Object;

    iput-object v9, v4, Landroidx/paging/h2;->z:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/paging/h2;->A:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/paging/h2;->B:Ljava/lang/Object;

    iput-object v14, v4, Landroidx/paging/h2;->C:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v4, Landroidx/paging/h2;->D:Ljava/lang/Object;

    iput-object v7, v4, Landroidx/paging/h2;->E:Llg3/c;

    const/16 v7, 0xa

    iput v7, v4, Landroidx/paging/h2;->H:I

    invoke-interface {v2, v1, v4}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-ne v1, v5, :cond_24

    :goto_26
    return-object v5

    :cond_24
    move-object v7, v10

    move-object v1, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v0

    move-object v0, v3

    :goto_27
    :try_start_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    instance-of v1, v6, Landroidx/paging/h4;

    if-eqz v1, :cond_25

    move-object v1, v0

    check-cast v1, Landroidx/paging/l4;

    iget-object v1, v1, Landroidx/paging/l4;->b:Ljava/lang/Object;

    :cond_25
    instance-of v1, v6, Landroidx/paging/f4;

    if-eqz v1, :cond_26

    check-cast v0, Landroidx/paging/l4;

    iget-object v0, v0, Landroidx/paging/l4;->c:Ljava/lang/Object;

    :cond_26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v9

    move-object v9, v7

    goto/16 :goto_e

    :goto_28
    invoke-interface {v1, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0

    :cond_27
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2a
    invoke-interface {v3, v1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0

    :cond_28
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_2b
    invoke-interface {v2, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final c(Landroidx/paging/t2;Landroidx/paging/b1;Landroidx/paging/u5;Landroidx/paging/m2;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/paging/a2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p3}, Landroidx/paging/t2;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    if-eqz p2, :cond_4

    iget-object p0, p0, Landroidx/paging/t2;->e:Lhq2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    if-eq p1, p3, :cond_3

    sget-object p3, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    if-ne p1, p3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "invalid load type for reset: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p3, Landroidx/constraintlayout/compose/x0;

    const/4 v0, 0x3

    invoke-direct {p3, p1, p2, v0}, Landroidx/constraintlayout/compose/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p0, Lha/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3}, Lha/i;->r(Landroidx/paging/r5;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroidx/paging/t2;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    iget-object v0, p0, Landroidx/paging/t2;->c:Landroidx/paging/i3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/paging/r2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/paging/r2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Landroidx/paging/s2;

    invoke-direct {v0, p0, v1}, Landroidx/paging/s2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static g(Landroidx/paging/b1;Ljava/lang/Object;Landroidx/paging/m4;)Ljava/lang/String;
    .locals 2

    const-string v0, "End "

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with loadkey "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Load CANCELLED."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with loadKey "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Returned "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/paging/f2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/paging/f2;

    iget v1, v0, Landroidx/paging/f2;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/f2;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/f2;

    invoke-direct {v0, p0, p1}, Landroidx/paging/f2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/paging/f2;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/f2;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Landroidx/paging/f2;->w:Llg3/c;

    iget-object v2, v0, Landroidx/paging/f2;->v:Landroidx/paging/u2;

    iget-object v0, v0, Landroidx/paging/f2;->u:Landroidx/paging/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object p1, v2, Landroidx/paging/u2;->a:Llg3/c;

    iput-object p0, v0, Landroidx/paging/f2;->u:Landroidx/paging/t2;

    iput-object v2, v0, Landroidx/paging/f2;->v:Landroidx/paging/u2;

    iput-object p1, v0, Landroidx/paging/f2;->w:Llg3/c;

    iput v3, v0, Landroidx/paging/f2;->z:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v2, v2, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v0, v0, Landroidx/paging/t2;->e:Lhq2/b;

    iget-object v0, v0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lha/i;

    iget-object v0, v0, Lha/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/r5;

    invoke-virtual {v2, v0}, Landroidx/paging/y2;->a(Landroidx/paging/r5;)Landroidx/paging/o4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Landroidx/paging/g2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/paging/g2;

    iget v1, v0, Landroidx/paging/g2;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/g2;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/g2;

    invoke-direct {v0, p0, p1}, Landroidx/paging/g2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/paging/g2;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/g2;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "Paging"

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception p1

    goto/16 :goto_10

    :pswitch_1
    iget-object v2, v0, Landroidx/paging/g2;->x:Llg3/c;

    iget-object v3, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/u2;

    iget-object v4, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/m4;

    iget-object v5, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v0, Landroidx/paging/g2;->x:Llg3/c;

    iget-object v2, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/u2;

    iget-object v3, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/m4;

    iget-object v0, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v2, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v0, v0, Landroidx/paging/t2;->e:Lhq2/b;

    iget-object v0, v0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lha/i;

    iget-object v0, v0, Lha/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/r5;

    invoke-virtual {p1, v0}, Landroidx/paging/y2;->a(Landroidx/paging/r5;)Landroidx/paging/o4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    check-cast v3, Landroidx/paging/l4;

    iget-object p1, v3, Landroidx/paging/l4;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Landroidx/paging/l4;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :catchall_1
    move-exception p1

    invoke-interface {v1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    iget-object v1, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    iget-object v2, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/m4;

    iget-object v0, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/t2;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_8

    :catchall_2
    move-exception p1

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, v0, Landroidx/paging/g2;->x:Llg3/c;

    iget-object v3, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/u2;

    iget-object v4, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/m4;

    iget-object v5, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, v0, Landroidx/paging/g2;->x:Llg3/c;

    iget-object v6, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/u2;

    iget-object v9, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/m4;

    iget-object v10, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v9

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v9, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/t2;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    goto/16 :goto_12

    :pswitch_8
    iget-object v2, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v9, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/u2;

    iget-object v10, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, p0, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object p1, v9, Landroidx/paging/u2;->a:Llg3/c;

    iput-object p0, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    iput v6, v0, Landroidx/paging/g2;->A:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v10, p0

    move-object v2, p1

    :goto_1
    :try_start_4
    iget-object p1, v9, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    sget-object v9, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    iput-object v10, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    iput v4, v0, Landroidx/paging/g2;->A:I

    invoke-virtual {v10, p1, v9, v0}, Landroidx/paging/t2;->j(Landroidx/paging/y2;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_d

    :cond_2
    move-object v9, v10

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v2, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    iget-object v2, v9, Landroidx/paging/t2;->a:Ljava/lang/Object;

    sget-object v10, Landroidx/paging/j4;->b:Landroidx/paging/PagingSource$LoadParams$Companion;

    iget-object v11, v9, Landroidx/paging/t2;->c:Landroidx/paging/i3;

    iget v12, v11, Landroidx/paging/i3;->d:I

    iget-boolean v11, v11, Landroidx/paging/i3;->c:Z

    invoke-virtual {v10, p1, v2, v12, v11}, Landroidx/paging/PagingSource$LoadParams$Companion;->create(Landroidx/paging/b1;Ljava/lang/Object;IZ)Landroidx/paging/j4;

    move-result-object p1

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    iget-object v2, v9, Landroidx/paging/t2;->b:Landroidx/paging/n4;

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Start REFRESH with loadKey "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v9, Landroidx/paging/t2;->a:Ljava/lang/Object;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " on "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    iput-object v9, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput v3, v0, Landroidx/paging/g2;->A:I

    invoke-virtual {v2, p1, v0}, Landroidx/paging/n4;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v2, v9

    :goto_4
    check-cast p1, Landroidx/paging/m4;

    instance-of v6, p1, Landroidx/paging/l4;

    if-eqz v6, :cond_e

    iget-object v6, v2, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v9, v6, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v2, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/paging/g2;->x:Llg3/c;

    const/4 v10, 0x4

    iput v10, v0, Landroidx/paging/g2;->A:I

    invoke-virtual {v9, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v10, v2

    move-object v2, v9

    :goto_5
    :try_start_5
    iget-object v6, v6, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    sget-object v9, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    move-object v11, p1

    check-cast v11, Landroidx/paging/l4;

    invoke-virtual {v6, v5, v9, v11}, Landroidx/paging/y2;->e(ILandroidx/paging/b1;Landroidx/paging/l4;)Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object v6, v6, Landroidx/paging/y2;->l:Lha/v;

    :try_start_6
    sget-object v11, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v11}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v12

    invoke-virtual {v6, v9, v12}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    move-object v12, p1

    check-cast v12, Landroidx/paging/l4;

    iget-object v12, v12, Landroidx/paging/l4;->b:Ljava/lang/Object;

    if-nez v12, :cond_7

    sget-object v12, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    invoke-virtual {v11}, Landroidx/paging/LoadState$NotLoading$Companion;->getComplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v13

    invoke-virtual {v6, v12, v13}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    goto :goto_6

    :catchall_4
    move-exception p1

    goto/16 :goto_b

    :cond_7
    :goto_6
    move-object v12, p1

    check-cast v12, Landroidx/paging/l4;

    iget-object v12, v12, Landroidx/paging/l4;->c:Ljava/lang/Object;

    if-nez v12, :cond_8

    sget-object v12, Landroidx/paging/b1;->APPEND:Landroidx/paging/b1;

    invoke-virtual {v11}, Landroidx/paging/LoadState$NotLoading$Companion;->getComplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v11

    invoke-virtual {v6, v12, v11}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_8
    invoke-interface {v2, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    if-eqz v5, :cond_c

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v10, Landroidx/paging/t2;->a:Ljava/lang/Object;

    invoke-static {v9, v2, p1}, Landroidx/paging/t2;->g(Landroidx/paging/b1;Ljava/lang/Object;Landroidx/paging/m4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    iget-object v3, v10, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v2, v3, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v10, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/g2;->x:Llg3/c;

    const/4 v4, 0x5

    iput v4, v0, Landroidx/paging/g2;->A:I

    invoke-virtual {v2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object v4, p1

    move-object v5, v10

    :goto_7
    :try_start_7
    iget-object p1, v3, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v3, v5, Landroidx/paging/t2;->g:Lcg3/l;

    move-object v6, v4

    check-cast v6, Landroidx/paging/l4;

    sget-object v7, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    invoke-virtual {p1, v6, v7}, Landroidx/paging/y2;->f(Landroidx/paging/l4;Landroidx/paging/b1;)Landroidx/paging/m1;

    move-result-object p1

    iput-object v5, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/paging/g2;->x:Llg3/c;

    const/4 v4, 0x6

    iput v4, v0, Landroidx/paging/g2;->A:I

    invoke-interface {v3, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne p1, v1, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v1, v2

    move-object v0, v5

    :goto_8
    :try_start_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_a

    :catchall_5
    move-exception p1

    move-object v1, v2

    :goto_9
    invoke-interface {v1, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_c
    sget-object p1, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v10, Landroidx/paging/t2;->a:Ljava/lang/Object;

    invoke-static {v9, p1, v8}, Landroidx/paging/t2;->g(Landroidx/paging/b1;Ljava/lang/Object;Landroidx/paging/m4;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :goto_b
    invoke-interface {v2, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_e
    instance-of v3, p1, Landroidx/paging/k4;

    if-eqz v3, :cond_12

    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    iget-object v4, v2, Landroidx/paging/t2;->a:Ljava/lang/Object;

    invoke-static {v3, v4, p1}, Landroidx/paging/t2;->g(Landroidx/paging/b1;Ljava/lang/Object;Landroidx/paging/m4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    iget-object v3, v2, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v4, v3, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v2, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/paging/g2;->x:Llg3/c;

    const/16 v5, 0x8

    iput v5, v0, Landroidx/paging/g2;->A:I

    invoke-virtual {v4, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    goto :goto_d

    :cond_10
    move-object v5, v2

    move-object v2, v4

    move-object v4, p1

    :goto_c
    :try_start_9
    iget-object p1, v3, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    new-instance v3, Landroidx/paging/u0;

    check-cast v4, Landroidx/paging/k4;

    iget-object v4, v4, Landroidx/paging/k4;->a:Ljava/lang/Throwable;

    invoke-direct {v3, v4}, Landroidx/paging/u0;-><init>(Ljava/lang/Throwable;)V

    sget-object v4, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    iput-object v2, v0, Landroidx/paging/g2;->u:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/paging/g2;->v:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/paging/g2;->w:Ljava/lang/Object;

    iput-object v8, v0, Landroidx/paging/g2;->x:Llg3/c;

    const/16 v6, 0x9

    iput v6, v0, Landroidx/paging/g2;->A:I

    invoke-virtual {v5, p1, v4, v3, v0}, Landroidx/paging/t2;->i(Landroidx/paging/y2;Landroidx/paging/b1;Landroidx/paging/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-ne p1, v1, :cond_11

    :goto_d
    return-object v1

    :cond_11
    move-object v0, v2

    :goto_e
    :try_start_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-interface {v0, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_f
    move-object v0, v2

    goto :goto_10

    :catchall_6
    move-exception p1

    goto :goto_f

    :goto_10
    invoke-interface {v0, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_12
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_12
    invoke-interface {v2, v8}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(Landroidx/paging/y2;Landroidx/paging/b1;II)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/paging/v2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroidx/paging/y2;->h:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget v0, p1, Landroidx/paging/y2;->g:I

    :goto_0
    if-eq p3, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p1, Landroidx/paging/y2;->l:Lha/v;

    invoke-virtual {p3, p2}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object p3

    instance-of p3, p3, Landroidx/paging/u0;

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p3, p0, Landroidx/paging/t2;->c:Landroidx/paging/i3;

    iget p3, p3, Landroidx/paging/i3;->b:I

    if-lt p4, p3, :cond_4

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_4
    sget-object p3, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    iget-object p1, p1, Landroidx/paging/y2;->c:Ljava/util/ArrayList;

    if-ne p2, p3, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/l4;

    iget-object p1, p1, Landroidx/paging/l4;->b:Ljava/lang/Object;

    return-object p1

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/l4;

    iget-object p1, p1, Landroidx/paging/l4;->c:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot get loadId for loadType: REFRESH"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Landroidx/paging/y2;Landroidx/paging/b1;Landroidx/paging/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Landroidx/paging/y2;->l:Lha/v;

    invoke-virtual {v0, p2}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Landroidx/paging/y2;->l:Lha/v;

    invoke-virtual {p1, p2, p3}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    iget-object p2, p0, Landroidx/paging/t2;->g:Lcg3/l;

    new-instance p3, Landroidx/paging/n1;

    invoke-virtual {p1}, Lha/v;->w()Landroidx/paging/a1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Landroidx/paging/n1;-><init>(Landroidx/paging/a1;Landroidx/paging/a1;)V

    invoke-interface {p2, p3, p4}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(Landroidx/paging/y2;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Landroidx/paging/y2;->l:Lha/v;

    invoke-virtual {v0, p2}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object v0

    sget-object v1, Landroidx/paging/v0;->b:Landroidx/paging/v0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Landroidx/paging/y2;->l:Lha/v;

    invoke-virtual {p1, p2, v1}, Lha/v;->v(Landroidx/paging/b1;Landroidx/paging/x0;)V

    iget-object p2, p0, Landroidx/paging/t2;->g:Lcg3/l;

    new-instance v0, Landroidx/paging/n1;

    invoke-virtual {p1}, Lha/v;->w()Landroidx/paging/a1;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/paging/n1;-><init>(Landroidx/paging/a1;Landroidx/paging/a1;)V

    invoke-interface {p2, v0, p3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
