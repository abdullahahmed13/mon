.class public final Llz1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;


# instance fields
.field public final a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz1/e;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llz1/e;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->fetchCoinTrackCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
