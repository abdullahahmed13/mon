.class public final Lnt0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionHandler;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/i;->a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;

    iput-object p2, p0, Lnt0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    return-void
.end method


# virtual methods
.method public final bindWithButtonFlow(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter;)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getCurrencyFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lli2/e;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, v2, p1, v3}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Lnq0/z;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1
.end method
