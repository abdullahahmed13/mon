.class public final Ltw/c;
.super Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "on"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "off"

    :goto_0
    const-string/jumbo v0, "toggle_status"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    return-void
.end method
