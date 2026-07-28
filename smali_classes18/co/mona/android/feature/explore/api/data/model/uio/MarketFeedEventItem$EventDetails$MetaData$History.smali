.class public final Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "History"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0006\u0010\u0017\u001a\u00020\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0018R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
        "Landroid/os/Parcelable;",
        "value",
        "",
        "displayValue",
        "",
        "date",
        "timestamp",
        "",
        "<init>",
        "(DLjava/lang/String;Ljava/lang/String;J)V",
        "getValue",
        "()D",
        "getDisplayValue",
        "()Ljava/lang/String;",
        "getDate",
        "getTimestamp",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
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
            "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private final value:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0xf

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;-><init>(DLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .param p3    # Ljava/lang/String;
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
    iput-wide p1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    .line 7
    const-string p2, ""

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const-wide/16 p5, 0x0

    :cond_3
    move-object v0, p0

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;-><init>(DLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;DLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    :cond_3
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->copy(DLjava/lang/String;Ljava/lang/String;J)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    return-wide v0
.end method

.method public final copy(DLjava/lang/String;Ljava/lang/String;J)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;-><init>(DLjava/lang/String;Ljava/lang/String;J)V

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
    instance-of v1, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;

    iget-wide v3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    iget-wide v5, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    return-wide v0
.end method

.method public final getValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    iget-object v2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    iget-wide v4, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "History(value="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", displayValue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    const-string v1, ", timestamp="

    invoke-static {v6, v0, v3, v1}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, v5, v0, v6}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->value:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->displayValue:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
