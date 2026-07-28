.class public final Lby0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;


# instance fields
.field public final a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

.field public final b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/router/RecurringBuyTransactionDetailRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/router/RecurringBuyTransactionDetailRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby0/f;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    iput-object p2, p0, Lby0/f;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final isHandle(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isRecurringBuy()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenOrder()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Lby0/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lby0/e;-><init>(Lby0/f;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p1}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final navigateToTransactionDetail(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 1

    iget-object v0, p0, Lby0/f;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getExternalId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
