.class public final Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\nH\u0016J\u001c\u0010\u000b\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000cH\u0016J\u001c\u0010\r\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000eH\u0016J\u001a\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0011H\u0016J\u0018\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;",
        "Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;",
        "firebaseAnalytics",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "<init>",
        "(Lcom/google/firebase/analytics/FirebaseAnalytics;)V",
        "track",
        "",
        "T",
        "event",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent;",
        "trackScreenEvent",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;",
        "trackTrackEvent",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;",
        "logEvent",
        "name",
        "",
        "params",
        "Landroid/os/Bundle;",
        "setUserId",
        "id",
        "setUserProperty",
        "value",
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
.field private final firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/analytics/FirebaseAnalytics;)V
    .locals 0
    .param p1    # Lcom/google/firebase/analytics/FirebaseAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method


# virtual methods
.method public logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserId(Ljava/lang/String;)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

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

    instance-of v0, p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->trackScreenEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;)V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->trackTrackEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public trackScreenEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;)V
    .locals 3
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

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "screen_class"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;->getScreenClass()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->paramsBundle()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string/jumbo v1, "screen_view"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public trackTrackEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;)V
    .locals 2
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

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/firebase/FirebaseTrackerWrapper;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent;->paramsBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
