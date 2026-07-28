.class public final Lco/mona/android/feature/equitydetails/impl/ui/asset/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

.field public final synthetic c:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;->a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput-object p3, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;->c:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-ne v7, v4, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_2

    const v7, -0x2ac471cc

    const-string v9, "co.mona.android.feature.equitydetails.impl.ui.asset.AssetActivity.render.<anonymous> (AssetActivity.kt:137)"

    invoke-static {v7, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const v6, -0x6b531969

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_3

    invoke-static {v5}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v6

    :cond_3
    check-cast v6, Lqh/j;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v9, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;->a:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v9, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    const/4 v10, 0x0

    iget-object v11, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iget-object v13, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;->c:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    if-eqz v9, :cond_4

    instance-of v9, v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v9, :cond_4

    sget-object v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v12, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->V:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v15, Lk00/c1;

    invoke-direct {v15, v9, v12, v10}, Lk00/c1;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v10, v10, v15, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    invoke-virtual {v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;->getEvent()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    const v12, -0x6b52e8ca

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v12, 0x8

    if-nez v9, :cond_5

    move v11, v12

    goto/16 :goto_3

    :cond_5
    const v14, -0x6b52e517

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v14, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;

    if-eqz v14, :cond_9

    const v10, 0x61edb9a9

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_7

    :cond_6
    new-instance v11, Lk00/d;

    invoke-direct {v11, v13, v3}, Lk00/d;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v6, v11}, Lqh/j;->d(Lkotlin/jvm/functions/Function0;)V

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;->getToast()Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;->getMessage()Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v10

    invoke-static {v10, v5, v12}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lqh/f;->SHORT:Lqh/f;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;->getToast()Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;->getIcon()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ShowToast;->getToast()Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Toast;->getIconTint()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v10, v11, v14, v9}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    :goto_1
    move v11, v12

    goto/16 :goto_2

    :cond_9
    instance-of v14, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;

    if-eqz v14, :cond_10

    sget-object v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v14}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v14, v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    const-string v15, "KEY_TRIGGERED_BY"

    invoke-virtual {v14, v15}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;->getAction()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction;

    move-result-object v14

    sget-object v15, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Buy;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Buy;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    instance-of v9, v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v9, :cond_8

    check-cast v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v11

    if-eqz v11, :cond_a

    sget-object v10, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->Companion:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;

    invoke-virtual {v10, v11}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;->toEquityAccount(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v10

    :cond_a
    invoke-virtual {v13, v9, v10, v3}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->F0(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;Z)V

    goto :goto_1

    :cond_b
    sget-object v15, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Sell;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$Sell;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    instance-of v9, v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v9, :cond_8

    check-cast v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v11

    if-eqz v11, :cond_c

    sget-object v10, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->Companion:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;

    invoke-virtual {v10, v11}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;->toEquityAccount(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v10

    :cond_c
    invoke-static {v13, v9, v10}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->G0(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    goto :goto_1

    :cond_d
    instance-of v10, v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$CreateAccount;

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;->getAction()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$CreateAccount;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$CreateAccount;->isBuy()Z

    move-result v9

    invoke-virtual {v13, v9, v3, v3}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->D0(ZZZ)V

    goto/16 :goto_1

    :cond_e
    instance-of v10, v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$SetupFiatAccount;

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedTriggeredAction;->getAction()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$SetupFiatAccount;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ProceedAction$SetupFiatAccount;->isBuy()Z

    move-result v9

    invoke-virtual {v13, v9, v3, v3}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->E0(ZZZ)V

    goto/16 :goto_1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    instance-of v11, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToBasketDetails;

    if-eqz v11, :cond_11

    sget-object v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    iget-object v10, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->c0:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity_home/api/navigation/c;

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToBasketDetails;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToBasketDetails;->getBasketId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToBasketDetails;->getBasketName()Ljava/lang/String;

    move-result-object v9

    check-cast v10, Lcc1/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v14, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;

    invoke-direct {v14, v11, v9}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13, v14}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_11
    sget-object v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToStockPriceAlertSettings;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToStockPriceAlertSettings;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v9, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->d0:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lda1/f;

    check-cast v9, Lre2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity;->O:Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity$Companion;

    const-string/jumbo v10, "stock_price_alerts"

    invoke-virtual {v9, v10}, Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity$Companion;->createIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_12
    instance-of v11, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyDca;

    if-eqz v11, :cond_13

    sget-object v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    iget-object v10, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->e0:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lda1/i;

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyDca;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyDca;->getAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyDca;->getAssetType()Lda1/g;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyDca;->getEquityAccountId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyDca;->getAccountType()Ljava/lang/String;

    move-result-object v19

    check-cast v10, Lod1/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v12

    sget-object v12, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    const/16 v17, 0x0

    const/16 v20, 0x10

    const/16 v16, 0x0

    const/16 v21, 0x0

    move v11, v9

    invoke-static/range {v12 .. v21}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createDcaCalculatorIntent$default(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lda1/g;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_13
    move v11, v12

    sget-object v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToStockAccountOnboarding;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToStockAccountOnboarding;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    sget-object v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    iget-object v9, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->X:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v9, :cond_14

    move-object v9, v10

    :cond_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v12, v10}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_2

    :cond_15
    instance-of v12, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyIntro;

    if-eqz v12, :cond_16

    sget-object v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    iget-object v10, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->e0:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lda1/i;

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyIntro;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyIntro;->getAssetId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyIntro;->getAssetType()Lda1/g;

    move-result-object v14

    sget-object v16, Lda1/j;->ASSET_DETAILS:Lda1/j;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyIntro;->getEquityAccountId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToEquityRecurringBuyIntro;->getAccountType()Ljava/lang/String;

    move-result-object v18

    check-cast v10, Lod1/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;->X:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;

    invoke-virtual/range {v12 .. v18}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createIntroIntent(Landroid/content/Context;Lda1/g;Ljava/lang/String;Lda1/j;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_16
    sget-object v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToIraHub;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$GoToIraHub;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    sget-object v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    iget-object v9, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->f0:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg50/d;

    new-instance v12, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    invoke-direct {v12, v10, v1}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    invoke-static {v9, v13, v12}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    invoke-virtual {v13}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2

    :cond_17
    sget-object v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$NavigateBack;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    goto :goto_2

    :cond_18
    instance-of v12, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedToBuy;

    if-eqz v12, :cond_5d

    sget-object v12, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-virtual {v12}, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1()V

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedToBuy;

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedToBuy;->getAssetId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event$ProceedToBuy;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v9

    if-eqz v9, :cond_19

    sget-object v10, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->Companion:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;

    invoke-virtual {v10, v9}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio$Companion;->toEquityAccount(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;)Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v10

    :cond_19
    invoke-virtual {v13, v12, v10, v2}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->F0(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;Z)V

    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v41, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-static {v5, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v5, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_4
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v3, v8, v10, v8, v14}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v8, v10, v8}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v10, 0x61f016ab

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1c

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_1d

    :cond_1c
    new-instance v12, Lk00/f;

    invoke-direct {v12, v13, v1}, Lk00/f;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    move-object v1, v12

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const v12, 0x61f0264c

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1e

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_1f

    :cond_1e
    new-instance v14, Lj92/a;

    const-string/jumbo v19, "unsubscribeLivePrices()V"

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-class v17, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v18, "unsubscribeLivePrices"

    const/16 v21, 0x16

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v21}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v14

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v12, 0x61f02eb4

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_20

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_21

    :cond_20
    new-instance v12, Lj92/a;

    const-string v17, "finish()V"

    const/16 v18, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    const-class v15, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    const-string v16, "finish"

    const/16 v19, 0x1a

    invoke-direct/range {v12 .. v19}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v14

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v12

    :cond_21
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const v15, 0x61f03514

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_22

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_23

    :cond_22
    new-instance v15, Lj92/a;

    const-string v20, "checkFavouriteConfirmEligible()V"

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-class v18, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string v19, "checkFavouriteConfirmEligible"

    const/16 v22, 0x1c

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_23
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v12, 0x61f03e90

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_24

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_25

    :cond_24
    new-instance v15, Lk00/d;

    invoke-direct {v15, v13, v4}, Lk00/d;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v12, 0x61f04feb

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_26

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v2, v12, :cond_27

    :cond_26
    new-instance v2, Lk00/f;

    const/4 v12, 0x4

    invoke-direct {v2, v13, v12}, Lk00/f;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v12, 0x61f0613b

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v12, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/d;->b:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_28

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_29

    :cond_28
    new-instance v4, Lj72/a;

    const/16 v0, 0x9

    invoke-direct {v4, v12, v13, v0}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v17, v1

    const v1, 0x61f086a0

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v21, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2b

    :cond_2a
    new-instance v19, Lk00/g;

    const-string v24, "highlight-aZF9jCo(JFLco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;)V"

    const/16 v25, 0x0

    const/16 v20, 0x3

    const-class v22, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string v23, "highlight"

    invoke-direct/range {v19 .. v25}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v27, v0

    const v0, 0x61f08de2

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v19, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v1

    if-nez v19, :cond_2c

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2d

    :cond_2c
    new-instance v19, Lj92/a;

    const-string/jumbo v24, "unhighlight()V"

    const/16 v25, 0x0

    const/16 v20, 0x0

    const-class v22, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v23, "unhighlight"

    const/16 v26, 0x1d

    invoke-direct/range {v19 .. v26}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v1, 0x61f096a1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v19, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2f

    :cond_2e
    new-instance v0, Landroidx/compose/ui/text/platform/a;

    const/4 v1, 0x2

    invoke-direct {v0, v13, v1}, Landroidx/compose/ui/text/platform/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function4;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v20, v0

    const v0, 0x61f0b28a

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v21, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v1

    if-nez v21, :cond_30

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_31

    :cond_30
    new-instance v28, Lj92/a;

    const-string/jumbo v33, "showNetInvestedInfo()V"

    const/16 v34, 0x0

    const/16 v29, 0x0

    const-class v31, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v32, "showNetInvestedInfo"

    const/16 v35, 0x10

    invoke-direct/range {v28 .. v35}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v21, v0

    const v0, 0x61f0bba2

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v22, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v1

    if-nez v22, :cond_32

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_33

    :cond_32
    new-instance v28, Lj92/a;

    const-string/jumbo v33, "showDetails()V"

    const/16 v34, 0x0

    const/16 v29, 0x0

    const-class v31, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v32, "showDetails"

    const/16 v35, 0x11

    invoke-direct/range {v28 .. v35}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->C0()Lf00/a;

    move-result-object v1

    move-object/from16 v22, v0

    const v0, 0x61f0c38d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v23, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v1

    if-nez v23, :cond_34

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_35

    :cond_34
    new-instance v28, Lj92/a;

    const-string/jumbo v33, "readFaq()V"

    const/16 v34, 0x0

    const/16 v29, 0x0

    const-class v31, Lf00/a;

    const-string/jumbo v32, "readFaq"

    const/16 v35, 0x12

    invoke-direct/range {v28 .. v35}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v23, v0

    const v0, 0x61f0cd69

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v24, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v1

    if-nez v24, :cond_36

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_37

    :cond_36
    new-instance v28, Lj92/a;

    const-string/jumbo v33, "showMarketDataInfo()V"

    const/16 v34, 0x0

    const/16 v29, 0x0

    const-class v31, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v32, "showMarketDataInfo"

    const/16 v35, 0x13

    invoke-direct/range {v28 .. v35}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v24, v0

    const v0, 0x61f0d601

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v25, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v1

    if-nez v25, :cond_38

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_39

    :cond_38
    new-instance v28, Lj92/a;

    const-string v33, "expandInfo()V"

    const/16 v34, 0x0

    const/16 v29, 0x0

    const-class v31, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string v32, "expandInfo"

    const/16 v35, 0x14

    invoke-direct/range {v28 .. v35}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v25, v0

    const v0, 0x61f0dd6e

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v26, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v1

    if-nez v26, :cond_3a

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3b

    :cond_3a
    new-instance v28, Li91/m;

    const-string/jumbo v33, "navigateToBasketDetails(Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;)V"

    const/16 v34, 0x0

    const/16 v29, 0x1

    const-class v31, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v32, "navigateToBasketDetails"

    const/16 v35, 0x10

    invoke-direct/range {v28 .. v35}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v1, 0x61f0e667

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v26, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3d

    :cond_3c
    new-instance v0, Lk00/e;

    const/4 v1, 0x1

    invoke-direct {v0, v13, v1}, Lk00/e;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x61f0fa4c

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v28, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3e

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3f

    :cond_3e
    new-instance v0, Lk00/e;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v1}, Lk00/e;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v37, v0

    const v0, 0x61f1104f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v29, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v1

    if-nez v29, :cond_40

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_41

    :cond_40
    new-instance v29, Lj92/a;

    const-string/jumbo v34, "showBuyOrSellBottomSheet()V"

    const/16 v35, 0x0

    const/16 v30, 0x0

    const-class v32, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v33, "showBuyOrSellBottomSheet"

    const/16 v36, 0x15

    invoke-direct/range {v29 .. v36}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v29

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v38, v0

    const v0, 0x61f11aa9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v29, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v1

    if-nez v29, :cond_42

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_43

    :cond_42
    new-instance v29, Lj92/a;

    const-string v34, "dismissBottomSheet()V"

    const/16 v35, 0x0

    const/16 v30, 0x0

    const-class v32, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string v33, "dismissBottomSheet"

    const/16 v36, 0x17

    invoke-direct/range {v29 .. v36}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v29

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v1, 0x61f12436

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v29, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_45

    :cond_44
    new-instance v0, Lk00/d;

    const/4 v1, 0x1

    invoke-direct {v0, v13, v1}, Lk00/d;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x61f133cc    # 5.561747E20f

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v30, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_47

    :cond_46
    new-instance v0, Lk00/f;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v1}, Lk00/f;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x61f151cd

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v31, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_48

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_49

    :cond_48
    new-instance v0, Lk00/f;

    const/4 v1, 0x1

    invoke-direct {v0, v13, v1}, Lk00/f;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_49
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v16, v0

    const v0, 0x61f16f90

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v32, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v1

    if-nez v32, :cond_4a

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4b

    :cond_4a
    new-instance v42, Li91/m;

    const-string/jumbo v47, "onPriceAlertConfirmAction(Z)V"

    const/16 v48, 0x0

    const/16 v43, 0x1

    const-class v45, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v46, "onPriceAlertConfirmAction"

    const/16 v49, 0x11

    invoke-direct/range {v42 .. v49}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v1, 0x61f179e4

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v32, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4d

    :cond_4c
    new-instance v0, Lag3/j;

    const/16 v1, 0xa

    invoke-direct {v0, v13, v1}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x61f18b11

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v33, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4e

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4f

    :cond_4e
    new-instance v0, Lk00/f;

    const/4 v1, 0x2

    invoke-direct {v0, v13, v1}, Lk00/f;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v18, v0

    const v0, 0x61f19dcd

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v34, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v1

    if-nez v34, :cond_50

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_51

    :cond_50
    new-instance v42, Li91/m;

    const-string/jumbo v47, "navigateToRecurringBuy(Z)V"

    const/16 v48, 0x0

    const/16 v43, 0x1

    const-class v45, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v46, "navigateToRecurringBuy"

    const/16 v49, 0x12

    invoke-direct/range {v42 .. v49}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_51
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v34, v0

    const v0, 0x61f1a736

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v35, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v1

    if-nez v35, :cond_52

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_53

    :cond_52
    new-instance v42, Lj92/a;

    const-string/jumbo v47, "showStockTradingInfoBottomSheet()V"

    const/16 v48, 0x0

    const/16 v43, 0x0

    const-class v45, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v46, "showStockTradingInfoBottomSheet"

    const/16 v49, 0x18

    invoke-direct/range {v42 .. v49}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    move-object/from16 v35, v0

    const v0, 0x61f1b397

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v36, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v1

    if-nez v36, :cond_54

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_55

    :cond_54
    new-instance v42, Lj92/a;

    const-string/jumbo v47, "onNegativeIraCashBalanceGoToIras()V"

    const/16 v48, 0x0

    const/16 v43, 0x0

    const-class v45, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v46, "onNegativeIraCashBalanceGoToIras"

    const/16 v49, 0x19

    invoke-direct/range {v42 .. v49}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const v13, 0x61f1bff6

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v36, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_56

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_57

    :cond_56
    new-instance v42, Lj92/a;

    const-string/jumbo v47, "onNegativeIraCashBalanceDismiss()V"

    const/16 v48, 0x0

    const/16 v43, 0x0

    const-class v45, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const-string/jumbo v46, "onNegativeIraCashBalanceDismiss"

    const/16 v49, 0x1b

    move-object/from16 v44, v1

    invoke-direct/range {v42 .. v49}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v37

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object v1, v8

    move-object v8, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v38

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object v7, v10

    move-object v10, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v25

    move-object/from16 v25, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v5

    move-object v5, v12

    move-object v12, v4

    move-object v4, v9

    move-object v9, v11

    move-object v11, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v28

    move-object/from16 v28, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v0

    const/4 v0, -0x1

    invoke-static/range {v5 .. v40}, Lk00/t;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v5, v36

    const v6, 0x6b121185

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_58

    const-string v7, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const/4 v8, 0x0

    invoke-static {v6, v8, v0, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_58
    sget-object v0, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_59
    invoke-static {v5, v0, v5, v4}, Landroidx/datastore/preferences/protobuf/j1;->f(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_5a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_5b

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v3, v7, v2, v7, v6}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v7, v2, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x8

    invoke-static {v1, v5, v9}, Lr01/m;->C(Lqh/j;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
