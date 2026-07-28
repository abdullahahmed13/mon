.class public final synthetic Lzn2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/IndiWalletActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V
    .locals 0

    iput p2, p0, Lzn2/l;->a:I

    iput-object p1, p0, Lzn2/l;->b:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lzn2/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lzn2/l;->b:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    iget-object p1, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->W:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lf30/c;

    sget-object p1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    iget-object p1, p0, Lzn2/l;->b:Lco/mona/android/wallet/crypto/IndiWalletActivity;

    iget-object v0, p1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30/d;

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnn2/e;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lzn2/u;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lzn2/u;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    new-instance v2, Lzn2/w;

    invoke-direct {v2, p1}, Lzn2/w;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onShowPopUpViewUpdate"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
