.class public final Lqy1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/trading_campaign/router/CampaignTransactionDetailRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/router/CampaignTransactionDetailRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v0, "reward.deposit.match_campaign.crypto_wallet.clawback"

    const-string/jumbo v1, "reward.deposit.match_campaign.crypto_wallet.clawback.reversal"

    const-string/jumbo v2, "reward.deposit.match_campaign.crypto_wallet.credit"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqy1/b;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy1/b;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    return-void
.end method


# virtual methods
.method public final isHandle(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 1

    sget-object v0, Lqy1/b;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getKind()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final navigateToTransactionDetail(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 1

    iget-object v0, p0, Lqy1/b;->a:Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lco/mona/android/transaction_list/model/router/ICryptoTransactionDetailRouter;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
