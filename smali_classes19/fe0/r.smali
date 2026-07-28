.class public final Lfe0/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Led0/w;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroid/graphics/drawable/ColorDrawable;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Led0/w;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfe0/r;->b0:Led0/w;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lpa0/k0;->ALL:Lpa0/k0;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfe0/r;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Leu0/e;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lfe0/r;->d0:Landroidx/lifecycle/f1;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lfe0/r;->e0:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Lf51/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lf51/b;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lfe0/r;->f0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, Lfe0/r;->g0:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lfe0/r;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lfe0/r;->h0:Ljava/lang/Integer;

    iget-object p1, p0, Lfe0/r;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpa0/k0;

    if-nez p1, :cond_0

    sget-object p1, Lpa0/k0;->ALL:Lpa0/k0;

    :cond_0
    iget-object v0, p0, Lfe0/r;->h0:Ljava/lang/Integer;

    iget-object v1, p0, Lfe0/r;->b0:Led0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpa0/k0;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Led0/w;->a:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    invoke-interface {v3, v2, v0, p2}, Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;->getTransactions(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "CryptoPayRepository getTransaction"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Led0/p;

    invoke-direct {v2, v1, p1}, Led0/p;-><init>(Led0/w;Lpa0/k0;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, La61/s;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v1, p1, v3}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Led0/q;

    invoke-direct {p2, v1, p1}, Led0/q;-><init>(Led0/w;Lpa0/k0;)V

    invoke-virtual {v0, v2, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
