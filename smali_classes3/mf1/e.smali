.class public final Lmf1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

.field public final synthetic v:Ly91/f;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;Ly91/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf1/e;->u:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    iput-object p2, p0, Lmf1/e;->v:Ly91/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmf1/e;

    iget-object v0, p0, Lmf1/e;->u:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    iget-object v1, p0, Lmf1/e;->v:Ly91/f;

    invoke-direct {p1, v0, v1, p2}, Lmf1/e;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;Ly91/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmf1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmf1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmf1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->l1:I

    iget-object p1, p0, Lmf1/e;->u:Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/ui/plaid_transfer/PlaidTransferIntroFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly91/m;

    sget-object v0, Ly91/l;->Plaid:Ly91/l;

    check-cast p1, Loa1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Stocks Transfer In Vendor Entry Reviewed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "vendor_flow"

    invoke-virtual {v0}, Ly91/l;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lmf1/e;->v:Ly91/f;

    invoke-virtual {v2}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "account_type"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object p1, p1, Loa1/h;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
