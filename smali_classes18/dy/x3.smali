.class public final synthetic Ldy/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;I)V
    .locals 0

    iput p2, p0, Ldy/x3;->a:I

    iput-object p1, p0, Ldy/x3;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "basketId"

    const/4 v4, -0x1

    iget v5, v0, Ldy/x3;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Landroidx/activity/result/ActivityResult;

    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    iget v6, v5, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v6, v4, :cond_5

    iget-object v4, v5, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v5, "EXTRA_BASKET_PURCHASE_PASSCODE_RESULT"

    const-class v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    invoke-static {v4, v5, v6}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    iget-object v6, v0, Ldy/x3;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v8, v2

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->getPurchaseResult()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    if-eqz v3, :cond_3

    sget-object v5, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;->getTransactionId()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Z:Ljava/lang/String;

    iget-boolean v10, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->a0:Z

    iget-boolean v11, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->b0:Z

    iget-boolean v13, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->c0:Z

    iget-object v14, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->d0:Ljava/lang/String;

    iget-object v15, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->e0:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v15}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;->newSuccessIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->f0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v3, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    if-eqz v3, :cond_4

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->z0(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww/a;

    check-cast v3, Lhx/d0;

    iget-object v3, v3, Lhx/d0;->f:Ljava/lang/Throwable;

    if-eqz v3, :cond_5

    invoke-virtual {v6, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->z0(Ljava/lang/Throwable;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lww/a;

    check-cast v2, Lhx/d0;

    iput-object v1, v2, Lhx/d0;->f:Ljava/lang/Throwable;

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Landroidx/activity/result/ActivityResult;

    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    iget v6, v5, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v6, v4, :cond_e

    iget-object v8, v0, Ldy/x3;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v10, v2

    goto :goto_3

    :cond_6
    move-object v10, v3

    :goto_3
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    iget-object v3, v5, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;->getResult(Landroid/content/Intent;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    iget-object v4, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->f0:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v3, :cond_7

    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;->getTransactionId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Z:Ljava/lang/String;

    iget-boolean v12, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->a0:Z

    iget-boolean v13, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->b0:Z

    iget-boolean v15, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->c0:Z

    iget-object v2, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->d0:Ljava/lang/String;

    iget-object v3, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->e0:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v17}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;->newSuccessIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_5

    :cond_7
    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;

    if-eqz v3, :cond_8

    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;->getTransactionId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Z:Ljava/lang/String;

    iget-boolean v12, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->a0:Z

    iget-boolean v13, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->b0:Z

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;->getHoldingPeriodEndDate()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->c0:Z

    iget-object v2, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->d0:Ljava/lang/String;

    iget-object v3, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->e0:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v17}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;->newSuccessIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_5

    :cond_8
    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    if-eqz v3, :cond_9

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v8, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->z0(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Error;

    if-eqz v3, :cond_a

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Error;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v8, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->z0(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ErrorDeferred;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ShowErrorScreen;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;

    invoke-virtual {v2, v8}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity$Companion;->newFailureIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_5

    :cond_d
    :goto_4
    iget-object v2, v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww/a;

    check-cast v3, Lhx/d0;

    iget-object v3, v3, Lhx/d0;->f:Ljava/lang/Throwable;

    if-eqz v3, :cond_e

    invoke-virtual {v8, v3}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->z0(Ljava/lang/Throwable;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lww/a;

    check-cast v2, Lhx/d0;

    iput-object v1, v2, Lhx/d0;->f:Ljava/lang/Throwable;

    :cond_e
    :goto_5
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->i0:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity$Companion;

    iget-object v1, v0, Ldy/x3;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
