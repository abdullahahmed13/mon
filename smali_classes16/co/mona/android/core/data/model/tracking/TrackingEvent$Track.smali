.class public abstract Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;
.super Lco/mona/android/core/data/model/tracking/TrackingEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/tracking/TrackingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Track"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;,
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;,
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0003\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;",
        "T",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent;",
        "<init>",
        "()V",
        "JsonParams",
        "MapParams",
        "BundleParams",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;-><init>()V

    return-void
.end method
