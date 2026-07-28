.class public abstract Lco/mona/android/core/data/model/tracking/TrackingEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;,
        Lco/mona/android/core/data/model/tracking/TrackingEvent$Track;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\u0010\u0011B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\rJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00018\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0002\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/core/data/model/tracking/TrackingEvent;",
        "T",
        "",
        "<init>",
        "()V",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "params",
        "getParams",
        "()Ljava/lang/Object;",
        "paramsMap",
        "",
        "paramsBundle",
        "Landroid/os/Bundle;",
        "Screen",
        "Track",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/model/tracking/TrackingEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getParams()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final paramsBundle()Landroid/os/Bundle;
    .locals 2

    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;->getParams()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;->getParams()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/BundleKt;->fromJson(Landroid/os/Bundle;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/BundleKt;->fromJson(Landroid/os/Bundle;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :cond_7
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lco/mona/android/core/data/extensions/MapKt;->toBundle(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final paramsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$MapParams;->getParams()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$MapParams;->getParams()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$JsonParams;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$JsonParams;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;->getParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lco/mona/android/core/data/extensions/BundleKt;->toMap(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1

    :cond_7
    instance-of v0, p0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;->getParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lco/mona/android/core/data/extensions/BundleKt;->toMap(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
