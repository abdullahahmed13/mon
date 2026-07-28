.class public final Lxs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/routing/c;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final d:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/appTrack/SegmentTracker;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs/a;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lxs/a;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Lxs/a;->c:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iput-object p4, p0, Lxs/a;->d:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method
