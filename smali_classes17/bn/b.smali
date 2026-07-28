.class public final synthetic Lbn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;I)V
    .locals 0

    iput p2, p0, Lbn/b;->a:I

    iput-object p1, p0, Lbn/b;->b:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lbn/b;->b:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    iget v1, p0, Lbn/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->V1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->V1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lbn/i1;

    invoke-virtual {v1}, Lbn/i1;->m1()V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    sget-object v4, Lco/mona/android/feature/ira/api/IraAccountType;->TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-direct {v3, v4, v2}, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;I)V

    invoke-static {p1, v1, v3}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->T0()Lg50/d;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    sget-object v4, Lco/mona/android/feature/ira/api/IraAccountType;->ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-direct {v3, v4, v2}, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;I)V

    invoke-static {p1, v1, v3}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;

    invoke-direct {p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/ReactNativeTransactionSelectorFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "React Native Transaction History Selector"

    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;->g1:Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment$Companion;->newInstance()Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "Transaction History Selector"

    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    const-string p1, "accounts:transaction-history"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v2, v1}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lbn/i1;

    invoke-virtual {v1, p1}, Lbn/i1;->o1(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;)V

    invoke-virtual {v0, p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->W0(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getTabs()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->W0(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->getActiveTabId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->W0(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Notification;

    sget v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Notification$CryptoBasketNotAvailable;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Notification$CryptoBasketNotAvailable;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->K1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqh/j;

    const v1, 0x7f150edd

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqh/f;->SHORT:Lqh/f;

    const v2, 0x7f080ab9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f060227

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
