.class public final Lxb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/cardAccount/service/CardAccountService;

.field public final b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/cardAccount/service/CardAccountService;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/f;->a:Lco/mona/android/cardAccount/service/CardAccountService;

    iput-object p2, p0, Lxb/f;->b:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p3, p0, Lxb/f;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lxb/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxb/a;-><init>(Lxb/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxb/f;->d:Laf3/n;

    new-instance p1, Lxb/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxb/a;-><init>(Lxb/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxb/f;->e:Laf3/n;

    new-instance p1, Lx7/c;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lx7/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxb/f;->f:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    invoke-virtual {p0}, Lxb/f;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lxb/f;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lio/reactivex/rxjava3/core/ObservableSource;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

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

.method public final b()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lxb/f;->a:Lco/mona/android/cardAccount/service/CardAccountService;

    invoke-interface {v0}, Lco/mona/android/cardAccount/service/CardAccountService;->getCardAccountRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Loz0/k;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lxb/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxb/b;-><init>(Lxb/f;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lxb/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxb/b;-><init>(Lxb/f;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/CardAccount;-><init>()V

    const-string v1, "dbQueryFail"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/CardAccount;->setNativeCurrency(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxb/f;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lha/c;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4, p0}, Lha/c;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    iget-object v0, p0, Lxb/f;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/CardAccountDao;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/roomDb/dao/CardAccountDao$DefaultImpls;->getAccount$default(Lco/mona/android/core/data/roomDb/dao/CardAccountDao;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lxb/f;->e()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->getAll()Lio/reactivex/rxjava3/core/Single;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lsx2/g;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lsx2/g;-><init>(I)V

    invoke-static {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lxb/c;->b:Lxb/c;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lco/mona/android/core/data/roomDb/dao/WalletDao;
    .locals 1

    iget-object v0, p0, Lxb/f;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    return-object v0
.end method

.method public final f(Lco/mona/android/core/data/model/db/CardAccount;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxb/f;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lob0/x;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lha/e;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->a:Lvd3/x;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lha/l;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lxb/d;->a:Lxb/d;

    new-instance v1, Lxb/e;

    invoke-direct {v1, p0}, Lxb/e;-><init>(Lxb/f;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
