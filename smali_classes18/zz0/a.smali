.class public final Lzz0/a;
.super Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;
.source "SourceFile"


# virtual methods
.method public final a(Lzz0/c;)V
    .locals 2

    iget-object v0, p1, Lzz0/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "user_uuid"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_0
    iget-object v0, p1, Lzz0/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "entry_point"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1
    iget-object v0, p1, Lzz0/c;->b:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "datetime"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_2
    iget-object v0, p1, Lzz0/c;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "to_category_id"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_3
    iget-object v0, p1, Lzz0/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "current_id"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_4
    iget-object v0, p1, Lzz0/c;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string/jumbo v1, "sort_by"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_5
    iget-object v0, p1, Lzz0/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "sort_direction"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_6
    iget-object v0, p1, Lzz0/c;->h:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string/jumbo v1, "page_id"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_7
    iget-object v0, p1, Lzz0/c;->i:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v1, "category_id"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_8
    iget-object v0, p1, Lzz0/c;->j:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v1, "coin_id"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_9
    iget-object p1, p1, Lzz0/c;->k:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "entry_channel"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_a
    return-void
.end method
