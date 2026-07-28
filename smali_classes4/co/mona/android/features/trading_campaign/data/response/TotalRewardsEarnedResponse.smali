.class public final Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J-\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "currency",
        "",
        "totalRewardsEarned",
        "Ljava/math/BigDecimal;",
        "totalRewardsEarnedUsd",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getTotalRewardsEarned",
        "()Ljava/math/BigDecimal;",
        "getTotalRewardsEarnedUsd",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "trading_campaign_prodRelease"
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
.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private final totalRewardsEarned:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final totalRewardsEarnedUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_usd"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalRewardsEarned()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalRewardsEarnedUsd()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->currency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarned:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/TotalRewardsEarnedResponse;->totalRewardsEarnedUsd:Ljava/math/BigDecimal;

    const-string v3, "TotalRewardsEarnedResponse(currency="

    const-string v4, ", totalRewardsEarned="

    const-string v5, ", totalRewardsEarnedUsd="

    invoke-static {v3, v0, v4, v1, v5}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
