.class public final Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/SessionEndedMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackedView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;",
        "",
        "viewUrl",
        "",
        "startMs",
        "",
        "durationNs",
        "hasReplay",
        "",
        "(Ljava/lang/String;JJZ)V",
        "getDurationNs",
        "()J",
        "getHasReplay",
        "()Z",
        "getStartMs",
        "getViewUrl",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final durationNs:J

.field private final hasReplay:Z

.field private final startMs:J

.field private final viewUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    iput-wide p4, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    iput-boolean p6, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;Ljava/lang/String;JJZILjava/lang/Object;)Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p4, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-boolean p6, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    :cond_3
    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->copy(Ljava/lang/String;JJZ)Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;JJZ)Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;-><init>(Ljava/lang/String;JJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    iget-boolean p1, p1, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    return-wide v0
.end method

.method public final getHasReplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    return v0
.end method

.method public final getStartMs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    return-wide v0
.end method

.method public final getViewUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->viewUrl:Ljava/lang/String;

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->startMs:J

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->durationNs:J

    iget-boolean v5, p0, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$TrackedView;->hasReplay:Z

    const-string v6, "TrackedView(viewUrl="

    const-string v7, ", startMs="

    invoke-static {v1, v2, v6, v0, v7}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationNs="

    const-string v2, ", hasReplay="

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v5, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
