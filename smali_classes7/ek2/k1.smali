.class public final synthetic Lek2/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lee/w1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lee/w1;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p4, p0, Lek2/k1;->a:I

    iput-object p1, p0, Lek2/k1;->b:Lee/w1;

    iput-object p2, p0, Lek2/k1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lek2/k1;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object p2, p0, Lek2/k1;->d:Ljava/io/Serializable;

    iget-object v0, p0, Lek2/k1;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    iget-object v2, p0, Lek2/k1;->b:Lee/w1;

    iget v3, p0, Lek2/k1;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    check-cast v2, Lvn2/c0;

    const-string v3, "card:topup:card_prompt:add"

    iget-object v4, v2, Lvn2/c0;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v1, v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    check-cast v0, Lvn2/c1;

    iget-object v1, v0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x3c

    const/4 v11, 0x0

    iget-object v3, v0, Lvn2/c1;->d0:Lrv/b0;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->addCreditCardWithoutIntent$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v1, Lvn2/i0;

    invoke-direct {v1, v0}, Lvn2/i0;-><init>(Lvn2/c1;)V

    new-instance v3, Lvn2/j0;

    invoke-direct {v3, v0}, Lvn2/j0;-><init>(Lvn2/c1;)V

    invoke-virtual {p2, v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    const-string v0, "fiatBuyTab_activateCard"

    invoke-virtual {v2, v0, p2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    check-cast v2, Lek2/q1;

    iget-object v3, v2, Lek2/q1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    check-cast p2, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    invoke-virtual {p2}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getId()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, p2}, Lco/mona/android/payid/data/repository/PayidRepository;->deleteWithdrawalPayid(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lek2/l1;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lek2/l1;-><init>(Lek2/q1;I)V

    new-instance v3, Lek2/l1;

    invoke-direct {v3, v2, v1}, Lek2/l1;-><init>(Lek2/q1;I)V

    invoke-virtual {p2, v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
