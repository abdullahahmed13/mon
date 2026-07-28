.class public final Llz1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;


# instance fields
.field public final a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

.field public final b:Llz1/s;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Llz1/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz1/i;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object p2, p0, Llz1/i;->b:Llz1/s;

    return-void
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Llz1/i;->b:Llz1/s;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;->CoinTrack:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;

    invoke-virtual {v0, v1}, Llz1/s;->invoke(Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lli2/e;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0, v3}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0
.end method
