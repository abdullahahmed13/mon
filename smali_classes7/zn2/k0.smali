.class public final synthetic Lzn2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/l3;

.field public final synthetic c:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;Lvn2/l3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lzn2/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn2/k0;->c:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    iput-object p2, p0, Lzn2/k0;->b:Lvn2/l3;

    return-void
.end method

.method public synthetic constructor <init>(Lvn2/l3;Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lzn2/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn2/k0;->b:Lvn2/l3;

    iput-object p2, p0, Lzn2/k0;->c:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lzn2/k0;->b:Lvn2/l3;

    iget-object v1, p0, Lzn2/k0;->c:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    iget v2, p0, Lzn2/k0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lz92/f;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, v3}, Lz92/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object p1

    iget-object v0, v0, Lvn2/l3;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lll/x3;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
