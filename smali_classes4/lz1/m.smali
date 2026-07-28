.class public final Llz1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignBannersUseCase;


# instance fields
.field public final a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

.field public final b:Llz1/v;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Llz1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz1/m;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    iput-object p2, p0, Llz1/m;->b:Llz1/v;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Llz1/m;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getTradingCampaigns(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lli2/e;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1
.end method
