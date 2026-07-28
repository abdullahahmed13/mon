.class public final Lhs0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActorBuilder;


# instance fields
.field public final a:Ljs0/a;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;


# direct methods
.method public constructor <init>(Ljs0/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs0/d;->a:Ljs0/a;

    iput-object p2, p0, Lhs0/d;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lhs0/d;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p4, p0, Lhs0/d;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    return-void
.end method


# virtual methods
.method public final build(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;J)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;
    .locals 10

    new-instance v0, Lhs0/j;

    iget-object v1, p0, Lhs0/d;->a:Ljs0/a;

    iget-object v2, p0, Lhs0/d;->b:Lco/mona/android/core/data/ErrorHandler;

    iget-object v3, p0, Lhs0/d;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v4, p0, Lhs0/d;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-wide v8, p4

    invoke-direct/range {v0 .. v9}, Lhs0/j;-><init>(Ljs0/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;J)V

    return-object v0
.end method
