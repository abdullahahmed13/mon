.class public final Lza/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/account/domain/ICryptoAccountRepository;


# instance fields
.field public final a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final b:Lco/mona/android/account/service/CryptoAccountService;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

.field public final f:Lkotlinx/coroutines/internal/c;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;

.field public final l:Laf3/n;

.field public final m:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/account/service/CryptoAccountService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlinx/coroutines/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/v;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p2, p0, Lza/v;->b:Lco/mona/android/account/service/CryptoAccountService;

    iput-object p3, p0, Lza/v;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lza/v;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lza/v;->e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    iput-object p6, p0, Lza/v;->f:Lkotlinx/coroutines/internal/c;

    new-instance p1, Lza/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lza/l;-><init>(Lza/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/v;->g:Laf3/n;

    new-instance p1, Lza/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lza/l;-><init>(Lza/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/v;->h:Laf3/n;

    new-instance p1, Lyx1/t;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lyx1/t;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/v;->i:Laf3/n;

    new-instance p1, Lza/l;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lza/l;-><init>(Lza/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/v;->j:Laf3/n;

    new-instance p1, Lza/l;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lza/l;-><init>(Lza/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/v;->k:Laf3/n;

    new-instance p1, Lza/l;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lza/l;-><init>(Lza/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/v;->l:Laf3/n;

    new-instance p1, Lyx1/t;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lyx1/t;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/v;->m:Laf3/n;

    return-void
.end method

.method public static final a(Lza/v;Lco/mona/android/account/domain/model/AccountResponse;)Lco/mona/android/core/data/model/db/Account;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/account/domain/model/AccountResponse;->getAccount()Lco/mona/android/core/data/model/db/Account;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lxn/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lxn/a;-><init>(I)V

    new-instance v2, Landroidx/camera/core/internal/compat/workaround/a;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Landroidx/camera/core/internal/compat/workaround/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/account/domain/model/AccountResponse;->getAccount()Lco/mona/android/core/data/model/db/Account;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v3, v0

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lza/v;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const-string/jumbo v4, "parseAccountResponse"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lza/v;->m:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Lco/mona/android/core/data/roomDb/dao/WalletDao;
    .locals 1

    iget-object v0, p0, Lza/v;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    return-object v0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final getAccountFromApi(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    .line 1
    iget-object v0, p0, Lza/v;->b:Lco/mona/android/account/service/CryptoAccountService;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lco/mona/android/account/service/CryptoAccountService;->getAccountRx(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 2
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 3
    sget-object v1, Lfe3/e;->c:Lvd3/o;

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 5
    new-instance v1, Lmg2/q2;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 6
    new-instance v1, Lza/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lza/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 7
    new-instance v1, Lfk0/v;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lfk0/v;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getAccountFromApi(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 8
    new-instance p3, Lza/m;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, p0, p2}, Lza/m;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lza/v;Z)V

    .line 9
    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final getAccountFromApiSuspend(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Lza/v;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lza/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0, p2}, Lza/n;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lza/v;Z)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAccountFromApiSuspend(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lza/v;->k:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    .line 2
    invoke-virtual {p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->throttlingQuery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lza/v;->l:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    .line 4
    invoke-virtual {p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->throttlingQuery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAccountFromDbAndApi()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    invoke-virtual {p0}, Lza/v;->getAccountFromDbRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v3, v1}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Lio/reactivex/rxjava3/core/ObservableSource;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->concatArray([Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    return-object v0
.end method

.method public final getAccountFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-virtual {p0}, Lza/v;->getAccountFromDbRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/db/Account;

    invoke-direct {v1}, Lco/mona/android/core/data/model/db/Account;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lza/o;

    invoke-direct {v1, p0}, Lza/o;-><init>(Lza/v;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getAccountFromDbRx()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lza/v;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->throttlingQuery()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCryptoAccountCacheFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    invoke-virtual {p0}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getCryptoAccountCacheLiveData()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final getWalletCacheRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lza/v;->c()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->get(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final saveToDb(Lco/mona/android/core/data/model/db/Account;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "0"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Account;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lza/v;->c()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->getWalletsByAccountIdRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La0/k;

    const/16 v2, 0x11

    invoke-direct {v1, p1, p2, v2}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lie1/j;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v0, Lfe3/e;->a:Lvd3/x;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lie1/k;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lie1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lza/s;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lza/s;-><init>(Lza/v;I)V

    new-instance v0, Lza/u;

    invoke-direct {v0, p0}, Lza/u;-><init>(Lza/v;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
