.class public final Lt51/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lt51/q;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function2;

.field public final synthetic F:Lkotlin/jvm/functions/Function2;

.field public final synthetic G:Lkotlin/jvm/functions/Function2;

.field public final synthetic H:Lkotlin/jvm/functions/Function2;

.field public final synthetic I:Lkotlin/jvm/functions/Function2;

.field public final synthetic J:Lkotlin/jvm/functions/Function2;

.field public final synthetic K:Landroid/content/Context;

.field public final synthetic L:Lcg3/l;

.field public M:Landroid/content/Context;

.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lt51/q;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lcg3/l;)V
    .locals 0

    iput-object p2, p0, Lt51/d;->x:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lt51/d;->y:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lt51/d;->z:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lt51/d;->A:Lt51/q;

    iput-boolean p6, p0, Lt51/d;->B:Z

    iput-boolean p7, p0, Lt51/d;->C:Z

    iput-boolean p8, p0, Lt51/d;->D:Z

    iput-object p9, p0, Lt51/d;->E:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lt51/d;->F:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lt51/d;->G:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lt51/d;->H:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lt51/d;->I:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lt51/d;->J:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lt51/d;->K:Landroid/content/Context;

    move-object/from16 p2, p16

    iput-object p2, p0, Lt51/d;->L:Lcg3/l;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/Continuation;

    new-instance v2, Lt51/d;

    iget-object v7, v0, Lt51/d;->A:Lt51/q;

    iget-object v4, v0, Lt51/d;->L:Lcg3/l;

    move-object/from16 v18, v4

    iget-object v4, v0, Lt51/d;->x:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lt51/d;->y:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lt51/d;->z:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, v0, Lt51/d;->B:Z

    iget-boolean v9, v0, Lt51/d;->C:Z

    iget-boolean v10, v0, Lt51/d;->D:Z

    iget-object v11, v0, Lt51/d;->E:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lt51/d;->F:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lt51/d;->G:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lt51/d;->H:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lt51/d;->I:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, v2

    iget-object v2, v0, Lt51/d;->J:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v2

    iget-object v2, v0, Lt51/d;->K:Landroid/content/Context;

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    invoke-direct/range {v2 .. v18}, Lt51/d;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lt51/q;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lcg3/l;)V

    iput-object v1, v2, Lt51/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p2

    iput-object v1, v2, Lt51/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v1}, Lt51/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt51/d;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lt51/d;->w:Ljava/lang/Object;

    iget-object v4, v0, Lt51/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    const/4 v3, 0x0

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lt51/d;->M:Landroid/content/Context;

    iget-object v5, v0, Lt51/d;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    iget-object v7, v0, Lt51/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v13, v2

    move-object v15, v5

    move-object v2, v7

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt51/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lt51/d;->w:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;->getContext()Landroid/content/Context;

    move-result-object v8

    iput-object v2, v0, Lt51/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lt51/d;->w:Ljava/lang/Object;

    iput-object v8, v0, Lt51/d;->M:Landroid/content/Context;

    iput v5, v0, Lt51/d;->u:I

    iget-object v5, v0, Lt51/d;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v11, v5

    move-object v15, v7

    move-object v13, v8

    :goto_0
    new-instance v9, Lt51/n;

    iget-object v5, v0, Lt51/d;->L:Lcg3/l;

    iget-object v14, v0, Lt51/d;->A:Lt51/q;

    iget-object v7, v0, Lt51/d;->J:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lt51/d;->K:Landroid/content/Context;

    iget-object v10, v0, Lt51/d;->y:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lt51/d;->z:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Lt51/d;->B:Z

    iget-boolean v4, v0, Lt51/d;->C:Z

    iget-boolean v6, v0, Lt51/d;->D:Z

    move/from16 v16, v3

    iget-object v3, v0, Lt51/d;->E:Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v3

    iget-object v3, v0, Lt51/d;->F:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v3

    iget-object v3, v0, Lt51/d;->G:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v3

    iget-object v3, v0, Lt51/d;->H:Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v3

    iget-object v3, v0, Lt51/d;->I:Lkotlin/jvm/functions/Function2;

    const/16 v27, 0x0

    move-object/from16 v23, v3

    move/from16 v17, v4

    move-object/from16 v26, v5

    move/from16 v18, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-direct/range {v9 .. v27}, Lt51/n;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lt51/q;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lcg3/l;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lt51/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v11, v0, Lt51/d;->w:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lt51/d;->M:Landroid/content/Context;

    const/4 v4, 0x2

    iput v4, v0, Lt51/d;->u:I

    invoke-static {v9, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v2

    move-object v2, v11

    :goto_1
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v0, Lt51/d;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v0, Lt51/d;->w:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lt51/d;->u:I

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v3, Landroidx/paging/d4;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v2, v6}, Landroidx/paging/d4;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
