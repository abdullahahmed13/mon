.class public final Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;
.super Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "History"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J4\u0010\u0015\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;",
        "Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;",
        "chartEntries",
        "",
        "Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
        "timestamp",
        "",
        "timeframeSize",
        "",
        "<init>",
        "(Ljava/util/List;JLjava/lang/Float;)V",
        "getChartEntries",
        "()Ljava/util/List;",
        "getTimestamp",
        "()J",
        "getTimeframeSize",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/util/List;JLjava/lang/Float;)Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final chartEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeframeSize:Ljava/lang/Float;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
            ">;J",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    iput-wide p2, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    iput-object p4, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;Ljava/util/List;JLjava/lang/Float;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->copy(Ljava/util/List;JLjava/lang/Float;)Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Ljava/util/List;JLjava/lang/Float;)Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
            ">;J",
            "Ljava/lang/Float;",
            ")",
            "Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;-><init>(Ljava/util/List;JLjava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChartEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeframeSize()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->chartEntries:Ljava/util/List;

    iget-wide v1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timestamp:J

    iget-object v3, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$History;->timeframeSize:Ljava/lang/Float;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "History(chartEntries="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeframeSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
