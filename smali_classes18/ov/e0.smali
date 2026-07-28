.class public final Lov/e0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Landroidx/lifecycle/f1;

.field public final D1:Landroidx/lifecycle/f1;

.field public final E1:Landroidx/lifecycle/f1;

.field public final F1:Landroidx/lifecycle/LiveData;

.field public final G1:Landroidx/lifecycle/f1;

.field public final H1:Landroidx/lifecycle/f1;

.field public final I1:Landroidx/lifecycle/f1;

.field public final J1:Landroidx/lifecycle/f1;

.field public final K1:Landroidx/lifecycle/f1;

.field public final L1:Landroidx/lifecycle/f1;

.field public final M1:Landroidx/lifecycle/f1;

.field public final N1:Landroidx/lifecycle/f1;

.field public final O1:Landroidx/lifecycle/LiveData;

.field public final P1:Landroidx/lifecycle/f1;

.field public final Q1:Landroidx/lifecycle/f1;

.field public final R1:Landroidx/lifecycle/f1;

.field public final S1:Landroidx/lifecycle/f1;

.field public final T1:Landroidx/lifecycle/f1;

.field public final U1:Landroidx/lifecycle/f1;

.field public final V1:Landroidx/lifecycle/f1;

.field public final W1:Landroidx/lifecycle/f1;

.field public final X1:Landroidx/lifecycle/f1;

.field public final Y1:Landroidx/lifecycle/f1;

.field public final Z1:Laf3/n;

.field public final a1:Lco/mona/android/core/data/model/CacheHolder;

.field public final a2:Laf3/n;

.field public final b0:Lco/mona/android/core/data/model/AppChecker;

.field public final b1:Lmd/a;

.field public final b2:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c2:Laf3/n;

.field public final d0:Lu92/a;

.field public final d1:Laf3/n;

.field public final d2:Laf3/n;

.field public final e0:Lmg2/g;

.field public final e2:Laf3/n;

.field public final f0:Lza/k;

.field public final f2:Landroidx/lifecycle/f1;

.field public final g0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final g1:Landroidx/lifecycle/LiveData;

.field public final g2:Landroidx/lifecycle/f1;

.field public final h0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final h2:Landroidx/lifecycle/f1;

.field public final i0:Lza/v;

.field public final i2:Landroidx/lifecycle/f1;

.field public final j0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final j2:Landroidx/lifecycle/f1;

.field public final k0:Lco/mona/android/core/data/appTrack/McoCardTracker;

.field public final k2:Landroidx/lifecycle/f1;

.field public final l0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final l1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final l2:Landroidx/lifecycle/f1;

.field public final m0:Ltj/b;

.field public final m1:Landroidx/lifecycle/MutableLiveData;

.field public final m2:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/MutableLiveData;

.field public final n2:Landroidx/lifecycle/f1;

.field public final o1:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final o2:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/MutableLiveData;

.field public final p2:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/MutableLiveData;

.field public final q2:Landroidx/lifecycle/f1;

.field public final r1:Landroidx/lifecycle/MutableLiveData;

.field public final r2:Landroidx/lifecycle/f1;

.field public final s1:Ljava/math/BigDecimal;

.field public final t1:Landroidx/lifecycle/MutableLiveData;

.field public final u1:Landroidx/lifecycle/MutableLiveData;

.field public final v1:Landroidx/lifecycle/MutableLiveData;

.field public final w1:Landroidx/lifecycle/MutableLiveData;

.field public x1:Ljava/lang/Boolean;

