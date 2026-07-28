.class public final synthetic Lco/mona/android/core/data/roomDb/dao/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/roomDb/dao/f;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/dao/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/f;->c:Ljava/lang/Object;

    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/f;->b:Ljava/lang/Object;

    iget v4, v0, Lco/mona/android/core/data/roomDb/dao/f;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    check-cast v3, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    invoke-virtual {v3}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object v1

    new-instance v4, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnBranTreeProxySuccess;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v5, "paypal_fragment_args"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    if-eqz v3, :cond_0

    check-cast v2, Lcu1/e;

    check-cast v2, Lcu1/d;

    iget-object v2, v2, Lcu1/d;->a:Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    iget-object v3, v3, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->b:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-direct {v4, v3, v2}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnBranTreeProxySuccess;-><init>(Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;)V

    invoke-virtual {v1, v4}, Ltt1/a;->p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "PayPalPaymentMethodFragmentArgs is required for PayPalPaymentMethodFragment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    const-string v4, "event"

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "data"

    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent;

    instance-of v5, v4, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnAcceptedTnc;

    check-cast v2, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    if-eqz v5, :cond_2

    sget-object v6, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v4, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnAcceptedTnc;

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnAcceptedTnc;->getSuccessTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnAcceptedTnc;->getSuccessContent()Ljava/lang/String;

    move-result-object v9

    const v32, 0x1fffff0

    const/16 v33, 0x0

    const v8, 0x7f08103f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    invoke-static/range {v6 .. v33}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    check-cast v3, Lh/l;

    invoke-virtual {v3, v2, v1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_2
    instance-of v1, v4, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OnClose;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;->K0(Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;Z)V

    goto :goto_1

    :cond_3
    instance-of v1, v4, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OpenWebView;

    if-eqz v1, :cond_5

    check-cast v4, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OpenWebView;

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiEvent$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/16 v15, 0x1fe

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lkotlin/collections/ArrayDeque;

    invoke-static {v3, v2, v1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->m(Landroid/content/Context;Lkotlin/collections/ArrayDeque;Z)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/react/runtime/ReactInstance;

    check-cast v3, Lcom/facebook/react/runtime/ReactHostImpl;

    check-cast v2, Lcom/facebook/react/bridge/JSBundleLoader;

    invoke-static {v3, v2, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->z(Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/bridge/JSBundleLoader;Lcom/facebook/react/runtime/ReactInstance;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/react/runtime/internal/bolts/Task;

    check-cast v3, Lcom/facebook/react/runtime/ReactHostImpl;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->m(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/internal/bolts/Task;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;

    check-cast v3, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    check-cast v2, Landroid/content/Context;

    invoke-static {v3, v2, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->z(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/VibanWithdrawRequestOrder;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v2, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/CombinedEquitySellSearchUio;->b(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;

    move-object/from16 v1, p1

    check-cast v1, Lw4/j;

    check-cast v3, Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v3, v2, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->a(Landroidx/activity/OnBackPressedDispatcher;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;Lw4/j;)Lw4/k;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v1

    :cond_7
    move-object v7, v1

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_ACCOUNT_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    filled-new-array {v1, v3, v5}, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;

    iget-object v2, v9, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw/b;

    check-cast v3, Lzw/q;

    iget-object v3, v3, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/b;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->COIN_DRAWER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v1, Lzw/q;

    iput-object v2, v1, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    :cond_8
    iget-object v1, v9, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/a;

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v5, ""

    const/16 v3, 0x14

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "basket_trade_drawer"

    const/4 v12, 0x0

    const/16 v13, 0x18

    move-object v8, v1

    move-object v10, v2

    invoke-static/range {v8 .. v13}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v2, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-static {v3, v2, v1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->D(Lco/mona/android/feature/transaction/export/history/model/ExportListData;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Loa/m;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    invoke-static {v3, v2, v1}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->b(Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Loa/m;)Loa/m;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    check-cast v2, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    invoke-static {v3, v2, v1}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;->a(Landroidx/compose/ui/text/AnnotatedString;Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v2, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {v3, v2, v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;->a(Landroidx/compose/ui/text/AnnotatedString;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/time/LocalDate;

    check-cast v3, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;

    check-cast v2, Ljava/time/format/DateTimeFormatter;

    invoke-static {v3, v2, v1}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;->c(Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;Ljava/time/format/DateTimeFormatter;Ljava/time/LocalDate;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;->e(Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->a(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v2, Ljava/util/Collection;

    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->f(Ljava/lang/String;Ljava/util/Collection;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->k(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    check-cast v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->e(Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Ld9/a;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;

    check-cast v2, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;->d(Lco/mona/android/core/data/roomDb/dao/TradingDefaultPaymentSelectionDao_Impl;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Ld9/a;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;

    check-cast v2, Lco/mona/android/core/data/model/db/NftSearchHistory;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->f(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory;Ld9/a;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;

    check-cast v2, Lco/mona/android/core/data/model/db/HttpError;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->b(Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;Lco/mona/android/core/data/model/db/HttpError;Ld9/a;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v2, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->f(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;

    check-cast v2, Lco/mona/android/core/data/model/db/Contact;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->a(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Lco/mona/android/core/data/model/db/Contact;Ld9/a;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;->d(Lco/mona/android/core/data/roomDb/dao/ContactDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;

    check-cast v2, Lco/mona/android/core/data/model/db/CoinSearchRecord;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->b(Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Lco/mona/android/core/data/model/db/CoinSearchRecord;Ld9/a;)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v2, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;

    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->a(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;

    check-cast v2, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->c(Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;Ld9/a;)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    check-cast v3, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v3, v2, v1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->f(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Ljava/util/Collection;Ld9/a;)Lkotlin/Unit;

    move-result-object v1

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
