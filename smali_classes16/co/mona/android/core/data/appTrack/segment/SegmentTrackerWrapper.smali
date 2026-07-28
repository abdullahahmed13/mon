.class public final Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/segment/ISegmentTrackerWrapper;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\nH\u0016J\u001c\u0010\u000b\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000cH\u0016J\u001c\u0010\r\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000eH\u0016J(\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013H\u0016J(\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;",
        "Lco/mona/android/core/data/appTrack/segment/ISegmentTrackerWrapper;",
        "segmentTracker",
        "Lco/mona/android/core/data/appTrack/SegmentTracker;",
        "<init>",
        "(Lco/mona/android/core/data/appTrack/SegmentTracker;)V",
        "track",
        "",
        "T",
        "event",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent;",
        "trackScreenEvent",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;",
        "trackTrackEvent",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;",
        "screen",
        "name",
        "",
        "params",
        "",
        "",
        "core-data_prodRelease"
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
.field private final segmentTracker:Lco/mona/android/core/data/appTrack/SegmentTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/appTrack/SegmentTracker;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/appTrack/SegmentTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;->segmentTracker:Lco/mona/android/core/data/appTrack/SegmentTracker;

    return-void
.end method


# virtual methods
.method public screen(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;->segmentTracker:Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public track(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/tracking/TrackingEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/tracking/TrackingEvent<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;->trackScreenEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;)V

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;->trackTrackEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;->segmentTracker:Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public trackScreenEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->paramsMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public trackTrackEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->paramsMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/segment/SegmentTrackerWrapper;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
