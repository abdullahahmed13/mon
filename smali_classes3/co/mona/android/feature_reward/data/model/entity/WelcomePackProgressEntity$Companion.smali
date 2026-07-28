.class public final Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;",
        "data",
        "Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;
    .locals 12
    .param p1    # Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;->getTotalBundleRewardAmount()Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$TotalBundleRewardAmount;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$TotalBundleRewardAmount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$TotalBundleRewardAmount;->getAmount()Ljava/lang/String;

    move-result-object v0

    const-string v4, "0"

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6, v3, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;->getClaimedRewardAmount()Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$ClaimedRewardAmount;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$ClaimedRewardAmount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$ClaimedRewardAmount;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7, v3, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;->getPaidRewardAmount()Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$PaidRewardAmount;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$PaidRewardAmount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$PaidRewardAmount;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8, v3, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;->getVestingRewardAmount()Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$VestingRewardAmount;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$VestingRewardAmount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data$VestingRewardAmount;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9, v3, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;->getRewardNextPayoutDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/WelcomePackProgressResponse$Data;->getPackEndDate()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v11

    new-instance v5, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackProgressEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/time/Instant;Ljava/time/Instant;)V

    return-object v5

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
