.class public final Llz1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase;


# instance fields
.field public final a:Lmz1/n;


# direct methods
.method public constructor <init>(Lmz1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz1/s;->a:Lmz1/n;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IIsTradingCampaignEnabledUseCase$Source;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Llz1/s;->a:Lmz1/n;

    invoke-virtual {v0}, Lmz1/n;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lkn/l4;

    check-cast v0, Lkotlinx/coroutines/flow/n3;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p1, v2}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
