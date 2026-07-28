.class public final Lbe/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;


# static fields
.field public static final c:Lco/mona/android/core/analytic/segment/SegmentTracker$Companion;

.field public static final d:Laf3/n;


# instance fields
.field public final a:Lmd/a;

.field public final b:Lmd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/analytic/segment/SegmentTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/analytic/segment/SegmentTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbe/b1;->c:Lco/mona/android/core/analytic/segment/SegmentTracker$Companion;

    new-instance v0, Lb12/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lb12/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lbe/b1;->d:Laf3/n;

    return-void
.end method

.method public constructor <init>(Lmd/a;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe/b1;->a:Lmd/a;

    iput-object p2, p0, Lbe/b1;->b:Lmd/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/model/analytics/AnalyticData;)V
    .locals 6

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentAnalyticData;

    instance-of v0, p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string/jumbo v1, "session_id"

    sget-object v2, Lbe/b1;->c:Lco/mona/android/core/analytic/segment/SegmentTracker$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->getData()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lco/mona/android/core/analytic/segment/SegmentTracker$Companion;->getSessionUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3, v5, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->copy$default(Lco/mona/android/core/model/analytics/segment/SegmentEvent;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, p0, Lbe/b1;->a:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->getData()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lco/mona/android/core/analytic/segment/SegmentTracker$Companion;->getSessionUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3, v5, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->copy$default(Lco/mona/android/core/model/analytics/segment/SegmentScreen;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p1

    iget-object v0, p0, Lbe/b1;->b:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
