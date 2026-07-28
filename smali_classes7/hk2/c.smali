.class public final Lhk2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhk2/e;


# direct methods
.method public constructor <init>(Lhk2/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhk2/c;->v:Lhk2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhk2/c;

    iget-object v0, p0, Lhk2/c;->v:Lhk2/e;

    invoke-direct {p1, v0, p2}, Lhk2/c;-><init>(Lhk2/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhk2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhk2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhk2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhk2/c;->u:I

    iget-object v2, p0, Lhk2/c;->v:Lhk2/e;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lhk2/e;->c0:Lbk2/h;

    iput v3, p0, Lhk2/c;->u:I

    check-cast p1, Lbk2/j;

    invoke-virtual {p1, p0}, Lbk2/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, v2, Lhk2/e;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, p1, v3, v5}, Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;->copy$default(Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;ZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;

    invoke-direct {v2, v3, p1}, Lco/mona/android/transfer/withdrawal/data/model/uio/OngoingVerificationUIState;-><init>(ZLjava/util/List;)V

    :cond_5
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
