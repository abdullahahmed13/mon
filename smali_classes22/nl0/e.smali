.class public final synthetic Lnl0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl0/f;


# direct methods
.method public synthetic constructor <init>(Lnl0/f;I)V
    .locals 0

    iput p2, p0, Lnl0/e;->a:I

    iput-object p1, p0, Lnl0/e;->b:Lnl0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnl0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnl0/e;->b:Lnl0/f;

    iget-object v1, v0, Lnl0/f;->b:Lem0/a;

    iget-boolean v2, v0, Lnl0/f;->e:Z

    iget-object v0, v0, Lnl0/f;->a:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    if-eqz v2, :cond_0

    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LevelUpSubscriber;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LevelUpSubscriber;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;)V

    invoke-virtual {v1, v2}, Lem0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$RewardPlusVoyager;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$RewardPlusVoyager;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;)V

    invoke-virtual {v1, v2}, Lem0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnl0/e;->b:Lnl0/f;

    new-instance v1, Lbe/k;

    const-string v2, "App Airdrop Arena Points Page Loot locker Lock Button Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnl0/f;->a:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getRewardLockupPeriod()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;->getNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    const-string v4, "reward_lock_up_period"

    invoke-virtual {v1, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v3, v0, Lnl0/f;->d:Lae/a;

    invoke-virtual {v3, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LootLocker;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LootLocker;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;)V

    iget-object v0, v0, Lnl0/f;->b:Lem0/a;

    invoke-virtual {v0, v1}, Lem0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
