.class public interface abstract Lco/mona/android/core/data/appTrack/ITrackerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0006H&J\u001c\u0010\u0007\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0008H&J\u001c\u0010\t\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\nH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/ITrackerWrapper;",
        "",
        "track",
        "",
        "T",
        "event",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent;",
        "trackScreenEvent",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;",
        "trackTrackEvent",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;",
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


# virtual methods
.method public abstract track(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V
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
.end method

.method public abstract trackScreenEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;)V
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
.end method

.method public abstract trackTrackEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;)V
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
.end method
