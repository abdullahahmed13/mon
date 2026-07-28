.class public final Lk00/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

.field public u:Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;JFJLco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/b0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-wide p2, p0, Lk00/b0;->x:J

    iput p4, p0, Lk00/b0;->y:F

    iput-wide p5, p0, Lk00/b0;->z:J

    iput-object p7, p0, Lk00/b0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lk00/b0;

    iget-wide v5, p0, Lk00/b0;->z:J

    iget-object v7, p0, Lk00/b0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    iget-object v1, p0, Lk00/b0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-wide v2, p0, Lk00/b0;->x:J

    iget v4, p0, Lk00/b0;->y:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lk00/b0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;JFJLco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/b0;->v:I

    iget-object v2, p0, Lk00/b0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lk00/b0;->u:Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v5, Lk00/a0;

    iget v6, p0, Lk00/b0;->y:F

    iget-wide v7, p0, Lk00/b0;->z:J

    iget-object v9, p0, Lk00/b0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lk00/a0;-><init>(FJLco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lk00/b0;->v:I

    invoke-static {p1, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    iget-object v1, v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lk00/z;

    iget-object v4, p0, Lk00/b0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p1, v5}, Lk00/z;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lk00/b0;->u:Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    iput v3, p0, Lk00/b0;->v:I

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v2, p1

    move-object p1, v1

    :goto_2
    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;

    iget-object v4, p0, Lk00/b0;->A:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    iget-wide v5, p0, Lk00/b0;->z:J

    iget-object v1, p0, Lk00/b0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;J)V

    iget-object p1, v1, Lge/h;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge/j;

    iget-wide v2, p0, Lk00/b0;->x:J

    invoke-virtual {v1, v2, v3, p1}, Lge/h;->j1(JLge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
