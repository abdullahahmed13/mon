.class public final Luj1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lcg3/l;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj1/s;->a:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iput-object p2, p0, Luj1/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Luj1/s;->c:Lcg3/l;

    return-void
.end method

.method public static final a(Luj1/s;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;Lag3/f2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Luj1/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luj1/i;

    iget v1, v0, Luj1/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luj1/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luj1/i;

    invoke-direct {v0, p0, p3}, Luj1/i;-><init>(Luj1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Luj1/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luj1/i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorPollingDetail;->getTimeout()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance p1, Luj1/k;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Luj1/k;-><init>(Luj1/s;Lag3/f2;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Luj1/i;->w:I

    invoke-static {v4, v5, p1, v0}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
