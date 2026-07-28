.class public final Lvn2/g1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lrv/b0;

.field public final d1:Laf3/n;

.field public final e0:Lsg0/s;

.field public final f0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final g0:Law/f;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Lco/mona/android/core/data/NumberFormatter;

.field public final i0:Lzw1/a;

.field public final j0:Lmd/a;

.field public final k0:Lzp1/m;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Lao2/a;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Lsn/e;

.field public final t1:Laf3/n;

.field public final u1:Ljava/util/List;

.field public final v1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lrn/a;Lco/mona/android/core/data/repository/AppConfigRepository;Ltj/b;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lmg2/t2;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lrv/b0;Lu92/n;Lsg0/s;Lco/mona/android/core/data/repository/TranslationRepository;Law/f;Lco/mona/android/core/data/NumberFormatter;Lzw1/a;Lmd/a;Lzp1/m;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/16 v5, 0x9

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v9, p6

    iput-object v9, v0, Lvn2/g1;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v9, p7

    iput-object v9, v0, Lvn2/g1;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v10, p8

    iput-object v10, v0, Lvn2/g1;->d0:Lrv/b0;

    move-object/from16 v10, p10

    iput-object v10, v0, Lvn2/g1;->e0:Lsg0/s;

    move-object/from16 v10, p11

    iput-object v10, v0, Lvn2/g1;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v10, p12

    iput-object v10, v0, Lvn2/g1;->g0:Law/f;

    move-object/from16 v10, p13

    iput-object v10, v0, Lvn2/g1;->h0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v10, p14

    iput-object v10, v0, Lvn2/g1;->i0:Lzw1/a;

    move-object/from16 v10, p15

    iput-object v10, v0, Lvn2/g1;->j0:Lmd/a;

    move-object/from16 v10, p16

    iput-object v10, v0, Lvn2/g1;->k0:Lzp1/m;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Lvn2/g1;

    invoke-static {v10, v11}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object/from16 p10, v9

    move-object/from16 p14, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p11, v13

    move/from16 p15, v14

    move-object/from16 p16, v15

    invoke-static/range {p10 .. p16}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    invoke-virtual/range {p9 .. p9}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v0, Lvn2/g1;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lvn2/f0;

    invoke-direct {v9, v5}, Lvn2/f0;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Lvn2/g1;->m0:Laf3/n;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    new-instance v10, Lvk/u;

    const/16 v11, 0xe

    invoke-direct {v10, v11}, Lvk/u;-><init>(I)V

    invoke-static {v9, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    new-instance v10, Landroidx/lifecycle/f1;

    invoke-direct {v10}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v11, Lgo2/o;

    invoke-direct {v11, v10, v4}, Lgo2/o;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v12, Lvn2/f1;

    invoke-direct {v12, v11, v8}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v9, v12}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v9, Landroidx/lifecycle/f1;

    invoke-direct {v9}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v11, v1, Lmg2/t2;->c:Lco/mona/android/core/data/model/NonNullLiveData;

    new-array v12, v6, [Landroidx/lifecycle/LiveData;

    aput-object v10, v12, v8

    aput-object v11, v12, v7

    invoke-static {v12}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Llr0/e;

    invoke-direct {v12, v9, v1, v10, v5}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v11, v12}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v0, Lvn2/g1;->A0:Landroidx/lifecycle/f1;

    new-instance v1, Lvn2/f0;

    const/16 v5, 0xb

    invoke-direct {v1, v5}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lvn2/g1;->a1:Laf3/n;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v5, Lvk/u;

    const/16 v10, 0xf

    invoke-direct {v5, v10}, Lvk/u;-><init>(I)V

    invoke-static {v1, v5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lvn2/g1;->b1:Landroidx/lifecycle/f1;

    new-instance v1, Lvn2/f0;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Lvn2/f0;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lvn2/g1;->d1:Laf3/n;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    new-array v10, v6, [Lco/mona/android/core/data/base/BaseLiveData;

    aput-object v5, v10, v8

    aput-object v1, v10, v7

    invoke-static {v10}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lvn2/d1;

    invoke-direct {v5, v0, v8}, Lvn2/d1;-><init>(Lvn2/g1;I)V

    invoke-static {v1, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lvn2/g1;->g1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    new-instance v10, Lvn2/e1;

    invoke-direct {v10, v0, v8}, Lvn2/e1;-><init>(Lvn2/g1;I)V

    invoke-static {v5, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lvn2/g1;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    new-instance v10, Lvn2/e1;

    invoke-direct {v10, v0, v7}, Lvn2/e1;-><init>(Lvn2/g1;I)V

    invoke-static {v5, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lvn2/g1;->m1:Landroidx/lifecycle/f1;

    new-instance v5, Lao2/a;

    new-instance v10, Lvk/u;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lvk/u;-><init>(I)V

    invoke-static {v9, v10}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v10

    invoke-direct {v5, v10}, Lao2/a;-><init>(Landroidx/lifecycle/f1;)V

    iput-object v5, v0, Lvn2/g1;->n1:Lao2/a;

    new-instance v10, Lvn2/d1;

    invoke-direct {v10, v0, v7}, Lvn2/d1;-><init>(Lvn2/g1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lvn2/g1;->o1:Laf3/n;

    new-instance v10, Lvn2/d1;

    invoke-direct {v10, v0, v6}, Lvn2/d1;-><init>(Lvn2/g1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lvn2/g1;->p1:Laf3/n;

    new-instance v10, Lvn2/d1;

    invoke-direct {v10, v0, v3}, Lvn2/d1;-><init>(Lvn2/g1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lvn2/g1;->q1:Laf3/n;

    new-instance v10, Lvn2/d1;

    invoke-direct {v10, v0, v2}, Lvn2/d1;-><init>(Lvn2/g1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lvn2/g1;->r1:Laf3/n;

    new-instance v10, Lsn/e;

    invoke-virtual {v0}, Lvn2/g1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v11

    new-instance v12, Lvk/u;

    const/16 v13, 0xd

    invoke-direct {v12, v13}, Lvk/u;-><init>(I)V

    invoke-static {v9, v12}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    move-object/from16 p8, p1

    move-object/from16 p9, p2

    move-object/from16 p10, p3

    move-object/from16 p11, p4

    move-object/from16 p7, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    invoke-direct/range {p5 .. p11}, Lsn/e;-><init>(Lco/mona/android/core/data/model/NonNullLiveData;Landroidx/lifecycle/f1;Lrn/a;Lco/mona/android/core/data/repository/AppConfigRepository;Ltj/b;Lco/mona/android/core/data/repository/EventsTrackingRepository;)V

    move-object/from16 v9, p5

    iput-object v9, v0, Lvn2/g1;->s1:Lsn/e;

    new-instance v10, Lvn2/d1;

    invoke-direct {v10, v0, v4}, Lvn2/d1;-><init>(Lvn2/g1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lvn2/g1;->t1:Laf3/n;

    iget-object v9, v9, Lsn/e;->l0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzn2/w0;

    iget-object v4, v4, Lzn2/w0;->E1:Landroidx/lifecycle/f1;

    iget-object v5, v5, Lao2/a;->b0:Landroidx/lifecycle/f1;

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v9, v2, v8

    aput-object v1, v2, v7

    aput-object v5, v2, v6

    aput-object v4, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lvn2/g1;->u1:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lvn2/d1;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lvn2/d1;-><init>(Lvn2/g1;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lvn2/g1;->v1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/g1;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
