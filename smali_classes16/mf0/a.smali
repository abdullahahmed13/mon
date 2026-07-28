.class public final Lmf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/router/PrimeRebateTransactionDetailRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/router/PrimeRebateTransactionDetailRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final isHandle(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isPrimeRebate()Z

    move-result p1

    return p1
.end method

.method public final navigateToTransactionDetail(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 1

    sget-object v0, Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity;->O:Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lco/mona/android/transaction_list/ui/ReactCryptoTransactionDetailActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
