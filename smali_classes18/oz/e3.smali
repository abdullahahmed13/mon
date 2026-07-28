.class public final synthetic Loz/e3;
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

    .line 1
    iput p4, p0, Loz/e3;->a:I

    iput-object p1, p0, Loz/e3;->c:Ljava/lang/Object;

    iput-object p2, p0, Loz/e3;->d:Ljava/lang/Object;

    iput p3, p0, Loz/e3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Loz/e3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, p0, Loz/e3;->c:Ljava/lang/Object;

    iput-object p2, p0, Loz/e3;->d:Ljava/lang/Object;

    iput p3, p0, Loz/e3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Loz/e3;->d:Ljava/lang/Object;

    iget-object v1, p0, Loz/e3;->c:Ljava/lang/Object;

    iget v2, p0, Loz/e3;->b:I

    iget v3, p0, Loz/e3;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lqx0/c0;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lqx0/j;->d(Lqx0/c0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$HalfSplitTextSection;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lqx0/c;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$HalfSplitTextSection;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$CompositeTextSection;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lqx0/b;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$CompositeTextSection;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lqx/n;->c(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lqq1/f;->a(Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lqp0/i;->a(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Content;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;

    check-cast v0, Lk83/a;

    invoke-static {v1, v0, p1, p2}, Lqp0/i;->e(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;Lk83/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lqp0/i;->h(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lqp0/i;->f(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->v1:I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorConfirmDialogUiState;

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorConfirm/VendorConfirmDialogFragment;->M0(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorConfirmDialogUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lqi/d;

    check-cast v0, Lqi/f;

    invoke-static {v1, v0, p1, p2}, Lqi/p;->c(Lqi/d;Lqi/f;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$TotalBalanceAndPositions;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0, p1, p2}, Lq52/s;->a(Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$TotalBalanceAndPositions;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$NoActivePositions;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0, p1, p2}, Lq52/m;->a(Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$NoActivePositions;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/Modifier;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;

    invoke-static {v1, v0, p1, p2}, Lq41/m;->g(Landroidx/compose/ui/Modifier;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/Modifier;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;

    invoke-static {v1, v0, p1, p2}, Lq41/m;->b(Landroidx/compose/ui/Modifier;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lq01/k0;->b(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lpz/h;->a(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lpx/h;->c(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0, p1, p2}, Lpw1/m;->b(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0, p1, p2}, Lpw1/i;->a(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent$Loaded;

    check-cast v0, Lvk0/a;

    invoke-static {v1, v0, v2, p1, p2}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent$Loaded;->a(Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState$ScreenContent$Loaded;Lvk0/a;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lph/l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lph/h;->b(Lph/l;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lpf2/l;->c(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    check-cast v0, Lcom/google/accompanist/pager/PagerState;

    invoke-static {v1, v0, p1, p2}, Lpf2/l;->b(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Lcom/google/accompanist/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState$ViewPageContentUiState;

    invoke-static {v1, v0, p1, p2}, Lpf0/g;->c(Landroidx/compose/ui/text/TextStyle;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState$ViewPageContentUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lpf0/d;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lp70/f;->d(Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lp20/w;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lp20/n;->c(Lp20/w;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lp01/d0;

    check-cast v0, Lp01/n0;

    invoke-virtual {v1, v0, p1, p2}, Lp01/d0;->b(Lp01/n0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Loz/g3;->b(Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
