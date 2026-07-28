.class public final Lqv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/staking/domain/data/model/analytics/ILiquidStakingAnalyticsTracker;


# instance fields
.field public final a:Lae/a;


# direct methods
.method public constructor <init>(Lae/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv1/a;->a:Lae/a;

    return-void
.end method


# virtual methods
.method public final liquidStakingUnwrapPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Unwrap Token Viewed"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lqv1/a;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final liquidStakingWrapPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p1}, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Wrap Staked Token Viewed"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lqv1/a;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
