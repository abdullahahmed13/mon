.class public final Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J1\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\rR\u001c\u0010\u0016\u001a\u00020\u00038FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000b\"\u0004\u0008\u0018\u0010\rR\u001c\u0010\u0019\u001a\u00020\u00038FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000b\"\u0004\u0008\u001b\u0010\r\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;",
        "Ljava/io/Serializable;",
        "zone",
        "",
        "aboveLtv",
        "",
        "belowLtv",
        "collateralHealth",
        "<init>",
        "(Ljava/lang/String;DDLjava/lang/String;)V",
        "getZone",
        "()Ljava/lang/String;",
        "setZone",
        "(Ljava/lang/String;)V",
        "getAboveLtv",
        "()D",
        "setAboveLtv",
        "(D)V",
        "getBelowLtv",
        "setBelowLtv",
        "getCollateralHealth",
        "setCollateralHealth",
        "aboveLtvInPercentage",
        "getAboveLtvInPercentage",
        "setAboveLtvInPercentage",
        "belowLtvInPercentage",
        "getBelowLtvInPercentage",
        "setBelowLtvInPercentage",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "crypto_credit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private aboveLtv:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "above_ltv"
    .end annotation
.end field

.field private aboveLtvInPercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private belowLtv:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "below_ltv"
    .end annotation
.end field

.field private belowLtvInPercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private collateralHealth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collateral_health"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private zone:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;-><init>(Ljava/lang/String;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    .line 5
    iput-wide p4, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    .line 6
    iput-object p6, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    .line 7
    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtvInPercentage:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtvInPercentage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p8, p7, 0x1

    .line 9
    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const-wide/16 v1, 0x0

    if-eqz p8, :cond_1

    move-wide p2, v1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-wide p4, v1

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    move-object p7, v0

    :goto_0
    move-wide p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;-><init>(Ljava/lang/String;DDLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;Ljava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p4, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-object p6, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    :cond_3
    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->copy(Ljava/lang/String;DDLjava/lang/String;)Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DDLjava/lang/String;)Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;-><init>(Ljava/lang/String;DDLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    iget-wide v5, p1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAboveLtv()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    return-wide v0
.end method

.method public final getAboveLtvInPercentage()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-wide v1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBelowLtv()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    return-wide v0
.end method

.method public final getBelowLtvInPercentage()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-wide v1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCollateralHealth()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    return-object v0
.end method

.method public final getZone()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAboveLtv(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    return-void
.end method

.method public final setAboveLtvInPercentage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtvInPercentage:Ljava/lang/String;

    return-void
.end method

.method public final setBelowLtv(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    return-void
.end method

.method public final setBelowLtvInPercentage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtvInPercentage:Ljava/lang/String;

    return-void
.end method

.method public final setCollateralHealth(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    return-void
.end method

.method public final setZone(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->zone:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->aboveLtv:D

    iget-wide v3, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->belowLtv:D

    iget-object v5, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealthZone;->collateralHealth:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CollateralHealthZone(zone="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aboveLtv="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", belowLtv="

    const-string v1, ", collateralHealth="

    invoke-static {v6, v0, v3, v4, v1}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v6, v5, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
