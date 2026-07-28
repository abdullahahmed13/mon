.class public final Lbs0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;


# instance fields
.field public final a:Ljs0/a;


# direct methods
.method public constructor <init>(Ljs0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs0/a;->a:Ljs0/a;

    return-void
.end method


# virtual methods
.method public final build(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Ljava/util/List;Z)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;
    .locals 8

    new-instance v0, Lbs0/s;

    new-instance v7, Lbb/a;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, Lbb/a;-><init>(IZ)V

    iget-object v1, p0, Lbs0/a;->a:Ljs0/a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lbs0/s;-><init>(Ljs0/a;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Ljava/util/List;ZLbb/a;)V

    return-object v0
.end method

.method public final buildPercentageDescriptionRules(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputRulesActor;
    .locals 1

    new-instance v0, Lbs0/w;

    invoke-direct {v0, p1, p2}, Lbs0/w;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;)V

    return-object v0
.end method
