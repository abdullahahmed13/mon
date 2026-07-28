.class public final Lnd2/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lco/mona/android/payid/data/repository/PayidRepository;

.field public final e0:Ltj/a;

.field public final f0:Lia1/f;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Ljk/o;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/payid/data/repository/PayidRepository;Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lnd2/k;->b0:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lnd2/k;->c0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lnd2/k;->d0:Lco/mona/android/payid/data/repository/PayidRepository;

    iput-object p5, p0, Lnd2/k;->e0:Ltj/a;

    const p2, 0x7f152744

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x7f1520e9

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x7f150289

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object p1

    iput-object p1, p0, Lnd2/k;->f0:Lia1/f;

    sget-object p1, Lco/mona/android/payid/data/model/uio/PayStringScreenState$Loading;->INSTANCE:Lco/mona/android/payid/data/model/uio/PayStringScreenState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lnd2/k;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnd2/k;->h0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lnd2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnd2/k;->i0:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lnd2/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnd2/h;-><init>(Lnd2/k;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lnd2/k;Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lnd2/k;->c0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lnd2/j;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lnd2/j;-><init>(Lnd2/k;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lnd2/k;->f0:Lia1/f;

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A(Lco/mona/android/payid/data/response/PayidModel;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnd2/k;->b0:Lco/mona/android/currency/domain/ICurrencyRepository;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfo$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v5, v3

    :cond_4
    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v5, :cond_5

    new-instance v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_5
    new-instance v1, Lco/mona/android/payid/data/model/uio/SupportedCoin;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lco/mona/android/payid/data/model/uio/SupportedCoin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method
