.class public final Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-eq v4, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;->valueOf(Ljava/lang/String;)Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-eq v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/appTrack/eventTracker/TrackingProvider;->valueOf(Ljava/lang/String;)Lco/mona/android/core/data/appTrack/eventTracker/TrackingProvider;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-direct {p1, v0, v2, v1, v5}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData$Creator;->newArray(I)[Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    move-result-object p1

    return-object p1
.end method
