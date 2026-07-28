.class public interface abstract Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;",
        "",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Result;",
        "Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract invoke()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Result<",
            "Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
