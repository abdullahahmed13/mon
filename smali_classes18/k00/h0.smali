.class public final Lk00/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/h0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/h0;->w:Ljava/lang/String;

    iput-object p3, p0, Lk00/h0;->x:Ljava/lang/String;

    iput-object p4, p0, Lk00/h0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lk00/h0;

    iget-object v3, p0, Lk00/h0;->x:Ljava/lang/String;

    iget-object v4, p0, Lk00/h0;->y:Ljava/lang/String;

    iget-object v1, p0, Lk00/h0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v2, p0, Lk00/h0;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk00/h0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk00/h0;->u:I

    iget-object v3, v0, Lk00/h0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->z1:Lo00/g;

    iput v4, v0, Lk00/h0;->u:I

    iget-object v4, v2, Lo00/g;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lo00/f;

    const/4 v6, 0x0

    iget-object v7, v0, Lk00/h0;->w:Ljava/lang/String;

    invoke-direct {v5, v2, v7, v6}, Lo00/f;-><init>(Lo00/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;

    instance-of v1, v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;

    if-eqz v1, :cond_3

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lk00/h0;->x:Ljava/lang/String;

    iget-object v7, v0, Lk00/h0;->y:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1ff9

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;->copy-FItCLgY$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lco/mona/android/core/ui/StringResource;JLjava/lang/String;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;

    move-result-object v2

    :cond_3
    new-instance v1, Lk00/g0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
