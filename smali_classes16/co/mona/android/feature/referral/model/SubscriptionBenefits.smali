.class public final Lco/mona/android/feature/referral/model/SubscriptionBenefits;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR \u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/SubscriptionBenefits;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "walletCashbackPercentage",
        "Ljava/math/BigDecimal;",
        "getWalletCashbackPercentage",
        "()Ljava/math/BigDecimal;",
        "setWalletCashbackPercentage",
        "(Ljava/math/BigDecimal;)V",
        "referralCommissionPercentage",
        "",
        "getReferralCommissionPercentage",
        "()D",
        "setReferralCommissionPercentage",
        "(D)V",
        "referralLimit",
        "",
        "getReferralLimit",
        "()I",
        "setReferralLimit",
        "(I)V",
        "referralGift",
        "Lco/mona/android/core/data/model/Amount;",
        "getReferralGift",
        "()Lco/mona/android/core/data/model/Amount;",
        "setReferralGift",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "cardUpdateCashbackPercentage",
        "getCardUpdateCashbackPercentage",
        "setCardUpdateCashbackPercentage",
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
.field private cardUpdateCashbackPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_purchase_cashback_percentage"
    .end annotation
.end field

.field private referralCommissionPercentage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_commission_percentage"
    .end annotation
.end field

.field private referralGift:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_gift"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private referralLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_limit"
    .end annotation
.end field

.field private walletCashbackPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallet_cashback_percentage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->walletCashbackPercentage:Ljava/math/BigDecimal;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->referralGift:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getCardUpdateCashbackPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->cardUpdateCashbackPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getReferralCommissionPercentage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->referralCommissionPercentage:D

    return-wide v0
.end method

.method public final getReferralGift()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->referralGift:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReferralLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->referralLimit:I

    return v0
.end method

.method public final getWalletCashbackPercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->walletCashbackPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final setCardUpdateCashbackPercentage(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->cardUpdateCashbackPercentage:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setReferralCommissionPercentage(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->referralCommissionPercentage:D

    return-void
.end method

.method public final setReferralGift(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->referralGift:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setReferralLimit(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->referralLimit:I

    return-void
.end method

.method public final setWalletCashbackPercentage(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionBenefits;->walletCashbackPercentage:Ljava/math/BigDecimal;

    return-void
.end method
