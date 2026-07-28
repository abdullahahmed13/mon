.class public final Lco/mona/android/core/data/appTrack/segment/SegmentAnalyticsFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/segment/SegmentAnalyticsFactory;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "",
        "segmentToken",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/segment/analytics/g;",
        "create",
        "()Lcom/segment/analytics/g;",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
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


# instance fields
.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/segment/SegmentAnalyticsFactory;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/core/data/appTrack/segment/SegmentAnalyticsFactory;->segmentToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create()Lcom/segment/analytics/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/segment/analytics/d;

    iget-object v1, p0, Lco/mona/android/core/data/appTrack/segment/SegmentAnalyticsFactory;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lco/mona/android/core/data/appTrack/segment/SegmentAnalyticsFactory;->segmentToken:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/segment/analytics/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/segment/analytics/d;->b()Lcom/segment/analytics/g;

    move-result-object v0

    return-object v0
.end method
