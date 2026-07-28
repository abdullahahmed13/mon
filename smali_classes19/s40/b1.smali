.class public final Ls40/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/b1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput p2, p0, Ls40/b1;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls40/b1;

    iget-object v0, p0, Ls40/b1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget v1, p0, Ls40/b1;->w:I

    invoke-direct {p1, v0, v1, p2}, Ls40/b1;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls40/b1;->u:I

    const/4 v3, 0x0

    iget v4, v0, Ls40/b1;->w:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Ls40/b1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v7, v0, Ls40/b1;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lap1/d;->t(Lee/w0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    iget-object v2, v8, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    iget-object v2, v2, Lq40/a;->h:Landroidx/viewpager2/widget/ViewPager2;

    iput v6, v0, Ls40/b1;->u:I

    invoke-static {v2, v0}, Lkb1/w0;->V(Landroid/view/View;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    iget-object v2, v8, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, Lv40/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_7

    move v2, v7

    goto :goto_2

    :cond_7
    move v2, v6

    :goto_2
    iget-object v9, v8, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->C2:Laf3/n;

    if-ne v2, v7, :cond_9

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v10, v8, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v10, :cond_8

    move-object v10, v3

    :cond_8
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Lv40/i;->getItemId(I)J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "f"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3

    :cond_9
    if-nez v2, :cond_11

    move-object v2, v3

    :goto_3
    const/16 v10, 0xa

    if-lt v4, v10, :cond_a

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v11

    new-instance v13, Ljava/lang/Throwable;

    const-string v1, "refreshByTab encounter max retry"

    invoke-direct {v13, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v1

    invoke-virtual {v1}, Llr1/d;->v1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "refreshByTab encounter max retry, selectedNavigationMenu: "

    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v12, v0, Ls40/b1;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_7

    :cond_a
    if-nez v2, :cond_c

    iput v5, v0, Ls40/b1;->u:I

    const-wide/16 v2, 0x28

    invoke-static {v2, v3, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    add-int/2addr v4, v7

    sget v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v8, v4}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->W0(I)V

    goto :goto_7

    :cond_c
    iget-object v1, v8, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->E2:Lv40/i;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v2

    iget-object v1, v1, Lv40/i;->i:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_6

    :cond_e
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_f
    instance-of v1, v3, Lee/y1;

    if-eqz v1, :cond_10

    check-cast v3, Lee/y1;

    invoke-interface {v3}, Lee/y1;->refresh()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "HomeActivity_refreshByTab"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_10
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
