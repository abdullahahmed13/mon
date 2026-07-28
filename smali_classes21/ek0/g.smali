.class public final Lek0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Throwable;

.field public final synthetic x:Lek0/k0;


# direct methods
.method public constructor <init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek0/g;->x:Lek0/k0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lek0/g;

    iget-object v1, p0, Lek0/g;->x:Lek0/k0;

    invoke-direct {v0, v1, p3}, Lek0/g;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek0/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lek0/g;->w:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lek0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek0/g;->u:I

    iget-object v3, v0, Lek0/g;->x:Lek0/k0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lek0/g;->w:Ljava/lang/Throwable;

    iget-object v2, v0, Lek0/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v1

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lek0/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lek0/g;->w:Ljava/lang/Throwable;

    iget-object v6, v3, Lek0/k0;->n1:Lcg3/l;

    sget-object v7, Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Error;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/CompleteTwoFaResetState$Error;

    iput-object v2, v0, Lek0/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v0, Lek0/g;->w:Ljava/lang/Throwable;

    iput v4, v0, Lek0/g;->u:I

    invoke-interface {v6, v7, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move-object v8, v5

    goto :goto_0

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v6, v3, Lek0/k0;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v9, "completeTwoFaReset"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
