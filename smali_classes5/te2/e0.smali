.class public final Lte2/e0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/Flow;

.field public final a1:Laf3/n;

.field public final b0:Lae/a;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lkk/b;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Laf0/j;

.field public final g0:Lze0/b;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/core/i0;

.field public final i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lae/a;Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;ILjk/o;Lkk/b;Lco/mona/android/core/data/repository/AppConfigRepository;Laf0/j;Lze0/b;Lco/mona/android/core/i0;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 24

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x12

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, Lte2/e0;->b0:Lae/a;

    move-object/from16 v8, p2

    iput-object v8, v0, Lte2/e0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v8, p6

    iput-object v8, v0, Lte2/e0;->d0:Lkk/b;

    move-object/from16 v8, p7

    iput-object v8, v0, Lte2/e0;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v8, p8

    iput-object v8, v0, Lte2/e0;->f0:Laf0/j;

    move-object/from16 v8, p9

    iput-object v8, v0, Lte2/e0;->g0:Lze0/b;

    move-object/from16 v8, p10

    iput-object v8, v0, Lte2/e0;->h0:Lco/mona/android/core/i0;

    move-object/from16 v8, p11

    iput-object v8, v0, Lte2/e0;->i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    new-instance v8, Lte2/s;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lte2/s;-><init>(Lte2/e0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lte2/e0;->j0:Laf3/n;

    new-instance v8, Lte2/s;

    const/4 v10, 0x1

    invoke-direct {v8, v0, v10}, Lte2/s;-><init>(Lte2/e0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lte2/e0;->k0:Laf3/n;

    const v8, 0x7f153b15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v11, 0x7f153b0c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f153b03

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f150281

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getTitleResName()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v12, 0x7f153b12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f153b13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v14, Lco/mona/android/profile_setting/data/model/uio/landing/Logout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/Logout;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/landing/Logout;->getTitleResName()Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->getTitleResName()Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;

    const/16 v17, 0x4

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->getTitleResName()Ljava/lang/Integer;

    move-result-object v3

    sget-object v16, Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;

    move/from16 p1, v9

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;->getTitleResName()Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v14, v15, v3, v9}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v9, v4, [Ljava/util/List;

    aput-object v8, v9, p1

    aput-object v11, v9, v10

    aput-object v13, v9, v6

    aput-object v12, v9, v5

    aput-object v3, v9, v17

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v8, p5

    invoke-virtual {v8, v3}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v3

    new-instance v8, Ltc0/u;

    invoke-direct {v8, v2}, Ltc0/u;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lte2/e0;->l0:Laf3/n;

    new-instance v8, Ltc0/u;

    invoke-direct {v8, v1}, Ltc0/u;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lte2/e0;->m0:Laf3/n;

    new-instance v9, Lry0/i;

    invoke-direct {v9, v3, v6}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v11, v0, Lte2/e0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v11}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v11, v0, Lte2/e0;->A0:Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Lry0/s0;

    invoke-direct {v12, v11, v1}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v13, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v14

    const-string v15, ""

    invoke-static {v12, v1, v14, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v12, Ltc0/u;

    const/16 v14, 0x9

    invoke-direct {v12, v14}, Ltc0/u;-><init>(I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Lte2/e0;->a1:Laf3/n;

    new-instance v14, Lte2/s;

    invoke-direct {v14, v0, v6}, Lte2/s;-><init>(Lte2/e0;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v15, Lte2/y;

    move/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct {v15, v0, v4}, Lte2/y;-><init>(Lte2/e0;Lkotlin/coroutines/Continuation;)V

    move/from16 v18, v6

    new-instance v6, Lal/d;

    invoke-direct {v6, v14, v12, v15, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v6, v12, v14, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v12, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 p5, v12

    move/from16 p7, v15

    move-object/from16 p8, v19

    move/from16 p6, v20

    move/from16 p9, v21

    move-object/from16 p10, v22

    invoke-direct/range {p5 .. p10}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lte2/e0;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lte2/w;

    invoke-direct {v15, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move/from16 p2, v10

    new-instance v10, Lal/d;

    invoke-direct {v10, v12, v9, v15, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v12

    new-instance v15, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    move-object/from16 p5, v15

    move/from16 p7, v19

    move-object/from16 p8, v20

    move/from16 p6, v21

    move/from16 p9, v22

    move-object/from16 p10, v23

    invoke-direct/range {p5 .. p10}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;-><init>(ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v9, v12, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    new-instance v10, Lp32/n;

    const/16 v12, 0x1b

    invoke-direct {v10, v5, v12, v4}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    invoke-direct {v12, v9, v3, v10, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v10

    new-instance v13, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;

    invoke-direct {v13, v4, v4, v5, v4}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;-><init>(Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12, v9, v10, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    new-instance v10, Lp32/n;

    const/16 v12, 0x1c

    invoke-direct {v10, v5, v12, v4}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    invoke-direct {v12, v11, v1, v10, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lte2/e0;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v10, Lte2/z;

    invoke-direct {v10, v0, v4}, Lte2/z;-><init>(Lte2/e0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    invoke-direct {v4, v3, v1, v10, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lte2/e0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object v12, v2, p1

    aput-object v4, v2, p2

    aput-object v9, v2, v18

    aput-object v3, v2, v5

    aput-object v6, v2, v17

    aput-object v1, v2, v16

    const/4 v1, 0x6

    aput-object v7, v2, v1

    new-instance v1, Lfl/d;

    const/4 v3, 0x2

    move-object/from16 p9, p3

    move/from16 p7, p4

    move-object/from16 p8, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move/from16 p10, v3

    invoke-direct/range {p5 .. p10}, Lfl/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object/from16 p1, v3

    move/from16 p8, v4

    move/from16 p9, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    invoke-direct/range {p1 .. p11}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingViewState;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/profile_setting/data/model/uio/landing/UserInfoViewState;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/prime/PrimeEmployeeRowUiState;Lco/mona/android/profile_setting/data/model/uio/landing/LogoutViewState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v14, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lte2/e0;->d1:Lkotlinx/coroutines/flow/m3;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lte2/e0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lte2/e0;->l1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lte2/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lte2/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lte2/u;

    iget v3, v2, Lte2/u;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lte2/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lte2/u;

    invoke-direct {v2, v0, v1}, Lte2/u;-><init>(Lte2/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lte2/u;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lte2/u;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lte2/u;->u:Lte2/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lte2/u;->u:Lte2/e0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lte2/e0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v0, v2, Lte2/u;->u:Lte2/e0;

    iput v6, v2, Lte2/u;->x:I

    iget-object v1, v0, Lte2/e0;->g0:Lze0/b;

    check-cast v1, Llf0/w;

    invoke-virtual {v1, v2}, Llf0/w;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :goto_1
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Loa/a;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Throwable;

    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v19, 0xff8

    const/16 v20, 0x0

    const-string v9, "handleEmployeePrimeActivation_isTermsAccepted"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v7}, Lte2/e0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_5
    instance-of v0, v1, Loa/b;

    if-eqz v0, :cond_9

    check-cast v1, Loa/b;

    iget-object v0, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lte2/e0;->g0:Lze0/b;

    iput-object v7, v2, Lte2/u;->u:Lte2/e0;

    iput v5, v2, Lte2/u;->x:I

    check-cast v0, Llf0/w;

    iget-object v1, v0, Llf0/w;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Llf0/i;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Llf0/i;-><init>(Llf0/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v9, v7

    :goto_3
    check-cast v1, Loa/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Loa/a;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Throwable;

    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const-string v11, "handleEmployeePrimeActivation_activateEmployeePrime"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lte2/e0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_7
    instance-of v0, v1, Loa/b;

    if-eqz v0, :cond_9

    check-cast v1, Loa/b;

    iget-object v0, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v9, Lte2/e0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateToPrime;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent$NavigateToPrime;

    invoke-virtual {v7, v0}, Lte2/e0;->h1(Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lte2/e0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final h1(Lco/mona/android/profile_setting/data/model/uio/landing/LandingEvent;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lte2/e0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
