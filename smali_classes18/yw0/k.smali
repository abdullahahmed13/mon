.class public final Lyw0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyw0/l;

.field public final synthetic b:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;


# direct methods
.method public constructor <init>(Lyw0/l;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw0/k;->a:Lyw0/l;

    iput-object p2, p0, Lyw0/k;->b:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyw0/k;->a:Lyw0/l;

    iget-object v0, v0, Lyw0/l;->h:Lgy0/n0;

    sget-object v1, Lbe/a;->RECURRING_BUY:Lbe/a;

    iget-object v2, p0, Lyw0/k;->b:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v2

    new-instance v5, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v5}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string/jumbo v6, "order_type"

    invoke-virtual {v1}, Lbe/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_currency"

    invoke-virtual {v5, v1, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "to_currency"

    invoke-virtual {v5, v1, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v1, "account_type"

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v3, "App Trade Drawer Order Failed Screen Viewed"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lgy0/n0;->a:Lae/a;

    invoke-virtual {v0, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
