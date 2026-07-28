.class public final Llg2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/recurring_buy/domain/setup_drawer/RecurringBuySetupActorFactory;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg2/a;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

    iput-object p2, p0, Llg2/a;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    return-void
.end method


# virtual methods
.method public final createToCurrencyActor(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/recurring_buy/domain/setup_drawer/RecurringBuySetupFromCurrencyActor;
    .locals 7

    new-instance v0, Llg2/e;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Llg2/e;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method

.method public final createWarningMessageActor(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/recurring_buy/domain/setup_drawer/RecurringBuyWarningMessageActor;
    .locals 6

    new-instance v0, Lce2/k;

    iget-object v1, p0, Llg2/a;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;

    iget-object v2, p0, Llg2/a;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lce2/k;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
