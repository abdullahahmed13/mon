.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v3, :cond_1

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

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeFailed;

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    instance-of v2, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreateQuotationFailed;

    if-nez v2, :cond_12

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnCreatePurchaseFailed;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$Cancel;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$Cancel;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_4

    :cond_3
    instance-of v2, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnRequirePasscode;

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnRequirePasscode;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnRequirePasscode;->getUserIntent()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/UserIntent;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/UserIntent$FundWithCrypto;

    if-eqz v3, :cond_5

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/j0;

    invoke-direct {v4, v2, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/j0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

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
    instance-of v2, v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/UserIntent$PreOrderConfirm;

    if-eqz v2, :cond_7

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;

    invoke-direct {v4, v2, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/g0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v1, :cond_12

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    instance-of v2, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForSellingCrypto;

    if-eqz v2, :cond_9

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v1

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForSellingCrypto;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForSellingCrypto;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;

    invoke-direct {v5, v1, v2, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v9, v9, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_4

    :cond_9
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmSuccess;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmSuccess;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->h1()V

    goto/16 :goto_4

    :cond_a
    instance-of v2, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForOrder;

    if-eqz v2, :cond_d

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForOrder;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeForOrder;->isTransferRequired()Z

    move-result v2

    if-ne v2, v6, :cond_b

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v2

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->o1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_3

    :cond_b
    if-nez v2, :cond_c

    sget v2, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->K0()Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    move-result-object v2

    iput v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q;->u:I

    invoke-virtual {v2, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    :goto_3
    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    instance-of v1, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToResultPage;

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/t;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragmentDirections$Companion;

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToResultPage;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToResultPage;->getResult()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragmentDirections$Companion;->actionToResult(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketTradingResultState;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_4

    :cond_e
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoQuotationFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoQuotationFailed;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_4

    :cond_f
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoConfirmFailed;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToUrl;

    if-eqz v1, :cond_10

    sget-object v9, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToUrl;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$NavigateToUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_4

    :cond_10
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$BackToPriceInputPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$BackToPriceInputPage;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget v1, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v8}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    const v2, 0x7f0b09b2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Lx7/i;->o(IZZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lx7/i;->b()Z

    move-result v1

    goto :goto_4

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
