.class public final Ljo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final b:Lmd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/app_rate/impl/tracking/AppRateTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/app_rate/impl/tracking/AppRateTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/a;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Ljo/a;->b:Lmd/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    const-string v0, "app_rating_"

    invoke-static {v0, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v1, "entry_channel"

    invoke-virtual {v0, v1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rating"

    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v4, "App Rating FE Pre Prompt Submission"

    invoke-direct {v2, v4, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Ljo/a;->b:Lmd/a;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v1, "app_rating_preprompt_submission"

    invoke-direct {p2, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
