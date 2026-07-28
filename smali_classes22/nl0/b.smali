.class public final synthetic Lnl0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

.field public final synthetic d:Lnl0/d;


# direct methods
.method public synthetic constructor <init>(ZLco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lnl0/d;I)V
    .locals 0

    iput p4, p0, Lnl0/b;->a:I

    iput-boolean p1, p0, Lnl0/b;->b:Z

    iput-object p2, p0, Lnl0/b;->c:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    iput-object p3, p0, Lnl0/b;->d:Lnl0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnl0/b;->d:Lnl0/d;

    const-string v1, "rewardsplus_level"

    iget-object v2, p0, Lnl0/b;->c:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    iget-boolean v3, p0, Lnl0/b;->b:Z

    iget v4, p0, Lnl0/b;->a:I

    packed-switch v4, :pswitch_data_0

    if-nez v3, :cond_0

    new-instance v3, Lbe/m;

    invoke-direct {v3}, Lbe/m;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getLoyaltyProgramLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v1, v0, Lnl0/d;->d:Lae/a;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v0, Lnl0/d;->c:Lcm0/h;

    invoke-virtual {v0}, Lcm0/h;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    if-nez v3, :cond_1

    new-instance v3, Lbe/m;

    invoke-direct {v3}, Lbe/m;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getLoyaltyProgramLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v0, v0, Lnl0/d;->d:Lae/a;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
