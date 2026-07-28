.class public final Lsj1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;

.field public final synthetic w:Lsj1/p;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;Lsj1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsj1/o;->v:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;

    iput-object p2, p0, Lsj1/o;->w:Lsj1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsj1/o;

    iget-object v0, p0, Lsj1/o;->v:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;

    iget-object v1, p0, Lsj1/o;->w:Lsj1/p;

    invoke-direct {p1, v0, v1, p2}, Lsj1/o;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;Lsj1/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsj1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsj1/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsj1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsj1/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;

    iget-object v1, p0, Lsj1/o;->v:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v3, Lkj1/a;->a:Lkj1/a;

    iget-object v4, p0, Lsj1/o;->w:Lsj1/p;

    if-eqz p1, :cond_2

    iget-object p1, v4, Lsj1/p;->i0:Lkj1/l;

    invoke-virtual {p1, v3}, Lkj1/l;->b(Lib1/r;)V

    goto :goto_0

    :cond_2
    instance-of p1, v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$OnCompleted;

    if-eqz p1, :cond_3

    iget-object p1, v4, Lsj1/p;->k0:Leh1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v5, "app_fiat_deposit_vendor_choice_completed"

    invoke-direct {v3, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v5, "currency"

    iget-object v6, v4, Lsj1/p;->b0:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    const-string/jumbo v7, "vendor_id"

    iget-object v8, v4, Lsj1/p;->d0:Ljava/lang/String;

    invoke-interface {v3, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object p1, p1, Leh1/j;->a:Lae/a;

    const-string v9, "App Fiat Deposit Vendor Choice Completed"

    invoke-static {p1, v3, v9, v5, v6}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v4, Lsj1/p;->f0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->clearCaches()V

    new-instance v5, Lkj1/b;

    const/4 v7, 0x1

    const-string v11, ""

    iget-object v8, v4, Lsj1/p;->b0:Ljava/lang/String;

    iget-object v9, v4, Lsj1/p;->c0:Ljava/lang/String;

    iget-object v10, v4, Lsj1/p;->d0:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v11}, Lkj1/b;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lsj1/p;->i0:Lkj1/l;

    invoke-virtual {p1, v5}, Lkj1/l;->b(Lib1/r;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$OnBackClicked;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$OnBackClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Lsj1/p;->i0:Lkj1/l;

    invoke-virtual {p1, v3}, Lkj1/l;->b(Lib1/r;)V

    :goto_0
    iget-object p1, v4, Lsj1/p;->j0:Lcg3/p;

    iput v2, p0, Lsj1/o;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
