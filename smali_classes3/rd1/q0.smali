.class public final Lrd1/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/q0;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;

    iput-object p2, p0, Lrd1/q0;->w:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrd1/q0;

    iget-object v0, p0, Lrd1/q0;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;

    iget-object v1, p0, Lrd1/q0;->w:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-direct {p1, v0, v1, p2}, Lrd1/q0;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrd1/q0;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v3, :cond_1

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
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeFailed;

    iget-object v8, v0, Lrd1/q0;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    instance-of v2, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreateQuotationFailed;

    if-nez v2, :cond_12

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$Cancel;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$Cancel;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, Lrd1/q0;->w:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_4

    :cond_3
    instance-of v2, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnRequirePasscode;

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnRequirePasscode;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnRequirePasscode;->getUserIntent()Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent$FundWithCrypto;

    if-eqz v3, :cond_5

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrd1/h3;->u1(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v7, v0, Lrd1/q0;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrd1/a1;

    invoke-direct {v4, v2, v10}, Lrd1/a1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v2, v1, :cond_12

    goto/16 :goto_3

    :cond_5
    instance-of v2, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent$PreOrderConfirm;

    if-eqz v2, :cond_7

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrd1/h3;->u1(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v0, Lrd1/q0;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrd1/x0;

    invoke-direct {v4, v2, v10}, Lrd1/x0;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_12

    goto/16 :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    instance-of v2, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForSellingCrypto;

    if-eqz v2, :cond_9

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v1

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForSellingCrypto;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForSellingCrypto;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lrd1/c2;

    invoke-direct {v5, v1, v2, v10}, Lrd1/c2;-><init>(Lrd1/h3;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v10, v10, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_4

    :cond_9
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoConfirmSuccess;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoConfirmSuccess;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v1

    invoke-virtual {v1}, Lrd1/h3;->i1()V

    goto/16 :goto_4

    :cond_a
    instance-of v2, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForOrder;

    if-eqz v2, :cond_d

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForOrder;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForOrder;->isTransferRequired()Z

    move-result v2

    if-ne v2, v7, :cond_b

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v2

    iput v3, v0, Lrd1/q0;->u:I

    invoke-virtual {v2, v0}, Lrd1/h3;->q1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_3

    :cond_b
    if-nez v2, :cond_c

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object v2

    iput v5, v0, Lrd1/q0;->u:I

    invoke-virtual {v2, v0}, Lrd1/h3;->p1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_3

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoQuotationFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoQuotationFailed;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_4

    :cond_e
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoConfirmFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoConfirmFailed;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    instance-of v2, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateToUrl;

    if-eqz v2, :cond_f

    sget-object v10, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateToUrl;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateToUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1fe

    const/16 v21, 0x0

    invoke-static/range {v10 .. v21}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_f
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$BackToPriceInputPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$BackToPriceInputPage;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->K0()V

    goto :goto_4

    :cond_10
    instance-of v2, v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;

    if-eqz v2, :cond_11

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;

    iput v4, v0, Lrd1/q0;->u:I

    invoke-static {v9, v8, v0}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->J0(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$NavigateOnSuccess;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    :goto_3
    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
