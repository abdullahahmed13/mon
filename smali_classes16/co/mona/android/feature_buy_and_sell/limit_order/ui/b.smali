.class public final synthetic Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;->a(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;->a(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;

    invoke-static {v0, v1, p1, p2}, Le52/i;->c(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Ldz1/f;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Ldz1/e;->a(Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lxo1/u;->a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketSellUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Ldy/n0;->c(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketSellUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Ldy/n0;->e(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/compose/b;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Ldm1/j;->g(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v0, Ldk1/j;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v1, Ldk1/b;

    invoke-static {v1, v0, p1, p2}, Ldk1/f;->c(Ldk1/b;Ldk1/j;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v0, Ldk1/j;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v1, Ldk1/a;

    invoke-static {v1, v0, p1, p2}, Ldk1/f;->d(Ldk1/a;Ldk1/j;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Ldg/e;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Ldg/j;

    invoke-static {v0, v1, p1, p2}, Ldg/f;->a(Ldg/e;Ldg/j;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lle2/e1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Ldf2/i;->b(Lle2/e1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lde1/b;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lde1/a;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lda0/n;->a(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/SelectMobileCarrierItemUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Ld90/k;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Ld90/e;->e(Ld90/k;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Ld22/d;->a(Lco/mona/android/features/yield/crypto_earn/api/data/model/flash_rewards/EarnFlashApyBannerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-static {v1, v0, p1, p2}, Lcy/m;->h(Landroidx/compose/foundation/layout/RowScopeInstance;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static {v0, v1, p1, p2}, Lcv1/f;->a(Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/d;->a(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Ltf3/b;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/p6;->a(Ltf3/b;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Failed;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m6;->c(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Failed;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m6;->d(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState$Success;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m6;->b(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/b0;->e(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o;->b(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v1, v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/c;->b(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/c;->c(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v1, v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f;->a(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
