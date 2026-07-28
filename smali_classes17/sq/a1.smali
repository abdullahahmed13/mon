.class public final Lsq/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lsq/d1;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;


# direct methods
.method public constructor <init>(Lsq/d1;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/a1;->v:Lsq/d1;

    iput-object p2, p0, Lsq/a1;->w:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lsq/a1;

    iget-object v1, p0, Lsq/a1;->v:Lsq/d1;

    iget-object v2, p0, Lsq/a1;->w:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    invoke-direct {v0, v1, v2, p1}, Lsq/a1;-><init>(Lsq/d1;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsq/a1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsq/a1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lsq/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsq/a1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lsq/a1;->v:Lsq/d1;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Visible;

    iput v5, p0, Lsq/a1;->u:I

    invoke-virtual {v4, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    new-instance p1, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;

    iget-object v1, v4, Lsq/d1;->e:Ljava/lang/String;

    invoke-direct {p1, v1, v5}, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor$Input;-><init>(Ljava/lang/String;Z)V

    iput v3, p0, Lsq/a1;->u:I

    iget-object v1, p0, Lsq/a1;->w:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, p0}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;

    iput v2, p0, Lsq/a1;->u:I

    invoke-virtual {v4, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
