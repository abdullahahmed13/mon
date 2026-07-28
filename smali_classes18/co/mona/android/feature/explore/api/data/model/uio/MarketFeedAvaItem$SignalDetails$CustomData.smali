.class public final Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010\u0012\u001a\u00020\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0013R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;",
        "Landroid/os/Parcelable;",
        "lastPrice",
        "",
        "priceChangePct",
        "",
        "bullBearIndicator",
        "<init>",
        "(Ljava/lang/String;DLjava/lang/String;)V",
        "getLastPrice",
        "()Ljava/lang/String;",
        "getPriceChangePct",
        "()D",
        "getBullBearIndicator",
        "component1",
        "component2",
        "component3",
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
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bullBearIndicator:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bull_bear_indicator"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceChangePct:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_change_pct"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;-><init>(Ljava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    .line 6
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;Ljava/lang/String;DLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->copy(Ljava/lang/String;DLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;-><init>(Ljava/lang/String;DLjava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    iget-wide v5, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBullBearIndicator()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceChangePct()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    iget-object v3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CustomData(lastPrice="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceChangePct="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bullBearIndicator="

    const-string v1, ")"

    invoke-static {v4, v0, v3, v1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->lastPrice:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->priceChangePct:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails$CustomData;->bullBearIndicator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
