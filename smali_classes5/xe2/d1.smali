.class public final Lxe2/d1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/config/product/api/repository/e;

.field public final a1:Lcg3/l;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lkotlinx/coroutines/flow/i;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final g0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Luc2/e;

.field public final i0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final j0:Lzf2/j;

.field public final k0:Lco/mona/android/features/equity/api/usecase/c0;

.field public final l0:Lag2/e;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lzf2/f;

.field public final m1:Lia1/f;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lco/mona/android/core/data/base/BaseLiveData;

.field public final p1:Laf3/n;

.field public final q1:Lkotlinx/coroutines/flow/Flow;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ncw/data/repository/INcwRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljk/o;Lco/mona/android/core/config/domain/IFeatureFlagManager;Luc2/e;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lzf2/j;Lco/mona/android/features/equity/api/usecase/c0;Lag2/e;Lzf2/f;Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 31

    move-object/from16 v0, p0

    const/4 v4, 0x3

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v10, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v0, Lxe2/d1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v11, p2

    iput-object v11, v0, Lxe2/d1;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v11, p3

    iput-object v11, v0, Lxe2/d1;->d0:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

    move-object/from16 v11, p4

    iput-object v11, v0, Lxe2/d1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v11, p5

    iput-object v11, v0, Lxe2/d1;->f0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    move-object/from16 v11, p7

    iput-object v11, v0, Lxe2/d1;->g0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v11, p8

    iput-object v11, v0, Lxe2/d1;->h0:Luc2/e;

    move-object/from16 v11, p9

    iput-object v11, v0, Lxe2/d1;->i0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v11, p10

    iput-object v11, v0, Lxe2/d1;->j0:Lzf2/j;

    move-object/from16 v11, p11

    iput-object v11, v0, Lxe2/d1;->k0:Lco/mona/android/features/equity/api/usecase/c0;

    move-object/from16 v11, p12

    iput-object v11, v0, Lxe2/d1;->l0:Lag2/e;

    move-object/from16 v11, p13

    iput-object v11, v0, Lxe2/d1;->m0:Lzf2/f;

    move-object/from16 v11, p14

    iput-object v11, v0, Lxe2/d1;->A0:Lco/mona/android/core/config/product/api/repository/e;

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v11, v12, v12, v13}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v11

    iput-object v11, v0, Lxe2/d1;->a1:Lcg3/l;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v11

    iput-object v11, v0, Lxe2/d1;->b1:Lkotlinx/coroutines/flow/i;

    new-instance v11, Lxe2/q0;

    invoke-direct {v11, v0, v12}, Lxe2/q0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v14, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v15, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/16 v16, 0x4

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v11, v3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lxe2/d1;->d1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lxe2/r0;

    invoke-direct {v3, v0, v12}, Lxe2/r0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v11, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v14

    invoke-static {v11, v3, v14, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lxe2/d1;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lxe2/p0;

    invoke-direct {v1, v0, v12}, Lxe2/p0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v11

    new-instance v14, Lag2/f;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v14, v8, v8, v15}, Lag2/f;-><init>(ZZLjava/util/List;)V

    invoke-static {v3, v1, v11, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lxe2/d1;->l1:Lkotlinx/coroutines/flow/m3;

    const v1, 0x7f153b06

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->getTitleResName()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->getTitleResName()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v3, 0x7f1500eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const v15, 0x7f1500e9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v17, 0x7f1500e3

    const/16 v18, 0x7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v17, 0x7f1500ec

    move/from16 p1, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v15, v3, v2, v13}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;->getTitleResName()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v3, 0x7f1500e2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    const/16 v17, 0x2

    invoke-static {v13, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$CryptoPay;->getTitleResName()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const v5, 0x7f1500df

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    const/16 v19, 0x5

    invoke-static {v13, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;->getTitleResName()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const v7, 0x7f1500e5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const v13, 0x7f1500e7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v13, 0x7f153171

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v13, 0x7f153167

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v15, 0x7f15316d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v15, 0x7f15316b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v13, 0x7f150281

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v13, 0x7f1500e0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v13, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->getTitleResName()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v13, 0x7f1500e6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v13, 0x7f1500e4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    filled-new-array/range {v20 .. v30}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/util/List;

    aput-object v1, v15, v8

    aput-object v11, v15, v10

    aput-object v14, v15, v17

    aput-object v2, v15, v4

    aput-object v3, v15, v16

    aput-object v5, v15, v19

    aput-object v7, v15, p1

    aput-object v13, v15, v18

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v2, v1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v1

    iput-object v1, v0, Lxe2/d1;->m1:Lia1/f;

    const-string v2, ""

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lxe2/d1;->n1:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v0, Lxe2/d1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    iput-object v5, v0, Lxe2/d1;->o1:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v5, Lxe2/z;

    invoke-direct {v5, v0, v8}, Lxe2/z;-><init>(Lxe2/d1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lxe2/d1;->p1:Laf3/n;

    iget-object v5, v0, Lxe2/d1;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalesOverviewFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object v7, v0, Lxe2/d1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v11, Lu81/e0;

    invoke-direct {v11, v4, v6, v12}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    invoke-direct {v6, v5, v7, v11, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v6, v5, v7, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iget-object v6, v0, Lxe2/d1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v13, Lxe2/d1;

    invoke-static {v11, v13}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 p2, v6

    move-object/from16 p6, v11

    move-object/from16 p4, v13

    move/from16 p5, v14

    move-object/from16 p3, v15

    move/from16 p7, v20

    move-object/from16 p8, v21

    invoke-static/range {p2 .. p8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-static {v6}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v6, v0, Lxe2/d1;->q1:Lkotlinx/coroutines/flow/Flow;

    new-instance v11, Lxe2/z;

    invoke-direct {v11, v0, v10}, Lxe2/z;-><init>(Lxe2/d1;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    new-instance v13, Lws0/p0;

    move/from16 v14, v19

    invoke-direct {v13, v6, v14}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v13, v6, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v13, Lxe2/s0;

    move/from16 v14, v17

    invoke-direct {v13, v14, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v14, v13}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v13, v7, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v13

    iput-object v13, v0, Lxe2/d1;->r1:Lkotlinx/coroutines/flow/m3;

    new-instance v13, Lxe2/b1;

    invoke-direct {v13, v0, v12}, Lxe2/b1;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v1, v6, v13}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {v3, v5, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iget-object v5, v0, Lxe2/d1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lws0/p0;

    move/from16 v13, p1

    invoke-direct {v6, v5, v13}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {v6, v5, v7, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v5, Lxe2/e0;

    invoke-direct {v5, v0, v12}, Lxe2/e0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    invoke-direct {v6, v2, v1, v5, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v6, v2, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iget-object v5, v0, Lxe2/d1;->d1:Lkotlinx/coroutines/flow/m3;

    iget-object v6, v0, Lxe2/d1;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v13, v0, Lxe2/d1;->l1:Lkotlinx/coroutines/flow/m3;

    new-instance v14, Lxe2/a1;

    invoke-direct {v14, v0, v12}, Lxe2/a1;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v6, v13, v14}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v5, v6, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iget-object v6, v0, Lxe2/d1;->A0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v6, Lte/g;

    invoke-virtual {v6, v10}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v13, Lws0/p0;

    move/from16 v14, v18

    invoke-direct {v13, v6, v14}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lxe2/k0;

    invoke-direct {v6, v4, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    invoke-direct {v14, v1, v13, v6, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v14, v6, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lxe2/d1;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance v14, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;

    invoke-direct {v14, v8, v8, v4, v12}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lxe2/d1;->t1:Lkotlinx/coroutines/flow/e4;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lxe2/d1;->u1:Lkotlinx/coroutines/flow/e4;

    iget-object v15, v0, Lxe2/d1;->d0:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

    invoke-interface {v15}, Lco/mona/android/core/data/ncw/data/repository/INcwRepository;->isNcwFeatureEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v15

    invoke-static {v15}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    iget-object v10, v0, Lxe2/d1;->d0:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

    invoke-interface {v10}, Lco/mona/android/core/data/ncw/data/repository/INcwRepository;->isNcwAccountConnected()Landroidx/lifecycle/LiveData;

    move-result-object v10

    invoke-static {v10}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v9, Lxe2/f0;

    const/4 v4, 0x5

    invoke-direct {v9, v4, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v15, v10, v14, v1, v9}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v4, v9, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v9, Ljt0/k;

    const/16 v10, 0x10

    invoke-direct {v9, v4, v10}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Ljt0/k;

    invoke-direct {v4, v13, v10}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v10, Lxe2/w0;

    move/from16 v13, v16

    invoke-direct {v10, v13, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v4, v1, v10}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v4, v9, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    new-instance v10, Lxe2/n0;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v11, Lal/d;

    const/16 v13, 0x12

    invoke-direct {v11, v1, v6, v10, v13}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lxe2/o0;

    invoke-direct {v6, v12}, Lxe2/o0;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p6, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v2, v4, v7, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v4, Lxe2/c1;

    const/4 v14, 0x5

    invoke-direct {v4, v14, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v3, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object/from16 p1, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    invoke-direct/range {p1 .. p8}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v7, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lxe2/d1;->v1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v0, Lxe2/d1;->d0:Lco/mona/android/core/data/ncw/data/repository/INcwRepository;

    invoke-interface {v1}, Lco/mona/android/core/data/ncw/data/repository/INcwRepository;->refreshNcwAccount()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxe2/a0;

    invoke-direct {v2, v0, v12}, Lxe2/a0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    invoke-static {v1, v12, v12, v2, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v0, Lxe2/d1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lxe2/b0;

    invoke-direct {v2, v0, v12}, Lxe2/b0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static A(Lxe2/d1;ZZI)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    iget-object p0, p0, Lxe2/d1;->t1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;->copy(ZZ)Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lxe2/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lxe2/u0;-><init>(Lxe2/d1;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
