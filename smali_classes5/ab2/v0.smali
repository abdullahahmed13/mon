.class public final synthetic Lab2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lab2/v0;->a:I

    iput-object p1, p0, Lab2/v0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/v0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lab2/v0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lab2/v0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    iput p5, p0, Lab2/v0;->a:I

    iput-object p1, p0, Lab2/v0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/v0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lab2/v0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lab2/v0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TooltipState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Lab2/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2/v0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lab2/v0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lab2/v0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lab2/v0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Lab2/v0;->a:I

    iput-object p1, p0, Lab2/v0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lab2/v0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lab2/v0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lab2/v0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lab2/v0;->e:Ljava/lang/Object;

    iget-object v7, v0, Lab2/v0;->d:Ljava/lang/Object;

    iget-object v8, v0, Lab2/v0;->c:Ljava/lang/Object;

    iget-object v9, v0, Lab2/v0;->b:Ljava/lang/Object;

    iget v10, v0, Lab2/v0;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v9, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v9, v4, v3, v5}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v7, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x12c

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v8, Landroid/content/Context;

    check-cast v9, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail;

    instance-of v1, v9, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$NoBrowser;

    if-eqz v1, :cond_2

    const/high16 v1, 0x10000000

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "package:com.android.chrome"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v8, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.APPLICATION_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v8, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No settings app available"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$NextClick;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v1

    :cond_3
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v8

    :goto_1
    check-cast v6, Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-static {v6}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v3

    invoke-direct {v2, v9, v1, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$NextClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ly91/f;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    new-instance v1, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$HideCarousel;

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf3/b;

    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;

    invoke-interface {v3}, Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;->getBannerId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/feature/home/api/data/model/uio/banner/PromotionBannerAction$HideCarousel;-><init>(Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj40/h;

    invoke-direct {v1, v9, v5}, Lj40/h;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v5, v5, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v9, Lip1/j1;

    iget-object v1, v9, Lip1/j1;->g:Lk52/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lk52/a;->invoke()Ljava/lang/Object;

    new-instance v1, Lip1/h0;

    check-cast v6, Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct {v1, v6, v5}, Lip1/h0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v5, v5, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    goto :goto_2

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_4
    check-cast v9, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {v9}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getCurrentWidgetDetail()Lib2/v;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v8, Lib2/q;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Lib2/v;->g:Ljava/lang/String;

    iget-object v1, v1, Lib2/v;->q:Lco/mona/android/nadex/data/model/ContractType;

    invoke-interface {v8, v7, v6, v2, v1}, Lib2/q;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v9, Li82/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    check-cast v8, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v8, "selected_allocation"

    invoke-direct {v5, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    new-instance v3, Lkotlin/Pair;

    const-string v7, "option_card_token"

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v6, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v4

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v6, "is_yield_new_user"

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Yield Maxi Allocation Dropdown Entry Clicked"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v9, Li82/n;->g:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v9, Lcr/v;

    check-cast v8, Lar/w1;

    check-cast v7, Lyq/d;

    check-cast v6, Lbr/k;

    filled-new-array {v9, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v9, Ldr/r;

    check-cast v8, Lxq/a;

    check-cast v7, Lzq/g;

    check-cast v6, Lar/w1;

    filled-new-array {v9, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v9, Lg52/r;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    move-object v10, v6

    new-instance v6, Lg52/m;

    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v40, v9

    move-object v9, v7

    move-object/from16 v7, v40

    invoke-direct/range {v6 .. v11}, Lg52/m;-><init>(Lg52/r;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v10, v6

    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    if-eqz v5, :cond_a

    check-cast v8, Ltf3/b;

    if-eqz v8, :cond_a

    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;->getCardTier()Ljava/lang/String;

    move-result-object v2

    move-object v6, v10

    check-cast v6, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleState;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object v10, v6

    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;

    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    check-cast v9, Ltf3/b;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;->getCardTier()Ljava/lang/String;

    move-result-object v2

    move-object v6, v10

    check-cast v6, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {v1, v2, v6}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleAction$OnCardSelected;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v10, v6

    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    move-object v6, v10

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v5, v3, v5}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-interface {v9, v1}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TransformedText;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v10

    move-object v11, v7

    check-cast v11, Landroidx/compose/ui/text/TextStyle;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/text/TextMeasurer;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7fc

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Landroidx/compose/ui/text/TextMeasurer;->measure-xDpz5zY$default(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZILjava/util/List;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object v10, v6

    check-cast v9, Lqb2/u;

    invoke-virtual {v9}, Lqb2/u;->g1()V

    move-object v6, v10

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb2/r;

    iget-boolean v1, v1, Lqb2/r;->c:Z

    if-nez v1, :cond_b

    check-cast v8, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v8, :cond_b

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v10, v6

    check-cast v9, Ldy/p3;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v6, Ldy/a2;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v8, Landroid/app/Activity;

    const/4 v11, 0x0

    move-object/from16 v40, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v40

    invoke-direct/range {v6 .. v11}, Ldy/a2;-><init>(Landroid/app/Activity;Ldy/p3;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v10, v6

    sget-object v1, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    check-cast v9, Ldy/p3;

    iget-object v1, v9, Ldy/p3;->k2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;

    check-cast v7, Ljava/math/BigDecimal;

    invoke-interface {v1, v8, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;->getQuickFillAmount(Lco/mona/android/feature_buy_and_sell/domain/model/QuickFillButtonItem;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v1}, Ldy/p3;->H(Ldy/p3;Landroidx/compose/ui/text/input/TextFieldValue;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v10, v6

    check-cast v9, Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    const/4 v12, 0x0

    invoke-static {v9, v4, v3, v12}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v11, Ldr/d;

    move-object v13, v8

    check-cast v13, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    move-object v14, v7

    check-cast v14, Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    move-object v15, v10

    check-cast v15, Ldr/h;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object v10, v6

    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", paymentGateway: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/creditCard/model/PaymentGateway;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", purchaseFailUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", failURL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    move-object v10, v6

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v6, v10

    check-cast v6, Landroidx/compose/runtime/MutableState;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :try_start_2
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/m;

    invoke-interface {v8, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_2 .. :try_end_2} :catch_2

    move v3, v2

    goto :goto_4

    :catch_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v4

    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object v10, v6

    check-cast v9, Lco/mona/android/feature_login/LoginActivity;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    check-cast v8, Ld31/k;

    instance-of v1, v8, Ld31/j;

    if-eqz v1, :cond_e

    check-cast v8, Ld31/j;

    iget-object v1, v8, Ld31/j;->a:Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v9, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lco/mona/android/core/data/model/db/User;->setEmail(Ljava/lang/String;)V

    iget-object v1, v9, Lco/mona/android/feature_login/LoginActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v2, v9, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    invoke-direct {v1, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_d
    move-object v6, v10

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    new-instance v12, Ljava/lang/Exception;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v11, v6

    check-cast v11, Lg31/d;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "login email"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_5

    :cond_e
    instance-of v1, v8, Ld31/h;

    if-eqz v1, :cond_f

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;

    invoke-direct {v1, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_5

    :cond_f
    sget-object v1, Ld31/i;->a:Ld31/i;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    check-cast v9, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionsCreateResponse;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    move-object v11, v7

    check-cast v11, Lcz/p;

    if-ne v1, v3, :cond_11

    sget-object v12, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionsCreateResponse;->getDustConversionOrder()Lco/mona/android/core/data/model/dustConversion/ConversionOrders;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/dustConversion/ConversionOrders;->getDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfe

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151c52

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f151c51

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v16

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v14, 0x7f08103f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x1fffff0

    const/16 v39, 0x0

    invoke-static/range {v12 .. v39}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    check-cast v8, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v11}, Lcz/p;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lcz/a;->COMPLETED:Lcz/a;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v11}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    new-instance v12, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v9, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v13

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f151c3d

    invoke-virtual {v11, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151c3f

    invoke-virtual {v11, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfc8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcz/p;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lcz/a;->ERROR:Lcz/a;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;

    check-cast v9, Lco/mona/android/core/data/model/Amount;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    check-cast v6, Ljava/math/BigDecimal;

    invoke-static {v9, v8, v7, v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->d(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, Landroidx/lifecycle/f1;

    check-cast v6, Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v8, [Landroidx/lifecycle/LiveData;

    check-cast v9, Landroidx/lifecycle/LiveData;

    invoke-static {v9, v8, v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->g(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/cardRenewal/data/model/uio/CardExpiredDialogUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/cardRenewal/data/model/uio/CardExpiredDialogUiState;->getOnCardExpiredPopupDismissed()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, Lbu/c;

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    check-cast v6, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;

    invoke-direct {v3, v9, v7, v6, v5}, Lbu/c;-><init>(Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v9, Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;

    invoke-static {v9, v4, v3, v5}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    check-cast v8, Lar/f0;

    iget-object v2, v8, Lar/f0;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lar/e0;

    check-cast v7, Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v3, v7, v8, v6, v5}, Lar/e0;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lar/f0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v7, Landroidx/compose/material3/TooltipState;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v7, v8, v6}, Landroidx/compose/material3/internal/BasicTooltipKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TooltipState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v9, Landroidx/compose/material/BottomDrawerValue;

    check-cast v8, Landroidx/compose/ui/unit/Density;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v9, v8, v7, v6}, Landroidx/compose/material/DrawerKt;->t(Landroidx/compose/material/BottomDrawerValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;)Landroidx/compose/material/BottomDrawerState;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v9, Landroidx/compose/material/BottomSheetValue;

    check-cast v8, Landroidx/compose/ui/unit/Density;

    check-cast v6, Landroidx/compose/animation/core/AnimationSpec;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v6, v7}, Landroidx/compose/material/BottomSheetScaffoldKt;->p(Landroidx/compose/material/BottomSheetValue;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/BottomSheetState;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v9, Lkotlin/Result;

    iget-object v1, v9, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    check-cast v6, Lwj1/l;

    if-nez v2, :cond_12

    move-object v2, v1

    check-cast v2, Lbm1/a;

    sget-object v4, Lak1/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    if-eq v4, v3, :cond_12

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    invoke-direct {v3, v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v6, v3}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :cond_12
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    const-string v2, "UNSUCCESS"

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setLinkBankAccountResult(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;

    invoke-direct {v2, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositLinkBankResult;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v6, v2}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    :cond_13
    check-cast v8, Lak1/q;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v8, Lzj1/n;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v9, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eqz v9, :cond_14

    new-instance v1, Lab2/w0;

    check-cast v6, Lqi/f0;

    invoke-direct {v1, v6, v5}, Lab2/w0;-><init>(Lqi/f0;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8, v5, v5, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lab2/o;

    invoke-direct {v1, v9}, Lab2/o;-><init>(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
