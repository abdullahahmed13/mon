.class public final Lt11/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Lio/reactivex/rxjava3/core/Observable;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final d1:Ljava/util/ArrayList;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:Ljava/util/ArrayList;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Landroidx/lifecycle/f1;

.field public final s1:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_crypto_wallet/viewModel/WalletBalanceViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_crypto_wallet/viewModel/WalletBalanceViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/utils/TransactionUtil;Lzk/s;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/16 v2, 0x13

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, Lt11/d;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-object/from16 v8, p2

    iput-object v8, v0, Lt11/d;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v8, p4

    iput-object v8, v0, Lt11/d;->d0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {p3 .. p3}, Lzk/s;->getFiatCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    new-instance v10, Lsy0/a;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->e0:Laf3/n;

    new-instance v10, Lsy0/a;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->f0:Laf3/n;

    new-instance v10, Lsy0/a;

    const/16 v11, 0x12

    invoke-direct {v10, v11}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->g0:Laf3/n;

    new-instance v10, Lsy0/a;

    invoke-direct {v10, v2}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->h0:Laf3/n;

    new-instance v10, Lsy0/a;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->i0:Laf3/n;

    new-instance v10, Lt11/b;

    invoke-direct {v10, v0, v7}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->j0:Laf3/n;

    new-instance v10, Lsy0/a;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->k0:Laf3/n;

    new-instance v10, Lsy0/a;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->l0:Laf3/n;

    new-instance v10, Lsy0/a;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, Lsy0/a;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->m0:Laf3/n;

    new-instance v10, Lmg2/m1;

    invoke-direct {v10, v0, v2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v10, Lnn2/e;

    const/16 v11, 0xf

    invoke-direct {v10, v0, v11}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v0, Lt11/d;->A0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v0}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v10

    invoke-virtual {v0}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v11

    new-array v12, v6, [Landroidx/lifecycle/MutableLiveData;

    aput-object v2, v12, v5

    aput-object v10, v12, v7

    aput-object v11, v12, v4

    invoke-static {v12}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Lt11/b;

    invoke-direct {v10, v0, v4}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v2, v10}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lt11/d;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lt11/d;->g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v10

    invoke-virtual {v0}, Lt11/d;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v11

    invoke-virtual {v0}, Lt11/d;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v12

    new-array v13, v6, [Landroidx/lifecycle/MutableLiveData;

    aput-object v10, v13, v5

    aput-object v11, v13, v7

    aput-object v12, v13, v4

    invoke-static {v13}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Lt11/b;

    invoke-direct {v11, v0, v6}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v10, v11}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v10

    iput-object v10, v0, Lt11/d;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v11

    new-array v12, v3, [Landroidx/lifecycle/LiveData;

    aput-object v2, v12, v5

    aput-object v11, v12, v7

    aput-object v8, v12, v4

    aput-object v9, v12, v6

    invoke-static {v12}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lt11/d;->d1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v12

    new-array v13, v3, [Landroidx/lifecycle/LiveData;

    aput-object v10, v13, v5

    aput-object v12, v13, v7

    aput-object v8, v13, v4

    aput-object v9, v13, v6

    invoke-static {v13}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lt11/d;->g1:Ljava/util/ArrayList;

    new-instance v9, Lt11/b;

    invoke-direct {v9, v0, v3}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v11, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lt11/d;->l1:Landroidx/lifecycle/f1;

    new-instance v9, Lt11/b;

    const/4 v12, 0x5

    invoke-direct {v9, v0, v12}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v11, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lt11/d;->m1:Landroidx/lifecycle/f1;

    new-instance v9, Lsy/d;

    const/16 v11, 0x8

    invoke-direct {v9, v11}, Lsy/d;-><init>(I)V

    invoke-static {v2, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lt11/d;->n1:Landroidx/lifecycle/f1;

    new-instance v9, Lsy/d;

    const/16 v11, 0x9

    invoke-direct {v9, v11}, Lsy/d;-><init>(I)V

    invoke-static {v2, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance v2, Lt11/b;

    const/4 v9, 0x6

    invoke-direct {v2, v0, v9}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v8, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Lt11/d;->o1:Landroidx/lifecycle/f1;

    new-instance v9, Lt11/b;

    invoke-direct {v9, v0, v1}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v8, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, v0, Lt11/d;->p1:Landroidx/lifecycle/f1;

    new-instance v9, Lsy/d;

    const/16 v11, 0xa

    invoke-direct {v9, v11}, Lsy/d;-><init>(I)V

    invoke-static {v10, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v9

    iput-object v9, v0, Lt11/d;->q1:Landroidx/lifecycle/f1;

    new-instance v11, Lsy/d;

    invoke-direct {v11, v1}, Lsy/d;-><init>(I)V

    invoke-static {v10, v11}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lt11/d;->r1:Landroidx/lifecycle/f1;

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v5

    aput-object v2, v3, v7

    aput-object v8, v3, v4

    aput-object v9, v3, v6

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lt11/b;

    invoke-direct {v2, v0, v5}, Lt11/b;-><init>(Lt11/d;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, v0, Lt11/d;->s1:Landroidx/lifecycle/f1;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lt11/d;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v9}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "WalletBalanceViewModel init getCurrencyInfoRx"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v9}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "WalletBalanceViewModel init getCurrencyInfoRx"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lt11/d;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lt11/d;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;
    .locals 1

    iget-object v0, p0, Lt11/d;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lt11/d;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final k1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lt11/d;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
