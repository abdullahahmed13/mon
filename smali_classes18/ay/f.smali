.class public final synthetic Lay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;I)V
    .locals 0

    iput p2, p0, Lay/f;->a:I

    iput-object p1, p0, Lay/f;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lay/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->REWARD_RATE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    iget-object v3, p0, Lay/f;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;

    iget-object v1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsw/a;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v4, p1, v0}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;-><init>(Ljava/util/List;I)V

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity$Companion;

    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$ShowActivationInfoBottomSheet;

    iget-object v2, p0, Lay/f;->b:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$ShowActivationInfoBottomSheet;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$ShowActivationInfoBottomSheet;->getCoins()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->ACTIVATION:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    iget-object v1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/a;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v3, p1, v0}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeDetailPurchaseInfoBottomSheet;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$LaunchBasketConfirmation;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$LaunchBasketConfirmation;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$LaunchBasketConfirmation;->getParam()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "EXTRA_BASKET_PURCHASE_PASSCODE_RESULT"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, -0x1

    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
