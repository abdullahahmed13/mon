.class public final Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J5\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
        "",
        "tierName",
        "",
        "rateFactor",
        "Ljava/math/BigDecimal;",
        "quota",
        "Lco/mona/android/core/data/model/Amount;",
        "remainingQuota",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getTierName",
        "()Ljava/lang/String;",
        "getRateFactor",
        "()Ljava/math/BigDecimal;",
        "getQuota",
        "()Lco/mona/android/core/data/model/Amount;",
        "getRemainingQuota",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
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
.field private final quota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field

.field private final rateFactor:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_factor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_quota"
    .end annotation
.end field

.field private final tierName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tier_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRateFactor()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRemainingQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTierName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->tierName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->rateFactor:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->quota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->remainingQuota:Lco/mona/android/core/data/model/Amount;

    const-string v4, "CryptoEarnTierInfo(tierName="

    const-string v5, ", rateFactor="

    const-string v6, ", quota="

    invoke-static {v4, v0, v5, v1, v6}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
