.class public final Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarketCap"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u001aH\u00d6\u0001J\t\u0010 \u001a\u00020\tH\u00d6\u0001J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001aR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;",
        "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;",
        "Landroid/os/Parcelable;",
        "value",
        "",
        "changeRate",
        "stableCoinCapValue",
        "stableCoinCapChangeRate",
        "currency",
        "",
        "<init>",
        "(DDDDLjava/lang/String;)V",
        "getValue",
        "()D",
        "getChangeRate",
        "getStableCoinCapValue",
        "getStableCoinCapChangeRate",
        "getCurrency",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final changeRate:D

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stableCoinCapChangeRate:D

.field private final stableCoinCapValue:D

.field private final value:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DDDDLjava/lang/String;)V
    .locals 0
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    iput-wide p3, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    iput-wide p5, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    iput-wide p7, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    iput-object p9, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;DDDDLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    move-wide v5, p1

    goto :goto_0

    :cond_2
    move-wide v5, p5

    :goto_0
    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    move-wide v7, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    move-object v9, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_4
    move-object/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->copy(DDDDLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DDDDLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;
    .locals 10
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;-><init>(DDDDLjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    iget-wide v3, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    iget-wide v5, p1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    iget-wide v5, p1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    iget-wide v5, p1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    iget-wide v5, p1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChangeRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getStableCoinCapChangeRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    return-wide v0
.end method

.method public final getStableCoinCapValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    return-wide v0
.end method

.method public final getValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    iget-wide v2, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    iget-wide v4, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    iget-wide v6, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    iget-object v8, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    const-string v9, "MarketCap(value="

    const-string v10, ", changeRate="

    invoke-static {v0, v1, v9, v10}, Lr01/m;->p(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", stableCoinCapValue="

    const-string v2, ", stableCoinCapChangeRate="

    invoke-static {v0, v1, v4, v5, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->value:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->changeRate:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapValue:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->stableCoinCapChangeRate:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->currency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
