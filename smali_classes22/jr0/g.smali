.class public final Ljr0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;Lkotlinx/coroutines/flow/Flow;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Ljr0/g;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;

    sget-object p7, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p7, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p7

    iput-object p7, p0, Ljr0/g;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v3, 0x1b

    invoke-direct {v2, p4, v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance p4, Laq0/l0;

    const/16 v3, 0x14

    invoke-direct {p4, p7, v3}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    const/4 p7, 0x2

    new-array p7, p7, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, p7, v0

    aput-object p4, p7, v1

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p4

    new-instance p7, Ljr0/e;

    const/4 v0, 0x0

    invoke-direct {p7, p0, p6, v0}, Ljr0/e;-><init>(Ljr0/g;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p8, p5, p4, p7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p3

    new-instance p4, Ljr0/f;

    invoke-direct {p4, p2, v0}, Ljr0/f;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    invoke-direct {p2, p3, v1, p4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ljr0/g;->c:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
