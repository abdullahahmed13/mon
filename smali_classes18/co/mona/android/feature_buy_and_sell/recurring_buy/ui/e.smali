.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/e;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivityHomeDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivityHomeDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;)V
    .locals 1

    const-string/jumbo v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/e;->b:Lco/mona/android/core/data/model/AppChecker;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "/recurring_buy/home"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "schedule_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "account_type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object p1, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplink$Companion;->toAccountType(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v8

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/e;->b:Lco/mona/android/core/data/model/AppChecker;

    if-eqz v4, :cond_2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->startDetails$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;ILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    const/16 v12, 0x3a

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->startHome$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityFilter;ILjava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
