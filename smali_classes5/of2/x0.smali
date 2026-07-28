.class public final Lof2/x0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lmd/a;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final d0:Le81/q0;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Ls51/l;

.field public final f0:Lc41/m;

.field public final g0:Ls51/w;

.field public final g1:Lcg3/l;

.field public final h0:Lco/mona/android/core/data/repository/UserRepository;

.field public final i0:Lrg/d;

.field public final j0:Ltj/b;

.field public final k0:Lcg2/b;

.field public final l0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final l1:Lkotlinx/coroutines/flow/i;

.field public final m0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lmd/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Le81/q0;Ls51/l;Lc41/m;Ls51/w;Lco/mona/android/core/data/repository/UserRepository;Lrg/d;Ltj/b;Ljk/o;Lcg2/b;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lof2/x0;->b0:Lmd/a;

    move-object/from16 v3, p2

    iput-object v3, v0, Lof2/x0;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v3, p3

    iput-object v3, v0, Lof2/x0;->d0:Le81/q0;

    move-object/from16 v3, p4

    iput-object v3, v0, Lof2/x0;->e0:Ls51/l;

    move-object/from16 v3, p5

    iput-object v3, v0, Lof2/x0;->f0:Lc41/m;

    move-object/from16 v3, p6

    iput-object v3, v0, Lof2/x0;->g0:Ls51/w;

    move-object/from16 v3, p7

    iput-object v3, v0, Lof2/x0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v3, p8

    iput-object v3, v0, Lof2/x0;->i0:Lrg/d;

    move-object/from16 v3, p9

    iput-object v3, v0, Lof2/x0;->j0:Ltj/b;

    move-object/from16 v3, p11

    iput-object v3, v0, Lof2/x0;->k0:Lcg2/b;

    move-object/from16 v3, p12

    iput-object v3, v0, Lof2/x0;->l0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v3, p13

    iput-object v3, v0, Lof2/x0;->m0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    const v3, 0x7f153b13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f153b12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/util/List;

    aput-object v3, v4, v2

    aput-object v5, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v4, p10

    invoke-virtual {v4, v3}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v3

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v2, v2, v5, v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lof2/x0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lof2/m;

    invoke-direct {v5, v0, v2}, Lof2/m;-><init>(Lof2/x0;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->HIDDEN:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lof2/x0;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lof2/m;

    invoke-direct {v7, v0, v1}, Lof2/m;-><init>(Lof2/x0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iget-object v8, v0, Lof2/x0;->l0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lof2/x0;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object/from16 p1, v8

    move-object/from16 p5, v11

    move/from16 p3, v13

    move/from16 p4, v14

    move-object/from16 p2, v15

    move/from16 p6, v16

    move-object/from16 p7, v17

    invoke-static/range {p1 .. p7}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v11, Lmu0/i0;

    const/16 v13, 0x15

    invoke-direct {v11, v8, v0, v13}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v8, v13, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    iget-object v11, v0, Lof2/x0;->l0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v15, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->PASSKEY_SMART_WALLET:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {v15}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p1, v11

    move-object/from16 p5, v12

    move-object/from16 p2, v15

    move/from16 p6, v16

    move-object/from16 p7, v17

    invoke-static/range {p1 .. p7}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v10, Lof2/y;

    invoke-direct {v10, v9, v1}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v10, v1, v13, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    new-instance v9, Lof2/o;

    invoke-direct {v9, v0, v6}, Lof2/o;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v7, v3, v9}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object/from16 p1, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p6, v14

    move-object/from16 p7, v15

    invoke-direct/range {p1 .. p7}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lof2/x0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v9, Lof2/w0;

    invoke-direct {v9, v0, v6}, Lof2/w0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    move-object/from16 p1, v7

    move-object/from16 p6, v8

    move-object/from16 p8, v9

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move/from16 p6, v9

    move-object/from16 p7, v10

    invoke-direct/range {p1 .. p7}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v13, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lof2/x0;->d1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    invoke-static {v1, v6, v6, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lof2/x0;->g1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lof2/x0;->l1:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final z(Lof2/x0;)V
    .locals 8

    iget-object p0, p0, Lof2/x0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;)V
    .locals 4

    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lof2/a0;

    invoke-direct {v3, p1, v2, p0}, Lof2/a0;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;Lkotlin/coroutines/Continuation;Lof2/x0;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowSnackNotificationAction;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lof2/c0;

    invoke-direct {v3, p1, v2, p0}, Lof2/c0;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;Lkotlin/coroutines/Continuation;Lof2/x0;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$ShowAntiPhishingCodeDeletedSnackNotification;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lof2/d0;

    invoke-direct {v3, p1, v2, p0}, Lof2/d0;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction;Lkotlin/coroutines/Continuation;Lof2/x0;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToPasskey;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToPasskey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lof2/e0;

    invoke-direct {v0, p0, v2}, Lof2/e0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToDerivatives;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$NavToDerivatives;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lof2/f0;

    invoke-direct {v0, p0, v2}, Lof2/f0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
