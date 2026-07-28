.class public final synthetic Lcom/superlogic/webviewkit/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/superlogic/webviewkit/ui/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const v0, 0x7f06008b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    iget v5, p0, Lcom/superlogic/webviewkit/ui/e;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->setTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDustConversionConfig()Lco/mona/android/core/data/model/DustConversionConfig;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;

    sget-object v0, Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;->CRO:Lco/mona/android/feature/dust_conversion/model/DustConvertToCurrency;

    if-ne p1, v0, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, p1

    :cond_3
    :goto_0
    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/text/t;->G(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :goto_1
    return-object v3

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/model/DustConversionOption;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenEvent;

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet;->a1:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/rewards/StakeBonusRewardsBottomSheet$Companion;

    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenEvent$OpenUrl;

    if-eqz v0, :cond_7

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenEvent$OpenUrl;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenEvent$OpenUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_b
    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->c(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->a(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->b(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->a(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;->c(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/AddCoinsScreenState$Category;

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/AddCoinsScreenState;->d(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/AddCoinsScreenState$Category;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/AddCoinsScreenState;->c(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lrf/i;

    sget-object v0, Lrf/i;->DARK:Lrf/i;

    if-ne p1, v0, :cond_8

    const p1, 0x7f080b33

    goto :goto_3

    :cond_8
    const p1, 0x7f081666

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lrf/i;

    sget-object v1, Lrf/i;->DARK:Lrf/i;

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    const v0, 0x7f060190

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lrf/i;

    sget-object v1, Lrf/i;->DARK:Lrf/i;

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    const v0, 0x7f060b8a

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Landroid/content/SharedPreferences;

    const-string v0, "pref_card_expired_dialog_shown_set"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v4, :cond_b

    goto :goto_6

    :cond_b
    if-nez p1, :cond_c

    const/16 v1, 0x8

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_18
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/components/LoadingOverlayKt;->b(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/components/ErrorOverlayKt;->c(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/components/ErrorOverlayKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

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
