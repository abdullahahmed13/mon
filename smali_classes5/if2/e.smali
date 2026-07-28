.class public final synthetic Lif2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2/j;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lif2/j;ZI)V
    .locals 0

    iput p3, p0, Lif2/e;->a:I

    iput-object p1, p0, Lif2/e;->b:Lif2/j;

    iput-boolean p2, p0, Lif2/e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lif2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse;->getSubscription()Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse$Subscription;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/NotifyStatusResponse$Subscription;->getEnabled()Z

    move-result p1

    iget-object v0, p0, Lif2/e;->b:Lif2/j;

    invoke-virtual {v0, p1}, Lif2/j;->C(Z)V

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-boolean v1, p0, Lif2/e;->c:Z

    if-eqz v1, :cond_0

    const-string v1, "on"

    goto :goto_0

    :cond_0
    const-string v1, "off"

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "toggle"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Settings Market Alerts Toggle Clicked"

    invoke-direct {p1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lif2/j;->b0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getNewslettersSubscribedAt()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p1, p0, Lif2/e;->b:Lif2/j;

    invoke-virtual {p1, v0}, Lif2/j;->B(Z)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-boolean v1, p0, Lif2/e;->c:Z

    if-eqz v1, :cond_2

    const-string v1, "on"

    goto :goto_1

    :cond_2
    const-string v1, "off"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "toggle"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Settings Notifications Updates Toggle Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lif2/j;->b0:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
