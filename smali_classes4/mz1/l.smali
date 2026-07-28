.class public final Lmz1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTotalRewardEarnedUseCase;


# instance fields
.field public final a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz1/l;->a:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lmz1/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmz1/k;-><init>(Lmz1/l;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
