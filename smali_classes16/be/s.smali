.class public final Lbe/s;
.super Lbe/g0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lbe/s;->a:I

    invoke-direct {p0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic build()Lco/mona/android/core/model/analytics/AnalyticData;
    .locals 1

    iget v0, p0, Lbe/s;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Lbe/s;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    return-object v0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lbe/s;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;
    .locals 2

    iget v0, p0, Lbe/s;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    const-string v0, "google"

    .line 4
    const-string/jumbo v1, "wallet_provider"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    .line 5
    invoke-super {p0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    return-object v0

    .line 6
    :pswitch_0
    const-string v0, "google"

    .line 7
    const-string/jumbo v1, "wallet_provider"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    .line 8
    invoke-super {p0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
