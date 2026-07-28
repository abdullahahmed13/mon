.class public final Lco/mona/android/nadex/data/model/uio/ChartTicker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/uio/ChartTicker;",
        "",
        "price",
        "",
        "timestampInMilliseconds",
        "",
        "formattedTime",
        "",
        "formattedPrice",
        "<init>",
        "(DJLjava/lang/String;Ljava/lang/String;)V",
        "getPrice",
        "()D",
        "getTimestampInMilliseconds",
        "()J",
        "getFormattedTime",
        "()Ljava/lang/String;",
        "getFormattedPrice",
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
.field public static final $stable:I


# instance fields
.field private final formattedPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formattedTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:D

.field private final timestampInMilliseconds:J


# direct methods
.method public constructor <init>(DJLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    iput-wide p3, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    iput-object p5, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/uio/ChartTicker;DJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/ChartTicker;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    :cond_3
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->copy(DJLjava/lang/String;Ljava/lang/String;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DJLjava/lang/String;Ljava/lang/String;)Lco/mona/android/nadex/data/model/uio/ChartTicker;
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;-><init>(DJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iget-wide v3, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFormattedPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    return-wide v0
.end method

.method public final getTimestampInMilliseconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->price:D

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->timestampInMilliseconds:J

    iget-object v4, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedTime:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/nadex/data/model/uio/ChartTicker;->formattedPrice:Ljava/lang/String;

    const-string v6, "ChartTicker(price="

    const-string v7, ", timestampInMilliseconds="

    invoke-static {v0, v1, v6, v7}, Lr01/m;->p(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", formattedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formattedPrice="

    const-string v2, ")"

    invoke-static {v0, v1, v5, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
