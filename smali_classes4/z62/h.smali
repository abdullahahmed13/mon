.class public final synthetic Lz62/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lz62/h;->a:I

    iput-object p1, p0, Lz62/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lz62/h;->b:Ljava/lang/Object;

    iget v8, v0, Lz62/h;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lzv1/z;

    iget-object v2, v7, Lzv1/z;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;

    if-eqz v1, :cond_0

    sget-object v1, Lzo0/a;->SUCCESS:Lzo0/a;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->Q:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;

    invoke-virtual {v7, v1}, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->z0(Lzo0/a;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lzo0/a;->FAILED:Lzo0/a;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->Q:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity$Companion;

    invoke-virtual {v7, v1}, Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;->z0(Lzo0/a;)V

    :goto_0
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    check-cast v7, Lzn1/i;

    iget-object v2, v7, Lzn1/i;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v7, Lzn1/f;

    iget-object v2, v7, Lzn1/f;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ljk/s;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    goto :goto_4

    :cond_5
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    new-instance v2, Lw/r;

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v7, v3}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/past_events/AirdropArenaPastEventsActivity;->P:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/past_events/AirdropArenaPastEventsActivity$Companion;

    sget-object v3, Lzl0/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    check-cast v7, Lzl0/l;

    if-eq v1, v4, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v7, v4}, Lzl0/l;->z(Z)V

    goto :goto_5

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    invoke-virtual {v7, v6}, Lzl0/l;->z(Z)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    move-object v3, v7

    check-cast v3, Lzk/s;

    iget-object v2, v3, Lzk/s;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "currencyInfoApiPublishSubject -> getCurrencyInfoRx failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lzj0/b;

    iget-object v1, v7, Lzj0/b;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lzj0/b;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v6, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v4, v7, Lzj0/b;->e0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f06018e

    invoke-static {v1, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v5, v6, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lco/mona/android/transfer/TransferSuccessActivity;->V:I

    check-cast v7, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    if-eqz v1, :cond_a

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupReminderActivity;

    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Lzi1/l;

    iget-object v10, v9, Lzi1/l;->d0:Lrg/d;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lrg/b;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lz10/f;

    const/16 v15, 0xe

    invoke-direct {v14, v9, v4, v15}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xc

    invoke-direct {v12, v13, v14, v5, v4}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v11, v4}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v4

    invoke-direct {v6, v8, v3, v4}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;-><init>(Ljava/lang/String;ZLui/b;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination;

    sget v3, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/overview/KrwOverviewFragment;->a1:I

    instance-of v3, v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;

    if-eqz v3, :cond_c

    sget-object v8, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Url;->getUri()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fe

    const/16 v19, 0x0

    invoke-static/range {v8 .. v19}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    instance-of v3, v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Back;

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/overview/KrwOverviewFragment;

    if-nez v3, :cond_f

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$Close;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v1, v7, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/overview/KrwOverviewFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzi1/l;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v6, v1, Lzi1/l;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lzi1/h;

    invoke-direct {v7, v1, v3, v5}, Lzi1/h;-><init>(Lzi1/l;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v5, v7, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_9

    :cond_e
    sget-object v2, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lzi1/c;->a:Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/overview/KrwOverviewFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/overview/KrwOverviewFragmentDirections$Companion;->actionToKrwVerificationFragment()Landroidx/navigation/i0;

    move-result-object v2

    new-instance v3, Lz81/p;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lz81/p;-><init>(I)V

    invoke-static {v3}, Lep1/b;->s(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/p0;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Landroidx/navigation/i0;->a()I

    move-result v4

    invoke-interface {v2}, Landroidx/navigation/i0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v7, Lzh2/z0;

    iget-object v2, v7, Lzh2/z0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    iget-object v2, v7, Lzh2/z0;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lzh2/y0;

    sget v2, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;->m1:I

    check-cast v7, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;

    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;->K0()Lzh2/t2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lzh2/t2;->D(Lzh2/y0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v7, Lkotlinx/serialization/KSerializer;

    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v7, Ljumio/dui/f;

    invoke-static {v7, v1}, Ljumio/dui/f;->a(Ljumio/dui/f;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v7, Ljumio/dui/G0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;

    invoke-static {v7, v1}, Ljumio/dui/F;->a(Ljumio/dui/K0;Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-object/from16 v1, p1

    check-cast v1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;

    invoke-static {v7, v1}, Ljumio/dui/F;->a(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Event;

    sget v2, Lco/mona/android/profile_setting/ui/account/displaycurrency/ProfileSettingDisplayCurrencyFragment;->a1:I

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Event$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$Event$NavigateBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v7, Lco/mona/android/profile_setting/ui/account/displaycurrency/ProfileSettingDisplayCurrencyFragment;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    new-array v1, v6, [Ljava/lang/Object;

    check-cast v7, Lzd0/t0;

    const v2, 0x7f151516

    invoke-virtual {v7, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v1, 0x7f151513

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v1, 0x7f151517

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const v1, 0x7f151518

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const v1, 0x7f151514

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const v1, 0x7f15151a

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    new-instance v14, Lzd0/f0;

    invoke-direct {v14, v7}, Lzd0/f0;-><init>(Lzd0/t0;)V

    invoke-static/range {v8 .. v14}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/k;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->B1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->B1:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v7, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionUpdateWalletFragment;->z1:Lij/s;

    invoke-virtual {v3, v7, v2}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkf/n;

    iget-object v2, v2, Lkf/n;->b:Ld01/l0;

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getInActiveList()Z

    move-result v2

    check-cast v7, Lzd0/q;

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getNextInvoiceGenerateAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getNextInvoiceGenerateAt()Ljava/util/Date;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15152a

    invoke-virtual {v7, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getEndAt()Ljava/util/Date;

    move-result-object v2

    const v4, 0x7f151528

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->isEnded()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    const v4, 0x7f151527

    :goto_b
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getEndAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    move-object v3, v1

    :cond_16
    :goto_c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getAutoEndAt()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    move-object v3, v1

    :cond_19
    :goto_d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_e
    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->g1:I

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    iget-object v2, v7, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->setTitle(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Lwb1/e;

    check-cast v7, Lwb1/c;

    iget-object v2, v7, Lwb1/c;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;->u:Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity$Companion;

    check-cast v7, Lco/mona/android/features/equity/impl/ui/onboarding/ReactEquityWelcomeRewardActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;

    sget v3, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->W:I

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowAppLocked;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowAppLocked;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast v7, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    if-eqz v3, :cond_1b

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getCurrActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/feature_passcode/view/AppLockActivity;

    if-nez v2, :cond_1a

    iget-object v2, v7, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->O:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc41/m;

    invoke-static {v2, v5, v6, v1, v5}, Lco/mona/android/feature_passcode/domain/IPasscodeManager$DefaultImpls;->showAppLock$default(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;ZILjava/lang/Object;)V

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_12

    :cond_1b
    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v2, v7, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->V:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;

    invoke-direct {v4, v2, v5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_12

    :cond_1c
    instance-of v1, v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp;

    if-eqz v1, :cond_21

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp;

    iget-object v1, v7, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->U:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/v;

    invoke-virtual {v3}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v3

    const v8, 0x7f12004f

    invoke-virtual {v3, v8}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v3

    iget-object v7, v7, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->P:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/SharedPreferences;

    const-string v9, "KEY_SHOWN_SUCCESS_PAGE"

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp;->isSkipShowSuccess()Z

    move-result v8

    if-nez v6, :cond_1e

    if-eqz v8, :cond_1d

    goto :goto_f

    :cond_1d
    const v2, 0x7f0b09f3

    invoke-virtual {v3, v2}, Landroidx/navigation/j0;->j(I)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-static {v2, v9, v4}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_1e
    :goto_f
    instance-of v4, v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;

    if-eqz v4, :cond_1f

    const v2, 0x7f0b09f5

    goto :goto_10

    :cond_1f
    instance-of v2, v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$VerifySms;

    if-eqz v2, :cond_20

    const v2, 0x7f0b09f6

    :goto_10
    invoke-virtual {v3, v2}, Landroidx/navigation/j0;->j(I)V

    :goto_11
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1, v3, v5}, Lx7/i;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    goto :goto_12

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;

    sget-object v3, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;->l1:[Lkotlin/reflect/KProperty;

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast v7, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;

    if-eqz v3, :cond_22

    iget-object v2, v7, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;

    invoke-direct {v4, v2, v5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_13

    :cond_22
    instance-of v1, v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;

    if-eqz v1, :cond_23

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lz92/c;->a:Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragmentDirections$Companion;

    invoke-static {v2, v5, v4, v5}, Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragmentDirections$Companion;->actionToLoginOtpChangePhone$default(Lco/mona/android/loginSmsOtp/LoginEmailVerifiedFragmentDirections$Companion;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_13

    :cond_23
    instance-of v1, v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$VerifySms;

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b010b

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_24
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    check-cast v7, Lz63/j;

    iget-object v1, v7, Lz63/j;->a:Ly63/u;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    check-cast v7, Lz62/k;

    iget-object v2, v7, Lz62/k;->a:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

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
