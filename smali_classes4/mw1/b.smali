.class public final synthetic Lmw1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;I)V
    .locals 0

    iput p2, p0, Lmw1/b;->a:I

    iput-object p1, p0, Lmw1/b;->b:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmw1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmw1/b;->b:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;->getOnLiquidStakingBannerLearnMoreClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;->getTokenConfig()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmw1/b;->b:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;

    invoke-virtual {v0}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;->getTokenConfig()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getOutOfStock()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;->getOnDiscoverItemClickClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;->getTokenConfig()Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
