.class public final synthetic Lyn2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/IndiFiatWalletActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V
    .locals 0

    iput p2, p0, Lyn2/j;->a:I

    iput-object p1, p0, Lyn2/j;->b:Lco/mona/android/wallet/IndiFiatWalletActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lyn2/j;->b:Lco/mona/android/wallet/IndiFiatWalletActivity;

    iget v1, p0, Lyn2/j;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lf30/c;

    sget-object p1, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    iget-object p1, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->b0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf30/d;

    iget-object p1, p1, Lf30/d;->b0:Lee/a2;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf30/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnn2/e;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lyn2/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lyn2/l;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;I)V

    new-instance v2, Lyn2/s;

    invoke-direct {v2, v0}, Lyn2/s;-><init>(Lco/mona/android/wallet/IndiFiatWalletActivity;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    iget-object v0, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/t1;

    iget-object v0, v0, Lfg1/a;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
