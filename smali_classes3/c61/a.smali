.class public final synthetic Lc61/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lc61/a;->a:I

    iput-object p1, p0, Lc61/a;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lc61/a;->b:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    iget v10, v0, Lc61/a;->a:I

    packed-switch v10, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object v1, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc41/m;

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v2

    invoke-virtual {v2}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    invoke-static {v1, v8, v6, v7, v8}, Lco/mona/android/feature_passcode/domain/IPasscodeManager$DefaultImpls;->showAppLock$default(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;ZILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object v1, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc41/m;

    iget-boolean v1, v1, Lc41/m;->s:Z

    xor-int/2addr v1, v7

    const-string v2, "!PasscodeManager.openAppRequirePasscode: "

    invoke-static {v2, v1}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lc61/a;

    const/16 v1, 0x12

    invoke-direct {v5, v9, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    const-string v3, "passcode dialog task"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object v1, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc41/m;

    iget-boolean v1, v1, Lc41/m;->s:Z

    if-nez v1, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    invoke-virtual {v1}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lj61/u1;->ENTER_PASSCODE:Lj61/u1;

    if-ne v1, v2, :cond_2

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v1

    invoke-virtual {v1}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeData;->clear()V

    :cond_2
    :goto_0
    new-instance v1, Lco/mona/android/core/data/model/Optional;

    invoke-direct {v1, v8}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    invoke-static {v9}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v7

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lj61/l0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lj61/l0;

    return-object v1

    :pswitch_3
    iget-object v1, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->q1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-static {v1, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lj61/n1;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v6, Lbt/c;

    invoke-direct {v6, v5, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lj61/n1;

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lj61/r1;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lbt/c;

    invoke-direct {v6, v2, v3}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lj61/r1;

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lj61/a1;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lbt/c;

    invoke-direct {v6, v4, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lj61/a1;

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lj61/t2;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lbt/c;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lj61/t2;

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lj61/f2;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lbt/c;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lj61/f2;

    return-object v1

    :pswitch_9
    sget-object v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    new-instance v2, Lc61/l;

    invoke-direct {v2, v1, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lc61/m;

    invoke-direct {v2, v9, v8}, Lc61/m;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v1, v7, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v3, v1, v2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f1536e0

    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->I1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->start()V

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    iget-object v1, v1, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_c
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "vibrator_manager"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/material/motion/f;->k(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/material/motion/f;->j(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    :goto_1
    return-object v1

    :pswitch_d
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v10

    invoke-virtual {v10}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lbi2/k;

    const/16 v1, 0xd

    invoke-direct {v14, v10, v1}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f1530ab

    const/4 v13, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v1, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj61/r1;

    invoke-static {v2, v6, v8, v5}, Lj61/r1;->h1(Lj61/r1;ZLik0/b;I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/r1;

    iget-object v1, v1, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lho0/a;

    invoke-direct {v2, v9, v10, v3}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const-string/jumbo v11, "toEnterVerificationCodeFragment"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    iget-object v1, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj61/f2;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lj61/f2;->q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lj61/f2;->q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->S0()V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/f2;

    iget-object v1, v1, Lj61/f2;->q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, La61/t;

    const/16 v3, 0xc

    invoke-direct {v2, v9, v3}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const-string v11, "PasscodeCoordinatorFragment_toDescriptionListFragment"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    sget-object v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v2

    iget-object v10, v2, Lj61/e2;->f0:Lmw/i;

    invoke-virtual {v10}, Lmw/i;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v2, Lj61/e2;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0xfa

    add-long/2addr v12, v14

    cmp-long v2, v10, v12

    if-ltz v2, :cond_5

    iget-object v2, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->w1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld41/i;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ld41/e;

    invoke-direct {v11, v2, v8}, Ld41/e;-><init>(Ld41/i;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v12, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v11, Landroidx/paging/r;

    invoke-direct {v11, v12, v7}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    new-instance v12, Ld41/d;

    invoke-direct {v12, v8, v2, v10}, Ld41/d;-><init>(Lkotlin/coroutines/Continuation;Ld41/i;Lco/mona/android/core/base/BaseActivity;)V

    invoke-static {v11, v12}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v10

    new-instance v11, Ld41/f;

    invoke-direct {v11, v2, v8}, Ld41/f;-><init>(Ld41/i;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Landroidx/paging/b4;

    invoke-direct {v12, v10, v7, v11}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v10, Landroidx/glance/appwidget/p0;

    invoke-direct {v10, v3, v4, v8}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v12, v10}, Lkotlinx/coroutines/flow/o0;->d0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/n3;

    move-result-object v4

    new-instance v10, Landroidx/paging/r;

    invoke-direct {v10, v4, v1}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    new-instance v1, Ld41/g;

    invoke-direct {v1, v2, v8}, Ld41/g;-><init>(Ld41/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v2, v4}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v2, v1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lak0/t;

    invoke-direct {v1, v9, v8, v3}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v2, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lc61/w;

    invoke-direct {v1, v9, v8}, Lc61/w;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v3, v7, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lc61/c;

    invoke-direct {v1, v9, v5}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v2, v1}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v1

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->K1:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v9, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->x1:Lco/mona/android/core/data/delegate/SingleJobDelegate;

    invoke-virtual {v3, v9, v2, v1}, Lco/mona/android/core/data/delegate/SingleJobDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Lkotlinx/coroutines/Job;)V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    invoke-virtual {v1}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v1}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v1}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v1}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v1}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    filled-new-array {v3, v5, v6, v7, v1}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v1

    sget-object v3, Lj61/a1;->n1:Lco/mona/android/feature_passcode/viewModel/EnterPasscodeViewModel$Companion;

    invoke-virtual {v1}, Lj61/a1;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    invoke-virtual {v1}, Lj61/a1;->l1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    move-object v6, v5

    :cond_8
    invoke-virtual {v1}, Lj61/a1;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v7

    :goto_4
    invoke-virtual {v1}, Lj61/a1;->g1()V

    invoke-virtual {v1}, Lj61/a1;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v7

    invoke-static {v7, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lj61/a1;->l1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-static {v3, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lj61/a1;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-static {v3, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v1, Lj61/a1;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v1

    invoke-virtual {v1}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v5, Lc61/c;

    invoke-direct {v5, v9, v4}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    new-instance v4, Lae0/f;

    invoke-direct {v4, v5, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    sget-object v1, Lcom/onfido/android/sdk/capture/OnfidoFactory;->Companion:Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;->create(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->getClient()Lcom/onfido/android/sdk/capture/Onfido;

    move-result-object v1

    return-object v1

    :pswitch_12
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lj61/e2;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lbt/c;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lj61/e2;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
