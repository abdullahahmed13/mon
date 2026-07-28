.class public final Lmq/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmq/m;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;


# direct methods
.method public constructor <init>(Lmq/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmq/l;->w:Lmq/m;

    iput-object p2, p0, Lmq/l;->x:Ljava/lang/String;

    iput-object p3, p0, Lmq/l;->y:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lmq/l;

    iget-object v1, p0, Lmq/l;->x:Ljava/lang/String;

    iget-object v2, p0, Lmq/l;->y:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    iget-object v3, p0, Lmq/l;->w:Lmq/m;

    invoke-direct {v0, v3, v1, v2, p2}, Lmq/l;-><init>(Lmq/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmq/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmq/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmq/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmq/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lmq/l;->u:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v5, Lmq/l;->w:Lmq/m;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lmq/l;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    iget-object v0, v5, Lmq/l;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_3
    move-object v10, v0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lmq/l;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v3, Lmq/m;->c0:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

    sget-object v9, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v0, v5, Lmq/l;->v:Ljava/lang/Object;

    iput v2, v5, Lmq/l;->u:I

    iget-object v2, v5, Lmq/l;->x:Ljava/lang/String;

    invoke-interface {v4, v9, v2, v5}, Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;->invoke(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto :goto_2

    :goto_0
    check-cast v2, Loa/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Loa/a;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Throwable;

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xffc

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v9, v3, Lmq/m;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lmq/j;

    iget-object v4, v5, Lmq/l;->y:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    invoke-direct {v0, v4, v3, v7}, Lmq/j;-><init>(Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lmq/m;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lmq/i;

    const/4 v10, 0x0

    invoke-direct {v4, v3, v10}, Lmq/i;-><init>(Lmq/m;I)V

    move-object v10, v4

    new-instance v4, Lmq/i;

    const/4 v11, 0x1

    invoke-direct {v4, v3, v11}, Lmq/i;-><init>(Lmq/m;I)V

    iput-object v9, v5, Lmq/l;->v:Ljava/lang/Object;

    iput v1, v5, Lmq/l;->u:I

    move-object v1, v0

    iget-object v0, v5, Lmq/l;->x:Ljava/lang/String;

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lmq/h;->a(Ljava/lang/String;Lmq/j;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lmq/i;Lmq/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v7, v5, Lmq/l;->v:Ljava/lang/Object;

    iput v8, v5, Lmq/l;->u:I

    invoke-interface {v9, v0, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
