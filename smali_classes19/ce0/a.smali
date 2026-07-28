.class public final Lce0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final b:Lmd/a;

.field public final c:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

.field public d:Lce0/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/appTrack/SegmentTracker;Lmd/a;Lco/mona/android/core/data/appTrack/CryptoPayTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce0/a;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iput-object p2, p0, Lce0/a;->b:Lmd/a;

    iput-object p3, p0, Lce0/a;->c:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    new-instance p1, Lce0/b;

    const/16 p2, 0x1f

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3, p2}, Lce0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lce0/a;->d:Lce0/b;

    return-void
.end method
