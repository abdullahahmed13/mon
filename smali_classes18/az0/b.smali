.class public final Laz0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/twap/model/router/TwapTransactionDetailRouter;


# instance fields
.field public final a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

.field public final b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz0/b;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    iput-object p2, p0, Laz0/b;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final isHandle(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result p1

    return p1
.end method

.method public final navigateToTransactionDetail(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 2

    new-instance v0, Laz0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laz0/a;-><init>(Laz0/b;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laz0/b;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getExternalId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity;->Q:Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailActivity$Companion;->toActivity(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-void
.end method
