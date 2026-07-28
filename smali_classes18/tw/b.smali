.class public final Ltw/b;
.super Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "account_type"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_0
    return-void
.end method
