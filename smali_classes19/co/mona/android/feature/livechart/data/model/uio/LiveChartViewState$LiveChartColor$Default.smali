.class public final Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;
.super Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00d6\u0003J\t\u0010\u0008\u001a\u00020\tH\u00d6\u0001J\t\u0010\n\u001a\u00020\u000bH\u00d6\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;",
        "<init>",
        "()V",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "ui_prodRelease"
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

.field public static final INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    invoke-direct {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;-><init>()V

    sput-object v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    return-void
.end method

.method private constructor <init>()V
    .locals 15

    sget v0, Lrf/k;->u0:I

    sget-wide v2, Lrf/k;->t:J

    sget-wide v4, Lrf/k;->C:J

    sget-wide v6, Lrf/k;->j:J

    sget-wide v8, Lrf/k;->p:J

    sget-wide v10, Lrf/k;->y:J

    sget-wide v12, Lrf/k;->j0:J

    const/4 v14, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x321a2206

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Default"

    return-object v0
.end method
