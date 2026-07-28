.class public final synthetic La33/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    iput v0, p0, La33/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33/p;->c:Ljava/lang/Object;

    iput-object p2, p0, La33/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La33/p;->a:I

    iput-object p1, p0, La33/p;->b:Ljava/lang/Object;

    iput-object p2, p0, La33/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, La33/p;->c:Ljava/lang/Object;

    iget-object v6, v0, La33/p;->b:Ljava/lang/Object;

    iget v7, v0, La33/p;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v6, Lap1/t;

    iget-object v2, v6, Lap1/t;->e:Ltf3/b;

    new-instance v6, Landroidx/navigation/s;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Landroidx/navigation/s;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Landroidx/room/f;

    invoke-direct {v8, v6, v2, v4}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lap1/j;

    invoke-direct {v6, v2, v3}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v9, Lap1/k;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct {v9, v2, v3, v5}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v2, 0x2fd4df92

    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v7, v8, v6, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, Ljava/util/List;

    check-cast v6, Landroidx/window/embedding/l0;

    check-cast v5, Landroidx/window/embedding/i0;

    invoke-static {v6, v5, v1}, Landroidx/window/embedding/i0;->c(Landroidx/window/embedding/l0;Landroidx/window/embedding/i0;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v1, Landroidx/navigation/p;

    iget-object v3, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v4}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v7

    check-cast v5, Landroidx/navigation/p0;

    check-cast v6, Landroidx/navigation/a1;

    invoke-virtual {v6, v3, v7, v5, v2}, Landroidx/navigation/a1;->navigate(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;Landroidx/navigation/y0;)Landroidx/navigation/g0;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v3}, Landroidx/navigation/g0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v1

    invoke-virtual {v4}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    check-cast v1, Landroidx/navigation/t;

    iget-object v1, v1, Landroidx/navigation/t;->h:Landroidx/navigation/v;

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    iget-object v2, v1, Lx7/i;->a:Landroidx/navigation/v;

    iget-object v9, v2, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v1}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v12

    iget-object v13, v1, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x60

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Landroidx/navigation/NavBackStackEntry$Companion;->create$default(Landroidx/navigation/NavBackStackEntry$Companion;Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/p;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_2
    check-cast v1, Landroidx/navigation/q0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v7, v1, Landroidx/navigation/q0;->a:Landroidx/navigation/o0;

    iput v3, v7, Landroidx/navigation/o0;->g:I

    iput v3, v7, Landroidx/navigation/o0;->h:I

    const/4 v8, -0x1

    iput v8, v7, Landroidx/navigation/o0;->i:I

    check-cast v6, Landroidx/navigation/g0;

    instance-of v7, v6, Landroidx/navigation/j0;

    if-eqz v7, :cond_7

    sget-object v7, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v7, v6}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/g0;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move-object v8, v5

    check-cast v8, Landroidx/navigation/v;

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/g0;

    iget-object v8, v8, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v8}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_6
    sget-boolean v2, Landroidx/navigation/v;->i:Z

    if-eqz v2, :cond_7

    sget-object v2, Landroidx/navigation/j0;->b:Landroidx/navigation/NavGraph$Companion;

    iget-object v5, v8, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v5}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/navigation/NavGraph$Companion;->findStartDestination(Landroidx/navigation/j0;)Landroidx/navigation/g0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/navigation/g0;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/navigation/q0;->c(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v3, v1, Landroidx/navigation/q0;->f:Z

    iput-boolean v4, v1, Landroidx/navigation/q0;->g:Z

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v5, Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v4, :cond_9

    if-nez v2, :cond_8

    if-nez v1, :cond_9

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    iput-boolean v3, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-virtual {v5, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v1, Landroid/content/Context;

    check-cast v6, Landroidx/fragment/app/Fragment;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v5, v1}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->f(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function3;Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v5, Landroidx/compose/ui/text/input/EditProcessor;

    check-cast v1, Landroidx/compose/ui/text/input/EditCommand;

    check-cast v6, Landroidx/compose/ui/text/input/EditCommand;

    invoke-static {v6, v5, v1}, Landroidx/compose/ui/text/input/EditProcessor;->a(Landroidx/compose/ui/text/input/EditCommand;Landroidx/compose/ui/text/input/EditProcessor;Landroidx/compose/ui/text/input/EditCommand;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v1, Landroidx/compose/ui/text/font/TypefaceResult;

    check-cast v6, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    check-cast v5, Landroidx/compose/ui/text/font/TypefaceRequest;

    invoke-static {v6, v5, v1}, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a(Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/TypefaceResult;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v6, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    check-cast v5, Landroidx/compose/ui/text/font/TypefaceRequest;

    invoke-static {v6, v5, v1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->c(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/font/TypefaceRequest;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/font/TypefaceResult;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v6, Landroid/os/Parcel;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList$Companion$CREATOR$1;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v6, Landroidx/compose/runtime/changelist/Operations;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/changelist/Operations;->a(Landroidx/compose/runtime/changelist/Operations;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v6, Landroidx/compose/runtime/ControlledComposition;

    check-cast v5, Lc1/b1;

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/Recomposer;->b(Landroidx/compose/runtime/ControlledComposition;Lc1/b1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v1, Ljava/lang/Throwable;

    check-cast v6, Landroidx/compose/runtime/Recomposer;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/Recomposer;->g(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionManager;

    check-cast v5, Landroid/content/Context;

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->h(Landroidx/compose/foundation/text/selection/SelectionManager;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionManager;

    check-cast v5, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->b(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v1, Landroidx/compose/foundation/text/selection/Selection;

    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionManager;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/text/selection/SelectionManager;->b(Landroidx/compose/foundation/text/selection/SelectionManager;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/selection/Selection;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    check-cast v5, Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->l(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/ui/text/AnnotatedString;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v6, Landroidx/compose/animation/core/Transition;

    check-cast v5, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    invoke-static {v6, v5, v1}, Landroidx/compose/animation/core/TransitionKt;->g(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v6, Landroidx/compose/animation/core/Transition;

    check-cast v5, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    invoke-static {v6, v5, v1}, Landroidx/compose/animation/core/TransitionKt;->h(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v6, Landroidx/compose/animation/core/Transition;

    check-cast v5, Landroidx/compose/animation/core/Transition;

    invoke-static {v6, v5, v1}, Landroidx/compose/animation/core/TransitionKt;->e(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v5, Landroidx/compose/animation/core/Transition;

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v5, v1}, Landroidx/compose/animation/core/Transition;->b(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v5, Landroidx/compose/animation/core/TwoWayConverter;

    invoke-static {v6, v5, v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v6, Landroidx/compose/animation/core/InfiniteTransition;

    check-cast v5, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    invoke-static {v6, v5, v1}, Landroidx/compose/animation/core/InfiniteTransitionKt;->b(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;

    sget-object v3, Lak2/m;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v4, :cond_c

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v1, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    check-cast v5, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    invoke-virtual {v5}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->A0()Lak2/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lak2/f;

    invoke-direct {v4, v1, v6, v2}, Lak2/f;-><init>(Lak2/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_18
    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v2, :cond_d

    check-cast v5, Landroidx/compose/runtime/State;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj1/f;

    iget-boolean v1, v1, Lzj1/f;->e:Z

    if-nez v1, :cond_d

    check-cast v6, Lak1/q;

    invoke-virtual {v6}, Lzj1/n;->h1()V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v5, Landroidx/compose/runtime/State;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lab2/s;

    iget-object v3, v6, Lab2/s;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v1, Landroid/text/Editable;

    sget-object v7, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->M0()Lab0/m;

    move-result-object v7

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_e
    move-object v8, v2

    :goto_4
    const-string v9, ""

    if-nez v8, :cond_f

    move-object v8, v9

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_10

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v11, 0x2

    invoke-static {v10, v8, v3, v11, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_5

    :cond_10
    move-object v10, v2

    :goto_5
    iget-object v11, v7, Lab0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string v10, "0"

    invoke-static {v8, v10, v3}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10, v3}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v4, :cond_11

    iget-object v7, v7, Lab0/m;->j0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-wide/16 v10, 0x32

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v10, v11, v8}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, Lho0/a;

    check-cast v5, Lco/mona/android/core/e;

    invoke-direct {v8, v5, v6, v4}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/16 v17, 0x3f

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    const-string v5, "GhostCardAmountInputFragment_resize_amount_input"

    invoke-virtual {v6, v5, v4}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_12
    if-nez v2, :cond_13

    goto :goto_6

    :cond_13
    move-object v9, v2

    :goto_6
    iget-object v1, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v2

    invoke-static {v9, v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_7
    const/4 v3, 0x4

    :cond_15
    invoke-virtual {v1, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    new-instance v2, La91/s;

    invoke-direct {v2, v1, v3}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1c
    check-cast v1, Landroidx/camera/view/PreviewView$StreamState;

    sget v2, Lcom/mrousavy/camera/react/CameraView;->L:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "PreviewView Stream State changed to "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "CameraView"

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Landroidx/camera/view/PreviewView$StreamState;->STREAMING:Landroidx/camera/view/PreviewView$StreamState;

    if-ne v1, v2, :cond_16

    move v3, v4

    :cond_16
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eq v3, v1, :cond_18

    check-cast v5, Lcom/mrousavy/camera/react/CameraView;

    if-eqz v3, :cond_17

    const-string v1, "invokeOnPreviewStarted()"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v2, La33/j;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {v2, v1, v4}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-static {v5, v2}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    goto :goto_8

    :cond_17
    const-string v1, "invokeOnPreviewStopped()"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    new-instance v2, La33/k;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {v2, v1, v4}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-static {v5, v2}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    :goto_8
    iput-boolean v3, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
