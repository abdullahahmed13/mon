.class public final Lv7/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/animation/core/Transition;

.field public final synthetic v:Landroidx/navigation/m0;

.field public final synthetic w:Landroidx/navigation/p;

.field public final synthetic x:Lc1/q0;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/navigation/compose/ComposeNavigator;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/navigation/m0;Landroidx/navigation/p;Lc1/q0;Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv7/x;->u:Landroidx/compose/animation/core/Transition;

    iput-object p2, p0, Lv7/x;->v:Landroidx/navigation/m0;

    iput-object p3, p0, Lv7/x;->w:Landroidx/navigation/p;

    iput-object p4, p0, Lv7/x;->x:Lc1/q0;

    iput-object p5, p0, Lv7/x;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lv7/x;->z:Landroidx/navigation/compose/ComposeNavigator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lv7/x;

    iget-object v5, p0, Lv7/x;->y:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lv7/x;->z:Landroidx/navigation/compose/ComposeNavigator;

    iget-object v1, p0, Lv7/x;->u:Landroidx/compose/animation/core/Transition;

    iget-object v2, p0, Lv7/x;->v:Landroidx/navigation/m0;

    iget-object v3, p0, Lv7/x;->w:Landroidx/navigation/p;

    iget-object v4, p0, Lv7/x;->x:Lc1/q0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lv7/x;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/navigation/m0;Landroidx/navigation/p;Lc1/q0;Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv7/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv7/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv7/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x7

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lv7/x;->u:Landroidx/compose/animation/core/Transition;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lv7/x;->v:Landroidx/navigation/m0;

    iget-object v3, v3, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v3}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lv7/x;->w:Landroidx/navigation/p;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_0
    iget-object v3, v0, Lv7/x;->y:Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/p;

    iget-object v5, v0, Lv7/x;->z:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v5}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lv7/x;->x:Lc1/q0;

    iget-object v4, v3, Lc1/e1;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v7, 0x0

    :goto_1
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long/2addr v10, v1

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long v15, v8, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v12

    move/from16 v16, v1

    iget-object v1, v3, Lc1/e1;->b:[Ljava/lang/Object;

    aget-object v1, v1, v15

    iget-object v6, v3, Lc1/e1;->c:[F

    aget v6, v6, v15

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/p;

    iget-object v6, v6, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, v3, Lc1/e1;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, Lc1/e1;->e:I

    iget-object v1, v3, Lc1/e1;->a:[J

    iget v6, v3, Lc1/e1;->d:I

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v19, v1, v17

    shl-long v13, v13, v18

    not-long v13, v13

    and-long v13, v19, v13

    const-wide/16 v19, 0xfe

    shl-long v18, v19, v18

    or-long v13, v13, v18

    aput-wide v13, v1, v17

    add-int/lit8 v17, v15, -0x7

    and-int v17, v17, v6

    and-int/lit8 v6, v6, 0x7

    add-int v17, v17, v6

    shr-int/lit8 v6, v17, 0x3

    aput-wide v13, v1, v6

    iget-object v1, v3, Lc1/e1;->b:[Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v6, v1, v15

    goto :goto_3

    :cond_2
    move/from16 v16, v1

    :cond_3
    :goto_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v16

    goto :goto_2

    :cond_4
    move/from16 v16, v1

    if-ne v10, v11, :cond_6

    goto :goto_4

    :cond_5
    move/from16 v16, v1

    :goto_4
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v16

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
