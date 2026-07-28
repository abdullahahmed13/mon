.class public final synthetic Lse1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;I)V
    .locals 0

    iput p2, p0, Lse1/h;->a:I

    iput-object p1, p0, Lse1/h;->b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lse1/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction;

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnBackClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lse1/h;->b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lse1/q;

    invoke-direct {v1, p1, v3}, Lse1/q;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnCancelOrderClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnCancelOrderClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    iget-object v5, v0, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CancelOrder;

    iget-object v2, v0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$CancelOrder;-><init>(ZLco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    invoke-virtual {v5, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnContactSupportClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnContactSupportClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lse1/t;

    invoke-direct {v1, p1, v3}, Lse1/t;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnCopyOrderId;

    if-eqz v0, :cond_4

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnCopyOrderId;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnCopyOrderId;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Order ID"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v0, v0, Lse1/y0;->A0:Landroid/content/ClipboardManager;

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnFeeHintClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnFeeHintClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    iget-object v0, p1, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Fee;

    invoke-direct {v1, v4}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Fee;-><init>(Z)V

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTabSelect;

    if-eqz v0, :cond_8

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object v0

    check-cast p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTabSelect;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTabSelect;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v2

    iget-object v0, v0, Lse1/y0;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    invoke-virtual {v0, p1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_8
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTimeHintClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTimeHintClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    iget-object v0, p1, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Time;

    invoke-direct {v1, v4}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$Time;-><init>(Z)V

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_a
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnPreIpoLimitPriceHintClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnPreIpoLimitPriceHintClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    iget-object p1, p1, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState;

    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$PreIpoLimitPriceIntroduction;

    invoke-direct {v1, v4}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$PreIpoLimitPriceIntroduction;-><init>(Z)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionDetailsEvent;

    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->P:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity$Companion;

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionDetailsEvent$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionDetailsEvent$OnBackClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, Lse1/h;->b:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_d
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionDetailsEvent$OnRegularFeeLearnMoreClick;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionDetailsEvent$OnRegularFeeLearnMoreClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->EQUITY:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object p1, p1, Lse1/y0;->a1:Ltj/a;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_e
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionDetailsEvent$OnPreIpoLimitPriceLearnMoreClick;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionDetailsEvent$OnPreIpoLimitPriceLearnMoreClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsActivity;->z0()Lse1/y0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterUrl;->PRE_IPO_EARLY_BIRD:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object p1, p1, Lse1/y0;->a1:Ltj/a;

    invoke-virtual {p1, v0}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x1f6

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
