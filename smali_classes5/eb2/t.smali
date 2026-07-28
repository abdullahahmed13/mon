.class public final Leb2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic x:Leb2/l0;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/t;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iput-object p2, p0, Leb2/t;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p3, p0, Leb2/t;->x:Leb2/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Leb2/t;

    iget-object v0, p0, Leb2/t;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v1, p0, Leb2/t;->x:Leb2/l0;

    iget-object v2, p0, Leb2/t;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Leb2/t;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/l0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Leb2/t;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Leb2/t;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v4}, Lag3/z1;->j()Lag3/z1;

    move-result-object v4

    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-virtual {v4, v7}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v7

    iget-object v8, v5, Leb2/t;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v9, v5, Leb2/t;->x:Leb2/l0;

    if-nez v7, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v10, v11, :cond_3

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_2

    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object v1, v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnh2/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v14

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v15

    iget-boolean v2, v9, Leb2/l0;->k:Z

    new-instance v10, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x40

    const/16 v19, 0x0

    move/from16 v16, v2

    invoke-direct/range {v10 .. v19}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;-><init>(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lrh2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->z1:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;

    invoke-virtual {v1, v10}, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;->newInstance(Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    move-result-object v1

    const-string v2, "StrikeOptionsClosePositionDialogFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object v10, v3

    move-object v3, v4

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/lifecycle/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    new-instance v4, Leb2/s;

    invoke-direct {v4, v0, v8, v9}, Leb2/s;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/l0;)V

    iput v1, v5, Leb2/t;->u:I

    move-object v0, v2

    move v2, v7

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
