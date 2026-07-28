.class public final Lr11/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/feature_crypto_wallet/service/CryptoWalletService;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_crypto_wallet/service/CryptoWalletService;Landroid/content/SharedPreferences;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11/f;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p2, p0, Lr11/f;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lr11/f;->c:Lco/mona/android/feature_crypto_wallet/service/CryptoWalletService;

    iput-object p4, p0, Lr11/f;->d:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lr11/f;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lr11/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr11/a;-><init>(Lr11/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lr11/f;->f:Laf3/n;

    new-instance p1, Lr11/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lr11/a;-><init>(Lr11/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lr11/f;->g:Laf3/n;

    const-string p1, "CryptoWalletRepository"

    iput-object p1, p0, Lr11/f;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lr11/f;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    invoke-interface {v2, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->get(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v4, p0, Lr11/f;->c:Lco/mona/android/feature_crypto_wallet/service/CryptoWalletService;

    invoke-interface {v4, p1}, Lco/mona/android/feature_crypto_wallet/service/CryptoWalletService;->getWallet(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {p1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v4, Lnz0/m0;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v4, Lr11/c;

    invoke-direct {v4, p0, v1}, Lr11/c;-><init>(Lr11/f;I)V

    invoke-virtual {p1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v4, Lr11/c;

    invoke-direct {v4, p0, v0}, Lr11/c;-><init>(Lr11/f;I)V

    invoke-virtual {p1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Lio/reactivex/rxjava3/core/ObservableSource;

    aput-object v2, v4, v1

    aput-object p1, v4, v0

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->concatArray([Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
