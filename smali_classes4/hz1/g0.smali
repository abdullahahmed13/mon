.class public final Lhz1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lhz1/j0;


# direct methods
.method public constructor <init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhz1/g0;->v:Lhz1/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lhz1/g0;

    iget-object v1, p0, Lhz1/g0;->v:Lhz1/j0;

    invoke-direct {v0, v1, p2}, Lhz1/g0;-><init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhz1/g0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhz1/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhz1/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhz1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lhz1/g0;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    iget-object v2, v0, Lhz1/g0;->v:Lhz1/j0;

    iget-object v3, v2, Lhz1/j0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->getPotentialCampaigns()Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v6, v1}, Lhz1/j0;->D(Lhz1/j0;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->getJoinedCampaigns()Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v7, v1}, Lhz1/j0;->D(Lhz1/j0;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->getEndedCampaigns()Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v8, v1}, Lhz1/j0;->D(Lhz1/j0;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Ljava/util/List;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;->copy$default(Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLhz1/n0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/domain/RewardSection$Loaded;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/domain/CampaignListViewState$Loaded;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
