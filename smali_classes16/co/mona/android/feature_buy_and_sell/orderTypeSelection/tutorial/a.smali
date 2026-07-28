.class public final Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;


# virtual methods
.method public final route(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 6

    sget-object v0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->Q:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity$Companion;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    return-void
.end method