.field public final y1:Landroidx/lifecycle/f1;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/UserRepository;Lu92/a;Lmg2/g;Lza/k;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/repository/AppConfigRepository;Lza/v;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/appTrack/McoCardTracker;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ltj/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/model/CacheHolder;Lmd/a;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const/16 v3, 0xb

    const/16 v4, 0x14

    const/16 v7, 0x9

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v0, Lov/e0;->b0:Lco/mona/android/core/data/model/AppChecker;

    move-object/from16 v15, p2

    iput-object v15, v0, Lov/e0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object v1, v0, Lov/e0;->d0:Lu92/a;

    move-object/from16 v15, p5

    iput-object v15, v0, Lov/e0;->e0:Lmg2/g;

    move-object/from16 v15, p6

    iput-object v15, v0, Lov/e0;->f0:Lza/k;

    move-object/from16 v15, p7

    iput-object v15, v0, Lov/e0;->g0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-object/from16 v15, p8

    iput-object v15, v0, Lov/e0;->h0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v15, p10

    iput-object v15, v0, Lov/e0;->i0:Lza/v;

    move-object/from16 v5, p11

    const/16 v16, 0x6

    iput-object v5, v0, Lov/e0;->j0:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 v5, p12

    iput-object v5, v0, Lov/e0;->k0:Lco/mona/android/core/data/appTrack/McoCardTracker;

    move-object/from16 v5, p13

    iput-object v5, v0, Lov/e0;->l0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    move-object/from16 v5, p14

    iput-object v5, v0, Lov/e0;->m0:Ltj/b;

    move-object/from16 v5, p15

    iput-object v5, v0, Lov/e0;->A0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p16

    iput-object v5, v0, Lov/e0;->a1:Lco/mona/android/core/data/model/CacheHolder;

    move-object/from16 v5, p17

    iput-object v5, v0, Lov/e0;->b1:Lmd/a;

    new-instance v5, Lov/p;

    const/16 v17, 0x5

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lov/e0;->d1:Laf3/n;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lov/e0;

    invoke-static {v5, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 p11, p9

    move-object/from16 p15, v2

    move-object/from16 p13, v5

    move/from16 p14, v18

    move-object/from16 p12, v19

    move/from16 p16, v20

    move-object/from16 p17, v21

    invoke-static/range {p11 .. p17}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v0, Lov/e0;->g1:Landroidx/lifecycle/LiveData;

    new-instance v5, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lov/e0;->l1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lov/e0;->m1:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    new-instance v10, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v10, v9}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lov/e0;->o1:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v9, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lov/e0;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v0, Lov/e0;->q1:Landroidx/lifecycle/MutableLiveData;

    check-cast v1, Lu92/n;

    invoke-virtual {v1}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->r1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    iput-object v10, v0, Lov/e0;->s1:Ljava/math/BigDecimal;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v10

    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v15, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v15, v0, Lov/e0;->t1:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v11, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v11, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lov/e0;->v1:Landroidx/lifecycle/MutableLiveData;

    iput-object v11, v0, Lov/e0;->w1:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Loq/e;

    move-object/from16 p2, v8

    const/16 v8, 0x16

    invoke-direct {v11, v8}, Loq/e;-><init>(I)V

    invoke-static {v10, v11}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, v0, Lov/e0;->y1:Landroidx/lifecycle/f1;

    new-instance v8, Lom/y;

    invoke-direct {v8, v4}, Lom/y;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lov/e0;->z1:Laf3/n;

    new-instance v8, Lov/p;

    invoke-direct {v8, v0, v7}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lov/e0;->A1:Laf3/n;

    new-instance v8, Lov/p;

    invoke-direct {v8, v0, v3}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lov/e0;->B1:Laf3/n;

    new-instance v8, Lov/q;

    invoke-direct {v8, v0, v3}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v5, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lov/e0;->C1:Landroidx/lifecycle/f1;

    new-instance v3, Lov/s;

    invoke-direct {v3, v14}, Lov/s;-><init>(I)V

    invoke-static {v5, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lov/e0;->D1:Landroidx/lifecycle/f1;

    new-instance v8, Lov/s;

    invoke-direct {v8, v13}, Lov/s;-><init>(I)V

    invoke-static {v3, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, v0, Lov/e0;->E1:Landroidx/lifecycle/f1;

    new-array v8, v12, [Ljava/lang/Object;

    const v10, 0x7f150af1

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    iput-object v8, v0, Lov/e0;->F1:Landroidx/lifecycle/LiveData;

    new-instance v8, Lov/q;

    const/16 v10, 0xc

    invoke-direct {v8, v0, v10}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v3, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lov/e0;->G1:Landroidx/lifecycle/f1;

    new-instance v3, Lov/s;

    const/4 v8, 0x3

    invoke-direct {v3, v8}, Lov/s;-><init>(I)V

    invoke-static {v5, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lov/e0;->H1:Landroidx/lifecycle/f1;

    new-instance v3, Lov/s;

    const/4 v8, 0x4

    invoke-direct {v3, v8}, Lov/s;-><init>(I)V

    invoke-static {v5, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lov/e0;->I1:Landroidx/lifecycle/f1;

    new-array v3, v13, [Landroidx/lifecycle/LiveData;

    aput-object v2, v3, v12

    aput-object v5, v3, v14

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lov/p;

    const/16 v8, 0x10

    invoke-direct {v3, v0, v8}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lov/e0;->J1:Landroidx/lifecycle/f1;

    filled-new-array {v1, v5}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lov/p;

    const/16 v8, 0x11

    invoke-direct {v3, v0, v8}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lov/s;

    const/4 v8, 0x7

    invoke-direct {v3, v8}, Lov/s;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lov/e0;->K1:Landroidx/lifecycle/f1;

    new-instance v2, Lov/s;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lov/s;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->L1:Landroidx/lifecycle/f1;

    new-instance v1, Lov/s;

    invoke-direct {v1, v7}, Lov/s;-><init>(I)V

    invoke-static {v5, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Loq/e;

    invoke-direct {v2, v4}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->M1:Landroidx/lifecycle/f1;

    filled-new-array {v5, v15}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lov/p;

    invoke-direct {v2, v0, v12}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Loq/e;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->N1:Landroidx/lifecycle/f1;

    const v1, 0x7f150af3

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->O1:Landroidx/lifecycle/LiveData;

    new-array v1, v13, [Landroidx/lifecycle/LiveData;

    aput-object v9, v1, v12

    aput-object v5, v1, v14

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lov/p;

    invoke-direct {v2, v0, v14}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->P1:Landroidx/lifecycle/f1;

    new-instance v2, Loq/e;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lov/e0;->Q1:Landroidx/lifecycle/f1;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-array v3, v13, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v3, v12

    aput-object v5, v3, v14

    move v1, v12

    :goto_0
    if-ge v1, v13, :cond_2

    aget-object v4, v3, v1

    new-instance v5, Lov/x;

    invoke-direct {v5, v0, v14}, Lov/x;-><init>(Lov/e0;I)V

    new-instance v6, Lni2/o;

    const/16 v8, 0xa

    invoke-direct {v6, v5, v8}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v14

    goto :goto_0

    :cond_2
    iput-object v2, v0, Lov/e0;->R1:Landroidx/lifecycle/f1;

    invoke-static/range {p2 .. p2}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v3, v0, Lov/e0;->o1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-static {v2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v4, v0, Lov/e0;->H1:Landroidx/lifecycle/f1;

    invoke-static {v4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v4

    const/4 v8, 0x3

    new-array v5, v8, [Landroidx/lifecycle/LiveData;

    aput-object v3, v5, v12

    aput-object v2, v5, v14

    aput-object v4, v5, v13

    move v2, v12

    :goto_1
    if-ge v2, v8, :cond_3

    aget-object v3, v5, v2

    new-instance v4, Lov/x;

    invoke-direct {v4, v0, v8}, Lov/x;-><init>(Lov/e0;I)V

    new-instance v6, Lni2/o;

    const/16 v8, 0xa

    invoke-direct {v6, v4, v8}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v2, v14

    const/4 v8, 0x3

    goto :goto_1

    :cond_3
    iput-object v1, v0, Lov/e0;->S1:Landroidx/lifecycle/f1;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    const/16 v18, 0x8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lov/e0;->R1:Landroidx/lifecycle/f1;

    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v5, Lgo2/o;

    const/4 v8, 0x3

    invoke-direct {v5, v4, v8}, Lgo2/o;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v6, Ljm2/d;

    const/16 v8, 0x1d

    invoke-direct {v6, v5, v8}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v1, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    filled-new-array {v3, v4}, [Landroidx/lifecycle/f1;

    move-result-object v1

    move v3, v12

    :goto_2
    if-ge v3, v13, :cond_4

    aget-object v4, v1, v3

    new-instance v5, Lov/x;

    invoke-direct {v5, v0, v13}, Lov/x;-><init>(Lov/e0;I)V

    new-instance v6, Lni2/o;

    const/16 v8, 0xa

    invoke-direct {v6, v5, v8}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v3, v14

    goto :goto_2

    :cond_4
    iput-object v2, v0, Lov/e0;->T1:Landroidx/lifecycle/f1;

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v3, Lov/u;->NOT_READY:Lov/u;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lov/e0;->R1:Landroidx/lifecycle/f1;

    iget-object v4, v0, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v0, Lov/e0;->S1:Landroidx/lifecycle/f1;

    iget-object v6, v0, Lov/e0;->o1:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v8, v0, Lov/e0;->p1:Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v0, Lov/e0;->y1:Landroidx/lifecycle/f1;

    const/4 v10, 0x7

    new-array v11, v10, [Landroidx/lifecycle/LiveData;

    aput-object v3, v11, v12

    aput-object v4, v11, v14

    aput-object v2, v11, v13

    const/16 v21, 0x3

    aput-object v5, v11, v21

    const/16 v20, 0x4

    aput-object v6, v11, v20

    aput-object v8, v11, v17

    aput-object v9, v11, v16

    move v2, v12

    :goto_3
    if-ge v2, v10, :cond_5

    aget-object v3, v11, v2

    new-instance v4, Lov/x;

    invoke-direct {v4, v0, v12}, Lov/x;-><init>(Lov/e0;I)V

    new-instance v5, Lni2/o;

    const/16 v8, 0xa

    invoke-direct {v5, v4, v8}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v2, v14

    const/4 v10, 0x7

    goto :goto_3

    :cond_5
    iput-object v1, v0, Lov/e0;->U1:Landroidx/lifecycle/f1;

    iget-object v2, v0, Lov/e0;->t1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lov/q;

    invoke-direct {v3, v0, v12}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lov/e0;->V1:Landroidx/lifecycle/f1;

    new-instance v3, Loq/e;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Loq/e;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lov/e0;->W1:Landroidx/lifecycle/f1;

    new-array v3, v13, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v12

    aput-object v2, v3, v14

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lov/p;

    invoke-direct {v3, v0, v13}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lov/e0;->X1:Landroidx/lifecycle/f1;

    new-instance v2, Lov/q;

    invoke-direct {v2, v0, v14}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->Y1:Landroidx/lifecycle/f1;

    new-instance v1, Lov/p;

    const/4 v8, 0x3

    invoke-direct {v1, v0, v8}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->Z1:Laf3/n;

    new-instance v1, Lov/p;

    const/4 v8, 0x4

    invoke-direct {v1, v0, v8}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->a2:Laf3/n;

    new-instance v1, Lov/p;

    move/from16 v2, v17

    invoke-direct {v1, v0, v2}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->b2:Laf3/n;

    new-instance v1, Lov/p;

    move/from16 v2, v16

    invoke-direct {v1, v0, v2}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->c2:Laf3/n;

    new-instance v1, Lov/p;

    const/4 v8, 0x7

    invoke-direct {v1, v0, v8}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->d2:Laf3/n;

    new-instance v1, Lov/p;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lov/p;-><init>(Lov/e0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->e2:Laf3/n;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    invoke-direct {v2, v0, v13}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    const/4 v8, 0x3

    invoke-direct {v2, v0, v8}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->f2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    const/4 v8, 0x4

    invoke-direct {v2, v0, v8}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->g2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->h2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->i2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Loq/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->j2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Loq/e;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->k2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    const/4 v8, 0x7

    invoke-direct {v2, v0, v8}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->l2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Loq/e;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->m2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Loq/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->n2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Loq/e;

    const/16 v8, 0x1d

    invoke-direct {v2, v8}, Loq/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->o2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/s;

    invoke-direct {v2, v12}, Lov/s;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->p2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->q2:Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    invoke-direct {v2, v0, v7}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    iget-object v1, v0, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lov/q;

    const/16 v8, 0xa

    invoke-direct {v2, v0, v8}, Lov/q;-><init>(Lov/e0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lov/e0;->r2:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final A(Lov/v;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-virtual {p0}, Lov/e0;->j1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f150af6

    invoke-virtual {p0, v0, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Lov/v;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lov/e0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v1, 0x7f150af7

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final g1()Lio/reactivex/rxjava3/core/Observable;
    .locals 14

    iget-object v0, p0, Lov/e0;->r1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/lockUp/model/response/McoLockup;

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-nez v2, :cond_1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v3

    sget-object v4, Lov/w;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/16 v12, 0xfe

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150adf

    invoke-virtual {p0, v1, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final h1(Lco/mona/android/lockUp/model/response/McoLockupOrder;)Ljava/util/ArrayList;
    .locals 11

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;->Companion:Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark$Companion;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f150ad1

    invoke-virtual {p0, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupOrder;->getStakingConfig()Lco/mona/android/lockUp/model/response/StakingConfig;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/lockUp/model/response/StakingConfig;->getActivationDate()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "dd-MM-yyyy"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f150ad8

    invoke-virtual {p0, v5, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupOrder;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f150ad5

    invoke-virtual {p0, v6, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v5}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    const v2, 0x7f150ade

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockupOrder;->getStakingConfig()Lco/mona/android/lockUp/model/response/StakingConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, p1

    :cond_3
    :goto_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f150add

    invoke-virtual {p0, v1, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    filled-new-array {v0, p1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final i1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, "180"

    return-object v0
.end method

.method public final j1()Z
    .locals 3

    iget-object v0, p0, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final k1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lov/e0;->a2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lie1/k;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnl2/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lov/v;)Lio/reactivex/rxjava3/core/Observable;
    .locals 11

    invoke-virtual {p0}, Lov/e0;->j1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lov/e0;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lov/v;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1539d9

    invoke-virtual {p0, v0, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p1, Lov/v;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f150af5

    invoke-virtual {p0, v0, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p1, Lov/v;->b:Lco/mona/android/core/data/model/Amount;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfe

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lov/v;->a:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lov/e0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v1, 0x7f150af4

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
