.class public final Lm20/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;


# instance fields
.field public final a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/firstactionguide/navigation/WelcomeBonusTransactionDetailRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/firstactionguide/navigation/WelcomeBonusTransactionDetailRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm20/g;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    return-void
.end method


# virtual methods
.method public final isHandle(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getKind()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "reward.welcome_bonus.crypto_wallet.credit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final navigateToTransactionDetail(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 1

    iget-object v0, p0, Lm20/g;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
