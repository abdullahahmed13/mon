.class public final Leb2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/PositionDetail;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/r;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iput-object p2, p0, Leb2/r;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Leb2/r;

    iget-object v0, p0, Leb2/r;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    iget-object v1, p0, Leb2/r;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-direct {p1, v0, v1, p2}, Leb2/r;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leb2/r;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb2/r;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v1}, Lag3/z1;->j()Lag3/z1;

    move-result-object v6

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v5

    iget-object v1, p0, Leb2/r;->w:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v7, v8, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    sget v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object v0, p1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/a;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getVendorSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    check-cast v0, Lyk2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    new-instance v2, Lll2/a;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lll2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;II)V

    invoke-virtual {v0, v2}, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;->newInstance(Lll2/a;)Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "UpDownsClosePositionDialogFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/lifecycle/q0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v7, Leb2/q;

    invoke-direct {v7, p1, v1}, Leb2/q;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    iput v2, p0, Leb2/r;->u:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
