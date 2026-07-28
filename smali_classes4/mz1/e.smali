.class public final Lmz1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetHomeCampaignSectionBannersUseCase;


# instance fields
.field public final a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz1/e;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    iget-object v0, p0, Lmz1/e;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;->HomeCampaignSection:Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;

    invoke-virtual {v0, v1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getTradingCampaigns(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
