.class public abstract Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;
.super Lco/mona/android/core/data/model/tracking/TrackingEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/tracking/TrackingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Screen"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;,
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;,
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\u0003\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0003\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;",
        "T",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent;",
        "<init>",
        "()V",
        "screenClass",
        "",
        "getScreenClass",
        "()Ljava/lang/String;",
        "JsonParams",
        "MapParams",
        "BundleParams",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;",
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
    invoke-direct {p0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getScreenClass()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
