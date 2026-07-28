.class public final Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "walletCashBack",
        "",
        "getWalletCashBack",
        "()D",
        "setWalletCashBack",
        "(D)V",
        "cardCashBack",
        "getCardCashBack",
        "setCardCashBack",
        "commission",
        "getCommission",
        "setCommission",
        "gift",
        "Lco/mona/android/core/data/model/Amount;",
        "getGift",
        "()Lco/mona/android/core/data/model/Amount;",
        "setGift",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "mcoPrivate",
        "",
        "getMcoPrivate",
        "()Z",
        "setMcoPrivate",
        "(Z)V",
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
.field private cardCashBack:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_cashback"
    .end annotation
.end field

.field private commission:D

.field private gift:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mcoPrivate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_private"
    .end annotation
.end field

.field private walletCashBack:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallet_cashback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->gift:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getCardCashBack()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->cardCashBack:D

    return-wide v0
.end method

.method public final getCommission()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->commission:D

    return-wide v0
.end method

.method public final getGift()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->gift:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMcoPrivate()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->mcoPrivate:Z

    return v0
.end method

.method public final getWalletCashBack()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->walletCashBack:D

    return-wide v0
.end method

.method public final setCardCashBack(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->cardCashBack:D

    return-void
.end method

.method public final setCommission(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->commission:D

    return-void
.end method

.method public final setGift(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->gift:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMcoPrivate(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->mcoPrivate:Z

    return-void
.end method

.method public final setWalletCashBack(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/referral/model/SubscriptionPlanBenefits;->walletCashBack:D

    return-void
.end method
