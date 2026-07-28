.class public final Lig2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;


# virtual methods
.method public final createBasketRecurringBuyDetailIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->createBasketDetailsIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final launchRecurringCryptoBuyPurchaseDrawer(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->A1:Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;->launchDrawer(Lco/mona/android/core/base/BaseActivity;)Lcg3/p;

    move-result-object p1

    return-object p1
.end method

.method public final navigateToBasketRecurringBuyDetail(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->startBasketDetails(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final navigateToRecurringBuyDetail(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->startDetails$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;ILjava/lang/Object;)V

    return-void
.end method

.method public final navigateToRecurringBuyHome(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;)V
    .locals 9

    if-eqz p2, :cond_0

    .line 2
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v0, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 3
    :goto_1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/16 v7, 0x22

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->startHome$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityFilter;ILjava/lang/Object;)V

    return-void
.end method

.method public final navigateToRecurringBuyHome(Lco/mona/android/core/base/BaseActivity;)V
    .locals 9

    .line 1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->startHome$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityFilter;ILjava/lang/Object;)V

    return-void
.end method
