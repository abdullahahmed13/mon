.class public final Lco/mona/android/feature/referral/model/SubscriptionRewards;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\"\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001e\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001e\u0010\u001f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u001e\u0010\"\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR\u001e\u0010%\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\tR\u001e\u0010(\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0007\"\u0004\u0008*\u0010\tR\u001e\u0010+\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\tR\u001e\u0010.\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0007\"\u0004\u00080\u0010\tR\u001e\u00101\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0007\"\u0004\u00083\u0010\tR\u0016\u00104\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u0007\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/SubscriptionRewards;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "walletCashBack",
        "Lco/mona/android/feature/referral/model/RewardAmount;",
        "getWalletCashBack",
        "()Lco/mona/android/feature/referral/model/RewardAmount;",
        "setWalletCashBack",
        "(Lco/mona/android/feature/referral/model/RewardAmount;)V",
        "cardCashBack",
        "getCardCashBack",
        "setCardCashBack",
        "commission",
        "getCommission",
        "setCommission",
        "gift",
        "getGift",
        "setGift",
        "mcoPrivate",
        "",
        "getMcoPrivate",
        "()Z",
        "setMcoPrivate",
        "(Z)V",
        "totalEarned",
        "getTotalEarned",
        "setTotalEarned",
        "cardReimbursement",
        "getCardReimbursement",
        "setCardReimbursement",
        "referralBonus",
        "getReferralBonus",
        "setReferralBonus",
        "payRewards",
        "getPayRewards",
        "setPayRewards",
        "giftCardRewards",
        "getGiftCardRewards",
        "setGiftCardRewards",
        "transferCashback",
        "getTransferCashback",
        "setTransferCashback",
        "payCheckoutRewards",
        "getPayCheckoutRewards",
        "setPayCheckoutRewards",
        "ghostCardRewards",
        "getGhostCardRewards",
        "setGhostCardRewards",
        "mobileAirtimeRewards",
        "getMobileAirtimeRewards",
        "setMobileAirtimeRewards",
        "campaignRewards",
        "getCampaignRewards",
        "referral_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final campaignRewards:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_rewards"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardCashBack:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_cashback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardReimbursement:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_reimbursement"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private commission:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ghostCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ghost_card_rewards"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gift:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private giftCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_card_rewards"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mcoPrivate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_private"
    .end annotation
.end field

.field private mobileAirtimeRewards:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile_airtime_rewards"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payCheckoutRewards:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_checkout_rewards"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payRewards:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_rewards"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private referralBonus:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_bonus"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalEarned:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_earned"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transferCashback:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_cashback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private walletCashBack:Lco/mona/android/feature/referral/model/RewardAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallet_cashback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->walletCashBack:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->cardCashBack:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->commission:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->gift:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->totalEarned:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->cardReimbursement:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->referralBonus:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->payRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->giftCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->transferCashback:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->payCheckoutRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->ghostCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->mobileAirtimeRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    new-instance v0, Lco/mona/android/feature/referral/model/RewardAmount;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/RewardAmount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->campaignRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method


# virtual methods
.method public final getCampaignRewards()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->campaignRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getCardCashBack()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->cardCashBack:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getCardReimbursement()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->cardReimbursement:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getCommission()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->commission:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getGhostCardRewards()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->ghostCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getGift()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->gift:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getGiftCardRewards()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->giftCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getMcoPrivate()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->mcoPrivate:Z

    return v0
.end method

.method public final getMobileAirtimeRewards()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->mobileAirtimeRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getPayCheckoutRewards()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->payCheckoutRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getPayRewards()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->payRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getReferralBonus()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->referralBonus:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getTotalEarned()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->totalEarned:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getTransferCashback()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->transferCashback:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final getWalletCashBack()Lco/mona/android/feature/referral/model/RewardAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->walletCashBack:Lco/mona/android/feature/referral/model/RewardAmount;

    return-object v0
.end method

.method public final setCardCashBack(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->cardCashBack:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setCardReimbursement(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->cardReimbursement:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setCommission(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->commission:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setGhostCardRewards(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->ghostCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setGift(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->gift:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setGiftCardRewards(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->giftCardRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setMcoPrivate(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->mcoPrivate:Z

    return-void
.end method

.method public final setMobileAirtimeRewards(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->mobileAirtimeRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setPayCheckoutRewards(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->payCheckoutRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setPayRewards(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->payRewards:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setReferralBonus(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->referralBonus:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setTotalEarned(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->totalEarned:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setTransferCashback(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->transferCashback:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method

.method public final setWalletCashBack(Lco/mona/android/feature/referral/model/RewardAmount;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/referral/model/RewardAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionRewards;->walletCashBack:Lco/mona/android/feature/referral/model/RewardAmount;

    return-void
.end method
