.class public final Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;
.super Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatestEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;",
        "Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;",
        "chartEntry",
        "Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
        "timestamp",
        "",
        "<init>",
        "(Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;J)V",
        "getChartEntry",
        "()Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;",
        "getTimestamp",
        "()J",
        "component1",
        "component2",
        "copy",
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
.field public static final $stable:I


# instance fields
.field private final chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;J)V
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    iput-wide p2, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;JILjava/lang/Object;)Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->copy(Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;J)Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    return-wide v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;J)Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;-><init>(Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChartEntry()Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->chartEntry:Lco/mona/android/feature_coin_track/api/data/model/ChartEntry;

    iget-wide v1, p0, Lco/mona/android/feature_coin_track/api/data/model/ChartUpdate$LatestEntry;->timestamp:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LatestEntry(chartEntry="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
