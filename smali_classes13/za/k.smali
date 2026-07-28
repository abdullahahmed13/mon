.class public final Lza/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/account/domain/repository/IAccountRepository;


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final c:Lco/mona/android/account/service/AccountService;

.field public final d:Lza/v;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Lco/mona/android/core/data/model/CacheHolder;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/account/service/AccountService;Lza/v;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/k;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lza/k;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p3, p0, Lza/k;->c:Lco/mona/android/account/service/AccountService;

    iput-object p4, p0, Lza/k;->d:Lza/v;

    iput-object p5, p0, Lza/k;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lza/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lza/a;-><init>(Lza/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/k;->f:Laf3/n;

    new-instance p1, Lza/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lza/a;-><init>(Lza/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/k;->g:Laf3/n;

    new-instance p1, Lyx1/t;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lyx1/t;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lza/k;->h:Laf3/n;

    new-instance p1, Lco/mona/android/core/data/model/CacheHolder;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lco/mona/android/core/data/model/CacheHolder;-><init>(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lza/k;->i:Lco/mona/android/core/data/model/CacheHolder;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAccount()Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    iget-object v0, p0, Lza/k;->d:Lza/v;

    invoke-virtual {v0}, Lza/v;->getAccountFromDbRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lza/e;->a:Lza/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v2}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lza/f;->a:Lza/f;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lio/reactivex/rxjava3/core/ObservableSource;

    aput-object v1, v2, v3

    aput-object v0, v2, v4

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->concatArray([Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final getAvailableAccounts-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lza/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lza/g;

    iget v1, v0, Lza/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza/g;

    invoke-direct {v0, p0, p1}, Lza/g;-><init>(Lza/k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lza/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lza/g;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lza/k;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lza/h;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lza/h;-><init>(Lza/k;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lza/g;->w:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;
    .locals 1

    iget-object v0, p0, Lza/k;->i:Lco/mona/android/core/data/model/CacheHolder;

    return-object v0
.end method

.method public final getBalanceTotal(Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ","

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lza/k;->c:Lco/mona/android/account/service/AccountService;

    invoke-interface {p1, v0}, Lco/mona/android/account/service/AccountService;->getBalancesTotal(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lza/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lza/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lza/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lza/c;-><init>(Lza/k;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getBalanceTotalCacheLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lza/k;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
