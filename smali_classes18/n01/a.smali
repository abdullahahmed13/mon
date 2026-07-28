.class public final synthetic Ln01/a;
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

    iput p2, p0, Ln01/a;->a:I

    iput-object p1, p0, Ln01/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Ln01/a;->b:Ljava/lang/Object;

    iget v7, p0, Ln01/a;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    check-cast v6, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    iput-object p1, v6, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->a1:Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v1, v2}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2, v3}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v6}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->K0()V

    goto :goto_1

    :cond_1
    iget-object v1, v6, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    const-string/jumbo v2, "package:"

    if-lt p1, v0, :cond_2

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, p1, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, p1, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    new-instance v8, Lo81/a;

    invoke-direct {v8, v3}, Lo81/a;-><init>(I)V

    new-instance p1, Lai2/v;

    move-object v2, v6

    check-cast v2, Lnd0/m;

    invoke-direct {p1, v2, v1}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5ff68945

    invoke-static {v1, v5, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object p1, v2, Lnd0/m;->c:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->getCurrentShopDirectoryList()Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ll02/b;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v6, La20/v0;

    const/16 v7, 0xd

    invoke-direct {v6, v3, v2, v7}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x73c450aa

    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->isLoading()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v5, Lod0/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v0, Lod0/e;

    move-object v1, v6

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;

    invoke-direct {v0, v1}, Lod0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;)V

    const v2, -0x33868819    # -6.5396636E7f

    invoke-static {v2, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;->getShopDirectoryCategories()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object v9, Lod0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopCategoryRowState;->getShopDirectoryCategories()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ll02/b;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v3, La20/v0;

    const/16 v7, 0xc

    invoke-direct {v3, p1, v1, v7}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x2fd4df92

    invoke-static {p1, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-interface {v6, v0, v4, v2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast v6, Lcom/jumio/core/models/f;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v6, p1}, Lcom/jumio/core/models/f;->a(Lcom/jumio/core/models/f;Lorg/json/JSONObject;)Lcom/jumio/core/models/CredentialDataModel;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/activity/y;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;

    iget-object p1, v6, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/CoinContainerActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz0/c;

    check-cast p1, Lva/l;

    invoke-virtual {p1}, Lva/l;->a()V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->k0()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-ne v0, v1, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appCryptoPurchaseInitiateFEFailed(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    if-nez p1, :cond_7

    iget-object p1, v6, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lko0/f;->c:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lko0/f;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lko0/f;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    check-cast v6, Lko0/e;

    if-nez p1, :cond_a

    iget-object p1, v6, Lko0/e;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    iget-object v0, v6, Lko0/e;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lko0/e;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->getOnPayPalSetupCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    iget-object v0, v6, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lnq1/h;

    check-cast v6, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;

    iget-object v0, v6, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->T:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v0

    :goto_5
    new-instance v0, Lnq1/d;

    invoke-direct {v0, p1, v6}, Lnq1/d;-><init>(Lnq1/h;Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;)V

    const v1, 0x6a708f47

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lnq1/h;->b:Lnq1/f;

    if-eqz p1, :cond_d

    iget-boolean v0, p1, Lnq1/f;->a:Z

    if-eqz v0, :cond_d

    iget-object p1, p1, Lnq1/f;->b:Ljava/lang/String;

    if-nez p1, :cond_c

    const-string p1, ""

    :cond_c
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152d1c

    invoke-virtual {v6, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqh/f;->LONG:Lqh/f;

    const v1, 0x7f0809b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f060b87

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v6, Lco/mona/android/features/level_up/impl/ui/management/RNLevelManagementActivity;->S:Lqh/j;

    invoke-virtual {v3, p1, v0, v1, v2}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lnp1/g;

    check-cast v6, Lnp1/q0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnp1/a0;

    invoke-direct {v1, v6, p1, v4}, Lnp1/a0;-><init>(Lnp1/q0;Lnp1/g;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v6, Lnp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v4, v4, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$OnUrlClicked;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$OnUrlClicked;-><init>(Ljava/lang/String;)V

    check-cast v6, Lnp/r0;

    invoke-virtual {v6, v0}, Lnp/r0;->A(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_e

    sget-object p1, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    check-cast v6, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->M0()Lnp/r0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lnp/l0;

    invoke-direct {v2, p1, v4}, Lnp/l0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v6, p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->B(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const v0, 0x7f15241c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    check-cast v6, Lnm2/a;

    invoke-virtual {v6, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lel3/a;

    new-instance v11, Lij/x;

    check-cast v6, Lln1/a;

    const/16 v0, 0x12

    invoke-direct {v11, v6, v0}, Lij/x;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v12, Lal3/d;->Singleton:Lal3/d;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lmj/c;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, p1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    iget-boolean v2, p1, Lel3/a;->a:Z

    if-eqz v2, :cond_f

    invoke-virtual {p1, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_f
    const-class v2, Llj/b;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    iget-object v2, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v2, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v0, v2, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const v0, 0x7f154b7c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    check-cast v6, Lni2/j;

    invoke-virtual {v6, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v6, Lco/mona/android/core/design/ui/tab/CdcTabBarView;

    iget-object v0, v6, Lco/mona/android/core/design/ui/tab/CdcTabBarView;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnBackPressed;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v6, Lnc0/i0;

    if-eqz v0, :cond_11

    iget-object p1, v6, Lnc0/i0;->d0:Lcg3/l;

    sget-object v0, Lnc0/k;->d:Lnc0/k;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_6

    :cond_11
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnHistoryButtonClicked;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnHistoryButtonClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "entry_channel"

    const-string v2, "App Pay Sub Functions Clicked"

    if-eqz v0, :cond_12

    iget-object p1, v6, Lnc0/i0;->d0:Lcg3/l;

    sget-object v0, Lnc0/k;->a:Lnc0/k;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance p1, Lce0/a0;

    invoke-direct {p1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "history_button"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v6, Lnc0/i0;->c0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_6

    :cond_12
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnScanButtonClicked;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnScanButtonClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p1, v6, Lnc0/i0;->d0:Lcg3/l;

    sget-object v0, Lnc0/k;->b:Lnc0/k;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance p1, Lce0/a0;

    invoke-direct {p1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "scanner"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v6, Lnc0/i0;->c0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_6

    :cond_13
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnSubscriptionButtonClicked;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState$Action$OnSubscriptionButtonClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, v6, Lnc0/i0;->d0:Lcg3/l;

    sget-object v0, Lnc0/k;->c:Lnc0/k;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_13
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lnc0/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v5, :cond_15

    sget p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragment;->b1:I

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragment;->K0()Lnc0/i0;

    move-result-object p1

    sget-object v0, Lnc0/h;->a:Lnc0/h;

    invoke-virtual {p1, v0}, Lnc0/i0;->z(Lcp1/h;)V

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    check-cast v6, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;

    invoke-virtual {v6}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget p1, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->R:I

    check-cast v6, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;

    invoke-virtual {v6}, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;->z0()Lj80/a;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lj80/a;->k1(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ln72/e;

    iget-object v0, v6, Ln72/e;->l:Lm72/k;

    invoke-virtual {v0, p1}, Lm72/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent;

    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity$Companion;

    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToTermsForRewardsHub;

    check-cast v6, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;

    if-eqz p1, :cond_16

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "RewardsHubOnboardingActivity_showTerms"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_17

    sget-object p1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    sget-object v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForRewardsHub;->a:Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$FragmentResultForRewardsHub;

    invoke-virtual {p1, v1}, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;->createFragment(Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;)Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    move-result-object p1

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    iget-object p1, v6, Lco/mona/android/feature_reward/ui/rewards_hub/onboarding/RewardsHubOnboardingActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt61/f;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "rewards_hub_param"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    invoke-static {p1, v0, v6}, Lt61/f;->g(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent$NavigateToRewardsHub;Landroid/content/Context;)V

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_17
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v6, Law1/l;

    iget-object v0, v6, Law1/l;->i:Ljava/lang/Object;

    check-cast v0, Lm22/l;

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm22/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Landroid/widget/TextView;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->getAverageCost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Ln01/s2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    check-cast v6, Ln01/a3;

    if-eq p1, v5, :cond_1a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_19

    goto :goto_8

    :cond_19
    iget-object p1, v6, Ln01/a3;->l1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    goto :goto_8

    :cond_1a
    iget-object p1, v6, Ln01/a3;->d1:Lco/mona/android/feature_coin_track/api/e;

    check-cast p1, Lxz0/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lx73/m;

    invoke-direct {v2, v0}, Lx73/m;-><init>(Ljava/util/List;)V

    iget-object p1, p1, Lxz0/t;->n:La13/e;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lxz0/e;->c:Lxz0/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, La10/c;

    const/16 v2, 0x1a

    invoke-direct {v0, v6, v2}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lid0/f;

    invoke-direct {v0, v6, v1}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v6, Ln01/a3;->l1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Landroidx/activity/y;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;->P:Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity$Companion;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/coin/AlertListContainerActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_9

    :cond_1b
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->k0()V

    :goto_9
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
