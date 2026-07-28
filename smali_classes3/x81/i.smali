.class public final Lx81/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lx81/k;


# direct methods
.method public constructor <init>(Lx81/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx81/i;->v:Lx81/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lx81/i;

    iget-object v1, p0, Lx81/i;->v:Lx81/k;

    invoke-direct {v0, v1, p2}, Lx81/i;-><init>(Lx81/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx81/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx81/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx81/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx81/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx81/i;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long v3, v5, v2

    iget-object p1, p0, Lx81/i;->v:Lx81/k;

    iget-object v0, p1, Lx81/k;->c0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOrderHistoryUseCase;

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;->QUOTE_REQUEST:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOrderHistoryUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;JJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lw42/w;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p1, v2}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
