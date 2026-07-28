.class public final synthetic Lyn2/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/WalletsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/WalletsActivity;I)V
    .locals 0

    iput p2, p0, Lyn2/d4;->a:I

    iput-object p1, p0, Lyn2/d4;->b:Lco/mona/android/wallet/WalletsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyn2/d4;->b:Lco/mona/android/wallet/WalletsActivity;

    iget v1, p0, Lyn2/d4;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/wallet/WalletsActivity;->k0:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lyn2/d4;->b:Lco/mona/android/wallet/WalletsActivity;

    iget-object p1, v1, Lco/mona/android/wallet/WalletsActivity;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "crypto_pay:entry"

    invoke-virtual {p1, v1, v0}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lf30/c;

    sget v1, Lco/mona/android/wallet/WalletsActivity;->k0:I

    if-eqz p1, :cond_1

    iget-object v0, v0, Lco/mona/android/wallet/WalletsActivity;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v0, Lco/mona/android/wallet/WalletsActivity;->T:Ld01/l0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ld01/l0;->c:Landroid/view/View;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
