.class public final Lk00/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity/api/data/model/MarketStatus;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/r0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/r0;->x:Ljava/lang/String;

    iput-object p3, p0, Lk00/r0;->y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iput-boolean p4, p0, Lk00/r0;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lk00/r0;

    iget-object v3, p0, Lk00/r0;->y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-boolean v4, p0, Lk00/r0;->z:Z

    iget-object v1, p0, Lk00/r0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v2, p0, Lk00/r0;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk00/r0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lk00/r0;->v:I

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v8, p0, Lk00/r0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lk00/r0;->u:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    iput v2, p0, Lk00/r0;->v:I

    invoke-interface {v0, p0}, Lx91/b;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v0, Lco/mona/android/features/equity/api/data/model/MarketStatus;

    if-nez v0, :cond_5

    sget-object v0, Laa1/a;->b:Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    :cond_5
    move-object v9, v0

    iget-object v0, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->n1:Lco/mona/android/features/equity/api/usecase/t;

    iget-object v2, p0, Lk00/r0;->y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static {v2}, La/a;->t(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v2

    iput-object v9, p0, Lk00/r0;->u:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput v1, p0, Lk00/r0;->v:I

    const/4 v3, 0x0

    const/4 v5, 0x4

    iget-object v1, p0, Lk00/r0;->x:Ljava/lang/String;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltf0/k;->i(Lco/mona/android/features/equity/api/usecase/t;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v11, v9

    :goto_1
    move-object v10, v0

    check-cast v10, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v12, v8, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->q1:Lo00/i0;

    const/4 v0, 0x0

    iput-object v0, p0, Lk00/r0;->u:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput v7, p0, Lk00/r0;->v:I

    iget-object v0, v12, Lo00/i0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lo00/h0;

    const/4 v14, 0x0

    iget-boolean v13, p0, Lk00/r0;->z:Z

    invoke-direct/range {v9 .. v14}, Lo00/h0;-><init>(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/i0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    :goto_3
    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    new-instance v1, Lk00/g0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
