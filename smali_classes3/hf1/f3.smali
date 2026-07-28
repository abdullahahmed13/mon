.class public final Lhf1/f3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;

.field public final synthetic v:Lhf1/g3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;Lhf1/g3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/f3;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;

    iput-object p2, p0, Lhf1/f3;->v:Lhf1/g3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/f3;

    iget-object v0, p0, Lhf1/f3;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;

    iget-object v1, p0, Lhf1/f3;->v:Lhf1/g3;

    invoke-direct {p1, v0, v1, p2}, Lhf1/f3;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;Lhf1/g3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/f3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/f3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$BackPress;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$BackPress;

    iget-object v0, p0, Lhf1/f3;->u:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lhf1/f3;->v:Lhf1/g3;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lhf1/g3;->h0:Lcg3/l;

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveEvent$GoBack;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveEvent$GoBack;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$ContinueClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$ContinueClick;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lhf1/g3;->e0:Ly91/m;

    check-cast p1, Loa1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stocks Transfer In Info Page Confirmed"

    invoke-direct {v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v2

    const-string v3, "account_type"

    iget-object v4, v1, Lhf1/g3;->j0:Ly91/f;

    invoke-virtual {v4}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object p1, p1, Loa1/h;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v1, Lhf1/g3;->h0:Lcg3/l;

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveEvent$GoToTransferAccountForm;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveEvent$GoToTransferAccountForm;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
