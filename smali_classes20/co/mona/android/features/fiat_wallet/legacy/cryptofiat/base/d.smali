.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Ls51/w;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls51/w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->a:Ls51/w;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const-string v0, "USDC"

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v1

    invoke-interface {v1, v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->getApplications(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/a;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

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

.method public final b(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->getBankAccountInformation(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    return-object v0
.end method

.method public final d()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->getUsdcSwiftStatus()Lio/reactivex/rxjava3/core/Observable;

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

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
