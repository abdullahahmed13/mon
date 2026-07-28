.class public final synthetic Lbi1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbi1/k;->a:I

    iput-object p1, p0, Lbi1/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbi1/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbi1/k;->e:Ljava/lang/Object;

    iput p2, p0, Lbi1/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 2
    iput p5, p0, Lbi1/k;->a:I

    iput-object p1, p0, Lbi1/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbi1/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbi1/k;->e:Ljava/lang/Object;

    iput p4, p0, Lbi1/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbi1/k;->b:I

    iget-object v1, p0, Lbi1/k;->c:Ljava/lang/Object;

    iget-object v2, p0, Lbi1/k;->e:Ljava/lang/Object;

    iget-object v3, p0, Lbi1/k;->d:Ljava/lang/Object;

    iget v4, p0, Lbi1/k;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Lef2/q3;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

    invoke-static {v1, v3, v2, p1, p2}, Lbp1/d;->d(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;Lef2/q3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;

    invoke-static {v1, v3, v2, p1, p2}, Le91/c;->a(Lco/mona/android/features/cfd/impl/data/model/uio/onboarding/CfdTncPage$CfdTncPageUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Ljava/lang/Boolean;

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambda;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v3, v2, p1, p2}, Le71/d;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    invoke-static {v3, v1, v2, p1, p2}, Ldz1/g;->a(Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardGroupUiModel;

    check-cast v3, Landroidx/compose/ui/Modifier;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, p1, p2}, Ldz1/f;->c(Lco/mona/android/features/trading_campaign/data/model/uio/StepCardGroupUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Lam1/f;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;

    invoke-static {v1, v3, v2, p1, p2}, Lw90/u0;->c(Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderFailedResultPageUiState;Lam1/f;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v3, Ldm1/k;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v3, v2, p1, p2}, Ldm1/j;->d(Lkotlinx/coroutines/flow/l3;Ldm1/k;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v2, Ldm1/h;

    check-cast v1, Lkotlinx/coroutines/flow/l3;

    check-cast v3, Ldm1/k;

    invoke-static {v1, v3, v2, p1, p2}, Ldm1/j;->f(Lkotlinx/coroutines/flow/l3;Ldm1/k;Ldm1/h;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/Modifier;

    check-cast v3, Lle2/c1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, p1, p2}, Ldf2/i;->a(Landroidx/compose/ui/Modifier;Lle2/c1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/GrantPermissionUiState;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    iget v3, p0, Lbi1/k;->b:I

    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/prime/impl/data/model/uio/GrantPermissionUiState;->a(Lco/mona/android/feature/prime/impl/data/model/uio/GrantPermissionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, p1, p2}, Ld71/e;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v6

    check-cast v3, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;

    invoke-static {v3, v1, v2, p1, p2}, Lcz1/b;->a(Lco/mona/android/features/trading_campaign/data/model/uio/CampaignProgressSectionUiModel;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Ldb1/b;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v1, Lcp1/e0;

    invoke-static {v1, v3, v2, p1, p2}, Lcp1/m;->a(Lcp1/e0;Ldb1/b;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e1;->c(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    move-object v3, v6

    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/g5;->b(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lbi1/k;->b:I

    move-object v1, v6

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->b(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v6, v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    iget v3, p0, Lbi1/k;->b:I

    move-object v1, v6

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->c(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lbj/c;

    check-cast v1, Landroidx/navigation/v;

    invoke-static {v1, v3, v2, p1, p2}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;

    invoke-static {v1, v3, v2, p1, p2}, Lcn/g;->c(Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiAction;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    invoke-static {v1, v3, v2, p1, p2}, Lcm1/q;->a(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiAction;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Landroidx/compose/ui/Modifier;

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio$StampCardListUio;

    invoke-static {v1, v3, v2, p1, p2}, Lcg0/z1;->a(Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUio$StampCardListUio;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, p1, p2}, Lcg0/e0;->a(Lco/mona/android/feature/prime/impl/data/model/uio/ReferralFooterUio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScope;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ldd/a;

    invoke-static {v1, v3, v2, p1, p2}, Lcd/a;->b(Landroidx/compose/foundation/layout/FlowRowScope;Ljava/lang/String;Ldd/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lb91/q;

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, p1, p2}, Lc91/d;->b(Lb91/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lc90/x;

    move-object v3, v6

    check-cast v3, Landroidx/compose/ui/Modifier;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, p1, p2}, Lc90/g1;->a(Lc90/x;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    move-object v3, v6

    check-cast v3, Lc90/a0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v1, v3, v2, p1, p2}, Lc90/i;->f(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lc90/a0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    move-object v3, v6

    check-cast v3, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, p1, p2}, Lbv1/y1;->c(Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    move-object v3, v6

    check-cast v3, Lbv1/k0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3, v2, p1, p2}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->K0(Lbv1/k0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Ljava/util/List;

    move-object v3, v6

    check-cast v3, Ljava/util/Map;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v1, v3, v2}, Lbk0/v;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    move-object v6, v3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v0, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v2, Lbi1/r;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    move-object v3, v6

    check-cast v3, Lbi1/u;

    invoke-static {v1, v3, v2, p1, p2}, Lbi1/q;->i(Landroidx/compose/ui/Modifier$Companion;Lbi1/u;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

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
