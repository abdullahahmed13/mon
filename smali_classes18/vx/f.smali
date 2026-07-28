.class public final synthetic Lvx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lvx/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvx/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvx/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lvx/f;->a:I

    iput-object p1, p0, Lvx/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvx/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvx/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvx/f;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Result;

    new-instance v2, Ljj2/x;

    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lzm1/f;

    iget-object v1, v0, Lvx/f;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, v0, Lvx/f;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lvm1/h;

    const/16 v7, 0x1c

    invoke-direct/range {v2 .. v7}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ljj3/a;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    iget-object v2, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;->getTabState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;->getOnTabClick()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lzl0/g;

    iget-object v4, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v1, v5}, Lzl0/g;-><init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v5, v5, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-interface {v3, v1}, Lfh/l1;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    iget-object v2, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;->getOnUpdateInputText()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    iget-object v5, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v5, Las0/w0;

    if-eqz v4, :cond_2

    check-cast v3, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$FlashRewards;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v3

    iget-object v4, v5, Las0/w0;->g:Ljava/lang/Object;

    check-cast v4, Ljava/time/Clock;

    invoke-virtual {v4}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getBannerStatus(Ljava/time/Instant;)Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isSoldOut()Z

    move-result v4

    iget-object v6, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v6, Lx62/e;

    iget-object v7, v5, Las0/w0;->h:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v1, v6, Lx62/e;->f:Lx62/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx62/d;->c:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lx62/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v4, v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$BeforeStart;

    if-eqz v4, :cond_1

    iget-object v1, v6, Lx62/e;->f:Lx62/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx62/d;->c:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, v1, Lx62/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v3, v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/banner/CryptoEarnBannerStatus$During;

    if-eqz v3, :cond_4

    iget-object v3, v5, Las0/w0;->f:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v3, v3, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$Staking;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isSoldOut()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v5, Las0/w0;->f:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, v5, Las0/w0;->f:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Lyy1/n;

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const v3, 0x7f060b61

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    new-instance v1, La33/o;

    iget-object v3, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, La33/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/compose/b;

    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v3

    iget-object v4, v0, Lvx/f;->c:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    if-lez v3, :cond_5

    sget-object v5, Lyx0/z1;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v4, Lyx0/d2;

    invoke-direct {v4, v1, v9}, Lyx0/d2;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x63620e95

    invoke-static {v5, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v5, Lyx0/z1;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v5, Lyx0/z1;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_6
    iget-object v1, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/compose/b;

    invoke-virtual {v1}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v4, Lyx0/e2;

    invoke-direct {v4, v1, v9}, Lyx0/e2;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x41ea4dd0

    invoke-static {v1, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    move-result v1

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    iget-object v3, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_7

    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v1, v0, Lvx/f;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType;

    new-instance v2, Ly70/m;

    iget-object v3, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material/ModalBottomSheetState;

    iget-object v4, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Ly70/m;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v5, v5, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lxf2/a;

    iget-object v3, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v4, v5}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {v1, v3, v2}, Lmo1/h;->a(ILandroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    if-eqz v1, :cond_8

    new-instance v2, Lip1/i;

    iget-object v3, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v3, Lxo1/m;

    iget-object v4, v3, Lxo1/m;->b:Ljava/lang/String;

    iget-object v3, v3, Lxo1/m;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lip1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V

    iget-object v1, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v1, Lip1/j0;

    invoke-virtual {v1, v2}, Lip1/j0;->z(Lip1/x;)V

    :cond_8
    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v1, Ldb1/b;

    invoke-virtual {v1}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v2, Lxm1/l;

    iget-object v3, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v3, Lxm1/b;

    iget-boolean v4, v3, Lxm1/b;->i:Z

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    iget-object v4, v2, Lxm1/l;->b1:Lag3/f2;

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lag3/w1;->isActive()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_a

    iget-object v4, v2, Lxm1/l;->b1:Lag3/f2;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v5}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v6, v2, Lxm1/l;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lxm1/k;

    invoke-direct {v7, v2, v3, v1, v5}, Lxm1/k;-><init>(Lxm1/l;Lxm1/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    invoke-static {v4, v6, v5, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v2, Lxm1/l;->b1:Lag3/f2;

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/text/Regex;

    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_3
    const/4 v3, 0x5

    invoke-static {v3, v2}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_4
    new-instance v3, Lxh2/e0;

    invoke-direct {v3, v2}, Lxh2/e0;-><init>(I)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_b
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v1, Lwh2/c3;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, Lvx/f;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    const-string/jumbo v5, "submitContractOrders"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xef8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v1, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v1, Lsd3/c1;

    invoke-virtual {v1, v4}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v5, Lwe1/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable;

    instance-of v4, v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    new-instance v4, Lwe1/p;

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;

    invoke-direct {v4, v3}, Lwe1/p;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;)V

    const v3, 0x54d90ec3

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_6

    :cond_10
    instance-of v4, v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$ItemUiModel;

    if-eqz v4, :cond_11

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$ItemUiModel;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$ItemUiModel;->getValue()Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    move-result-object v3

    new-instance v4, Lwe1/q;

    iget-object v6, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v6}, Lwe1/q;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x5ac6cce0

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6

    :cond_11
    instance-of v4, v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$SettPendingCorporateActionItemUiModel;

    if-eqz v4, :cond_12

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$SettPendingCorporateActionItemUiModel;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$SettPendingCorporateActionItemUiModel;->getValue()Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    move-result-object v3

    new-instance v4, Lwe1/s;

    invoke-direct {v4, v3}, Lwe1/s;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;)V

    const v3, 0x393ee0bf

    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    iget-object v1, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;->isLoadingMore()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v5, Lwe1/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_14
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/core/view/o;

    iget-object v3, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v3, Lw4/i;

    iget-object v4, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v1, v3, v4}, Landroidx/core/view/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    new-instance v4, Lv7/k;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v2, v1, v5}, Lv7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/core/view/o;

    iget-object v3, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v3, Lw4/j;

    iget-object v4, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v1, v3, v4}, Landroidx/core/view/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    new-instance v4, Lv7/k;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v2, v1, v5}, Lv7/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/time/Duration;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerItemUiState;

    iget-wide v3, v1, Lkotlin/time/Duration;->a:J

    iget-object v5, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v5, Lvy0/j;

    invoke-virtual {v5, v3, v4}, Lvy0/j;->e(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lkotlin/time/Duration;->a:J

    iget-object v6, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v6, Lkotlin/time/Duration;

    invoke-static {v4, v5, v6}, Lkotlin/time/Duration;->d(JLjava/lang/Object;)Z

    move-result v4

    new-instance v5, Lvy0/a;

    iget-object v6, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v6, Lvy0/i;

    invoke-direct {v5, v6, v1}, Lvy0/a;-><init>(Lvy0/i;Lkotlin/time/Duration;)V

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/data/model/uio/TwapDurationDrawerItemUiState;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->SPECIFIC_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    iget-object v2, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    iget-object v3, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    if-ne v2, v1, :cond_15

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getOnSpecificDaySelect()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getOnMonthSelect()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v1, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getOnDayOfWeekSelect()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lvx/f;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->getOnFrequencySelect()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lvx/f;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lvx/f;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
