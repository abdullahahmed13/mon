.class public final Lzm2/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final A1:Landroidx/lifecycle/f1;

.field public final B1:Landroidx/lifecycle/f1;

.field public final C1:Landroidx/lifecycle/f1;

.field public final D1:Landroidx/lifecycle/f1;

.field public final E1:Landroidx/lifecycle/MutableLiveData;

.field public final F1:Landroidx/lifecycle/f1;

.field public final G1:Landroidx/lifecycle/f1;

.field public final H1:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/LiveData;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Laf3/n;

.field public final c0:Lwf1/b;

.field public final d0:Lmg2/s2;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final f0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final g0:Lco/mona/android/core/data/model/AppChecker;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Laf3/n;

.field public final m0:Landroidx/lifecycle/MutableLiveData;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/MutableLiveData;

.field public final o1:Landroidx/lifecycle/MutableLiveData;

.field public final p1:Landroidx/lifecycle/MutableLiveData;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Landroidx/lifecycle/f1;

.field public final u1:Landroidx/lifecycle/f1;

.field public final v1:Landroidx/lifecycle/f1;

.field public final w1:Laf3/n;

.field public final x1:Landroidx/lifecycle/f1;

.field public final y1:Landroidx/lifecycle/f1;

.field public final z1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwf1/b;Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/16 v4, 0xa

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x2

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v0, Lzm2/y;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v12, p2

    iput-object v12, v0, Lzm2/y;->c0:Lwf1/b;

    iput-object v1, v0, Lzm2/y;->d0:Lmg2/s2;

    move-object/from16 v12, p5

    iput-object v12, v0, Lzm2/y;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    move-object/from16 v12, p6

    iput-object v12, v0, Lzm2/y;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v12, p7

    iput-object v12, v0, Lzm2/y;->g0:Lco/mona/android/core/data/model/AppChecker;

    iput-object v11, v0, Lzm2/y;->h0:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    const-string v12, "CAD"

    invoke-direct {v11, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lzm2/y;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    sget-object v13, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v12, v13}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v12, v0, Lzm2/y;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v13, v14}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v13, v0, Lzm2/y;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v15, v14}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v15, v0, Lzm2/y;->l0:Landroidx/lifecycle/MutableLiveData;

    const/16 v16, 0x0

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v14}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lzm2/y;->m0:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v1, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, v0, Lzm2/y;->A0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lzm2/y;

    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v23}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v0, Lzm2/y;->a1:Landroidx/lifecycle/LiveData;

    new-instance v2, Lzm2/p;

    invoke-direct {v2, v0, v8}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lzm2/y;->b1:Laf3/n;

    invoke-virtual {v1, v11, v12}, Lmg2/s2;->o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->d1:Landroidx/lifecycle/f1;

    new-array v2, v10, [Landroidx/lifecycle/LiveData;

    aput-object v12, v2, v16

    aput-object v7, v2, v9

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lzm2/p;

    invoke-direct {v3, v0, v9}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lzm2/y;->g1:Landroidx/lifecycle/f1;

    new-instance v3, Lzm2/p;

    invoke-direct {v3, v0, v10}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lzm2/y;->l1:Laf3/n;

    new-instance v7, Lzm2/h;

    invoke-direct {v7, v0, v6}, Lzm2/h;-><init>(Lzm2/y;I)V

    invoke-static {v1, v7}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->m1:Landroidx/lifecycle/f1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v7, ""

    invoke-direct {v1, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lzm2/y;->n1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lzm2/y;->o1:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lzm2/y;->p1:Landroidx/lifecycle/MutableLiveData;

    new-instance v11, Lzm2/h;

    invoke-direct {v11, v0, v5}, Lzm2/h;-><init>(Lzm2/y;I)V

    invoke-static {v7, v11}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v11

    iput-object v11, v0, Lzm2/y;->q1:Landroidx/lifecycle/f1;

    new-instance v11, Lzm2/p;

    invoke-direct {v11, v0, v6}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Lzm2/y;->r1:Laf3/n;

    new-instance v11, Lzm2/p;

    invoke-direct {v11, v0, v5}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Lzm2/y;->s1:Laf3/n;

    new-instance v12, Lzk/a;

    move/from16 v17, v5

    const/16 v5, 0x9

    invoke-direct {v12, v5}, Lzk/a;-><init>(I)V

    invoke-static {v13, v12}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lzm2/y;->t1:Landroidx/lifecycle/f1;

    new-instance v5, Lzk/a;

    invoke-direct {v5, v4}, Lzk/a;-><init>(I)V

    invoke-static {v13, v5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lzm2/y;->u1:Landroidx/lifecycle/f1;

    new-instance v5, Lzm2/h;

    invoke-direct {v5, v0, v8}, Lzm2/h;-><init>(Lzm2/y;I)V

    invoke-static {v15, v5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lzm2/y;->v1:Landroidx/lifecycle/f1;

    new-instance v5, Lzm2/p;

    invoke-direct {v5, v0, v4}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lzm2/y;->w1:Laf3/n;

    invoke-virtual {v0}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v5

    new-instance v12, Lzk/a;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Lzk/a;-><init>(I)V

    invoke-static {v5, v12}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lzm2/y;->x1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v5

    new-instance v12, Lzk/a;

    const/16 v13, 0xc

    invoke-direct {v12, v13}, Lzk/a;-><init>(I)V

    invoke-static {v5, v12}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lzm2/y;->y1:Landroidx/lifecycle/f1;

    filled-new-array {v1, v7}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lzm2/p;

    const/16 v13, 0xb

    invoke-direct {v5, v0, v13}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v1, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v5

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    const/4 v11, 0x6

    new-array v11, v11, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v11, v16

    aput-object v5, v11, v9

    aput-object v7, v11, v10

    aput-object v3, v11, v6

    aput-object v15, v11, v17

    aput-object v2, v11, v8

    invoke-static {v11}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lzm2/p;

    const/16 v13, 0xc

    invoke-direct {v3, v0, v13}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v3, Lzm2/h;

    invoke-direct {v3, v0, v4}, Lzm2/h;-><init>(Lzm2/y;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lzm2/y;->A1:Landroidx/lifecycle/f1;

    new-instance v3, Lzk/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lzk/a;-><init>(I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->B1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lzm2/p;

    move/from16 v3, v16

    invoke-direct {v2, v0, v3}, Lzm2/p;-><init>(Lzm2/y;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->C1:Landroidx/lifecycle/f1;

    new-instance v2, Lzm2/h;

    invoke-direct {v2, v0, v9}, Lzm2/h;-><init>(Lzm2/y;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->D1:Landroidx/lifecycle/f1;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v14}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lzm2/y;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lzm2/h;

    invoke-direct {v2, v0, v10}, Lzm2/h;-><init>(Lzm2/y;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->F1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lzk/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lzk/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->G1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lzk/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lzk/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lzm2/y;->H1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lzm2/y;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lzm2/y;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lzm2/y;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "CAD"

    :cond_0
    iget-object v1, p0, Lzm2/y;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-nez v1, :cond_1

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    :cond_1
    iget-object v2, p0, Lzm2/y;->d0:Lmg2/s2;

    invoke-virtual {v2, v0, v1}, Lmg2/s2;->m(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
