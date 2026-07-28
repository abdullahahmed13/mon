.class public final synthetic Ldy/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;I)V
    .locals 0

    iput p2, p0, Ldy/q;->a:I

    iput-object p1, p0, Ldy/q;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ldy/q;->b:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    iget v3, p0, Ldy/q;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v3

    iget-object v0, v3, Ldy/p3;->B2:Ldy/x0;

    iput-object v1, v3, Ldy/p3;->B2:Ldy/x0;

    instance-of v2, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, Ldy/x0;->a:Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ldy/x0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    :cond_1
    invoke-virtual {v3, p1, v4, v1}, Ldy/p3;->r1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    goto/16 :goto_1

    :cond_2
    instance-of v2, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState;

    if-eqz v2, :cond_d

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState;

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Ldy/x0;->a:Z

    :cond_3
    move v5, v4

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldy/x0;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    iget-object v2, v3, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;->getTransactionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v4, v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Success;->getHoldingPeriodEndDate()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Ldy/p3;->y1(Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Error;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Error;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v3, p1}, Ldy/p3;->q1(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ErrorDeferred;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v3, Ldy/p3;->d1:Lww/a;

    check-cast p1, Lhx/d0;

    iget-object v0, p1, Lhx/d0;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ldy/p3;->q1(Ljava/lang/Throwable;)V

    iput-object v1, p1, Lhx/d0;->f:Ljava/lang/Throwable;

    goto :goto_1

    :cond_9
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$Cancelled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v3, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSaleState$ShowErrorScreen;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v3, v7}, Ldy/p3;->w1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    :cond_b
    :goto_1
    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    iget v3, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v3, v0, :cond_e

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_e

    const-string v0, "EXTRA_BASKET_PURCHASE_PASSCODE_RESULT"

    const-class v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    invoke-static {p1, v0, v3}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;->getPurchaseResult()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    move-result-object p1

    sget-object v2, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Ldy/p3;->r1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    :cond_e
    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v3, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->U:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity$Companion;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v0, :cond_f

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->z0()Ldy/p3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ldy/g3;

    invoke-direct {v2, p1, v1}, Ldy/g3;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
