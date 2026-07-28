.class public final Lcu1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lcu1/u0;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/paypal/impl/data/model/uio/Event;

.field public final synthetic x:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/data/model/uio/Event;Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcu1/c0;->w:Lco/mona/android/features/paypal/impl/data/model/uio/Event;

    iput-object p2, p0, Lcu1/c0;->x:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcu1/c0;

    iget-object v0, p0, Lcu1/c0;->w:Lco/mona/android/features/paypal/impl/data/model/uio/Event;

    iget-object v1, p0, Lcu1/c0;->x:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;

    invoke-direct {p1, v0, v1, p2}, Lcu1/c0;-><init>(Lco/mona/android/features/paypal/impl/data/model/uio/Event;Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcu1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcu1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcu1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu1/c0;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcu1/c0;->u:Lcu1/u0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreateQuotationSuccess;->INSTANCE:Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreateQuotationSuccess;

    iget-object v7, v0, Lcu1/c0;->w:Lco/mona/android/features/paypal/impl/data/model/uio/Event;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, Lcu1/c0;->x:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;

    if-eqz v2, :cond_6

    sget-object v2, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->d1:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iput-object v2, v0, Lcu1/c0;->u:Lcu1/u0;

    iput v6, v0, Lcu1/c0;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcu1/o0;

    invoke-direct {v11, v4, v3}, Lcu1/o0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lcu1/p0;

    invoke-direct {v12, v5, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lcu1/q0;

    invoke-direct {v13, v4, v3}, Lcu1/q0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lcu1/r0;

    invoke-direct {v14, v4, v3}, Lcu1/r0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lcu1/s0;

    invoke-direct {v6, v4, v3}, Lcu1/s0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcu1/t0;

    invoke-direct {v7, v4, v3}, Lcu1/t0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x1f20

    const/16 v24, 0x0

    iget-object v9, v4, Lcu1/u0;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v24}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lc80/b;

    const/16 v7, 0x17

    invoke-direct {v6, v4, v7}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v0, Lcu1/c0;->u:Lcu1/u0;

    iput v5, v0, Lcu1/c0;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcu1/f0;

    invoke-direct {v4, v2, v3}, Lcu1/f0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v4, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_d

    goto :goto_3

    :cond_6
    sget-object v2, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnPassCodeCompleted;->INSTANCE:Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnPassCodeCompleted;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->d1:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v2

    iput v4, v0, Lcu1/c0;->v:I

    invoke-virtual {v2, v0}, Lcu1/u0;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_3
    return-object v1

    :cond_7
    sget-object v1, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnPassCodeFailed;->INSTANCE:Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnPassCodeFailed;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_4

    :cond_8
    instance-of v1, v7, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseSuccess;

    if-eqz v1, :cond_9

    iget-object v1, v8, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

    check-cast v7, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseSuccess;

    invoke-virtual {v7}, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseSuccess;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter$DefaultImpls;->createIntentToUrl$default(Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v8, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->b1:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_4

    :cond_9
    instance-of v1, v7, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreateQuotationFailed;

    const-string v2, "PayPalPurchaseFragment"

    const-string/jumbo v4, "paypal_purchase_fragment_result_key_error"

    if-eqz v1, :cond_a

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Ljava/lang/Throwable;

    const-string v1, "PayPal Create Quotation Failed"

    invoke-direct {v11, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xef4

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    check-cast v7, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreateQuotationFailed;

    invoke-virtual {v7}, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreateQuotationFailed;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_4

    :cond_a
    sget-object v1, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseFailed;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->d1:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v1

    iget-object v9, v1, Lcu1/u0;->e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {v8}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->K0()Lcu1/u0;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v9 .. v14}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appTradeDrawerPaymentErrorViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Ljava/lang/Throwable;

    const-string v1, "PayPal Create Purchase Failed"

    invoke-direct {v11, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xef4

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-static {v4, v3}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_4

    :cond_b
    sget-object v1, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnConfirmQuotation;->INSTANCE:Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnConfirmQuotation;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lco/mona/android/features/paypal/impl/data/model/uio/Event$Cancel;->INSTANCE:Lco/mona/android/features/paypal/impl/data/model/uio/Event$Cancel;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_4

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
