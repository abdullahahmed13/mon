.class public final Lhm2/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Ljava/lang/Object;

.field public final i0:Landroidx/lifecycle/LiveData;

.field public final j0:Landroidx/lifecycle/LiveData;

.field public final k0:Landroidx/lifecycle/LiveData;

.field public final l0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Landroidx/lifecycle/f1;

.field public final s1:Landroidx/lifecycle/f1;

.field public final t1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lhm2/o;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v0, Lhm2/o;->c0:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v0, Lhm2/o;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lhm2/n;

    invoke-direct {v10, v0, v8}, Lhm2/n;-><init>(Lhm2/o;I)V

    invoke-static {v9, v10}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    iput-object v10, v0, Lhm2/o;->e0:Ljava/lang/Object;

    new-instance v11, Lhm2/n;

    invoke-direct {v11, v0, v7}, Lhm2/n;-><init>(Lhm2/o;I)V

    invoke-static {v9, v11}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    iput-object v11, v0, Lhm2/o;->f0:Ljava/lang/Object;

    new-instance v12, Lhm2/n;

    invoke-direct {v12, v0, v6}, Lhm2/n;-><init>(Lhm2/o;I)V

    invoke-static {v9, v12}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    iput-object v12, v0, Lhm2/o;->g0:Ljava/lang/Object;

    new-instance v13, Lhm2/n;

    invoke-direct {v13, v0, v5}, Lhm2/n;-><init>(Lhm2/o;I)V

    invoke-static {v9, v13}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lhm2/o;->h0:Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v13, Lhm2/o;

    invoke-static {v9, v13}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    iput-object v9, v0, Lhm2/o;->i0:Landroidx/lifecycle/LiveData;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrv/b0;

    invoke-virtual {v12}, Lrv/b0;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v12

    iput-object v12, v0, Lhm2/o;->j0:Landroidx/lifecycle/LiveData;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrv/b0;

    invoke-virtual {v11}, Lrv/b0;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v11

    iput-object v11, v0, Lhm2/o;->k0:Landroidx/lifecycle/LiveData;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v10

    iput-object v10, v0, Lhm2/o;->l0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v13, Lhm2/j;

    invoke-direct {v13, v0, v8}, Lhm2/j;-><init>(Lhm2/o;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v13, Lh71/k;

    const/16 v14, 0x18

    invoke-direct {v13, v14}, Lh71/k;-><init>(I)V

    invoke-static {v1, v13}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v13

    iput-object v13, v0, Lhm2/o;->m0:Landroidx/lifecycle/f1;

    new-instance v13, Lh71/k;

    const/16 v14, 0x19

    invoke-direct {v13, v14}, Lh71/k;-><init>(I)V

    invoke-static {v1, v13}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v13

    iput-object v13, v0, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    new-instance v14, Lh71/k;

    const/16 v15, 0x1a

    invoke-direct {v14, v15}, Lh71/k;-><init>(I)V

    invoke-static {v1, v14}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v14

    iput-object v14, v0, Lhm2/o;->a1:Landroidx/lifecycle/f1;

    new-instance v14, Lhm2/k;

    invoke-direct {v14, v0, v8}, Lhm2/k;-><init>(Lhm2/o;I)V

    invoke-static {v1, v14}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v14

    iput-object v14, v0, Lhm2/o;->b1:Landroidx/lifecycle/f1;

    new-array v14, v6, [Landroidx/lifecycle/LiveData;

    aput-object v1, v14, v8

    aput-object v3, v14, v7

    invoke-static {v14}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v14, Lhm2/j;

    invoke-direct {v14, v0, v7}, Lhm2/j;-><init>(Lhm2/o;I)V

    invoke-static {v3, v14}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-array v14, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v14, v8

    aput-object v2, v14, v7

    aput-object v9, v14, v6

    invoke-static {v14}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lhm2/j;

    invoke-direct {v2, v0, v6}, Lhm2/j;-><init>(Lhm2/o;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lhm2/o;->d1:Landroidx/lifecycle/f1;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v9}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lhm2/o;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lh71/k;

    const/16 v14, 0x12

    invoke-direct {v9, v14}, Lh71/k;-><init>(I)V

    invoke-static {v3, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, v0, Lhm2/o;->l1:Landroidx/lifecycle/f1;

    new-instance v9, Lh71/k;

    const/16 v14, 0x13

    invoke-direct {v9, v14}, Lh71/k;-><init>(I)V

    invoke-static {v3, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lhm2/o;->m1:Landroidx/lifecycle/f1;

    new-instance v9, Lh71/k;

    const/16 v14, 0x14

    invoke-direct {v9, v14}, Lh71/k;-><init>(I)V

    invoke-static {v3, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lhm2/o;->n1:Landroidx/lifecycle/f1;

    new-instance v9, Lhm2/k;

    invoke-direct {v9, v0, v7}, Lhm2/k;-><init>(Lhm2/o;I)V

    invoke-static {v3, v9}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lhm2/o;->o1:Landroidx/lifecycle/f1;

    new-instance v9, Lh71/k;

    const/16 v14, 0x15

    invoke-direct {v9, v14}, Lh71/k;-><init>(I)V

    invoke-static {v3, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lhm2/o;->p1:Landroidx/lifecycle/f1;

    new-array v14, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v14, v8

    aput-object v2, v14, v7

    aput-object v9, v14, v6

    invoke-static {v14}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lhm2/j;

    invoke-direct {v2, v0, v4}, Lhm2/j;-><init>(Lhm2/o;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lhm2/o;->q1:Landroidx/lifecycle/f1;

    new-array v1, v4, [Landroidx/lifecycle/LiveData;

    aput-object v13, v1, v8

    aput-object v3, v1, v7

    aput-object v10, v1, v6

    aput-object v11, v1, v5

    const/4 v2, 0x4

    aput-object v12, v1, v2

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lhm2/j;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lhm2/j;-><init>(Lhm2/o;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lhm2/o;->r1:Landroidx/lifecycle/f1;

    new-instance v2, Lh71/k;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lh71/k;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lhm2/o;->s1:Landroidx/lifecycle/f1;

    new-instance v2, Lh71/k;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lh71/k;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lhm2/o;->t1:Landroidx/lifecycle/f1;

    return-void
.end method
