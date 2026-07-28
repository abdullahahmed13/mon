.class public abstract Lce0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "App Pay One Time Card Quick Action Button Clicked"

    invoke-direct {v0, v3, v2, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    return-void
.end method
