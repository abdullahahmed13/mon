.class public final Lsq/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lsq/d1;

.field public final synthetic x:Lco/mona/android/core/data/model/transaction/Transaction;


# direct methods
.method public constructor <init>(ZLsq/d1;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lsq/z0;->v:Z

    iput-object p2, p0, Lsq/z0;->w:Lsq/d1;

    iput-object p3, p0, Lsq/z0;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lsq/z0;

    iget-object v1, p0, Lsq/z0;->w:Lsq/d1;

    iget-object v2, p0, Lsq/z0;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-boolean v3, p0, Lsq/z0;->v:Z

    invoke-direct {v0, v3, v1, v2, p1}, Lsq/z0;-><init>(ZLsq/d1;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsq/z0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsq/z0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lsq/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsq/z0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsq/z0;->v:Z

    if-nez p1, :cond_2

    new-instance p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;

    iget-object v1, p0, Lsq/z0;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {p1, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    iput v2, p0, Lsq/z0;->u:I

    iget-object v1, p0, Lsq/z0;->w:Lsq/d1;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
