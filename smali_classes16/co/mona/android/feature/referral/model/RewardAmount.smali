.class public final Lco/mona/android/feature/referral/model/RewardAmount;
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
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00112\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0002\u0010!R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/RewardAmount;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "earnAt",
        "Ljava/util/Date;",
        "getEarnAt",
        "()Ljava/util/Date;",
        "setEarnAt",
        "(Ljava/util/Date;)V",
        "isLocked",
        "",
        "()Ljava/lang/Boolean;",
        "setLocked",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "referralCount",
        "",
        "getReferralCount",
        "()Ljava/lang/Integer;",
        "setReferralCount",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "genAmountStr",
        "",
        "isEndWithCurrency",
        "minDp",
        "(ZLjava/lang/Integer;)Ljava/lang/String;",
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
.field private amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private earnAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earn_at"
    .end annotation
.end field

.field private isLocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_locked"
    .end annotation
.end field

.field private referralCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referral_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature/referral/model/RewardAmount;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic genAmountStr$default(Lco/mona/android/feature/referral/model/RewardAmount;ZLjava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/referral/model/RewardAmount;->genAmountStr(ZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final genAmountStr(ZLjava/lang/Integer;)Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/RewardAmount;->amount:Lco/mona/android/core/data/model/Amount;

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/RewardAmount;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEarnAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/RewardAmount;->earnAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getReferralCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/RewardAmount;->referralCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isLocked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/RewardAmount;->isLocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/referral/model/RewardAmount;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setEarnAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/referral/model/RewardAmount;->earnAt:Ljava/util/Date;

    return-void
.end method

.method public final setLocked(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/referral/model/RewardAmount;->isLocked:Ljava/lang/Boolean;

    return-void
.end method

.method public final setReferralCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/referral/model/RewardAmount;->referralCount:Ljava/lang/Integer;

    return-void
.end method
