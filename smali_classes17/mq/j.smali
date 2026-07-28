.class public final Lmq/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

.field public final synthetic w:Lmq/m;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lmq/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmq/j;->v:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    iput-object p2, p0, Lmq/j;->w:Lmq/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmq/j;

    iget-object v1, p0, Lmq/j;->v:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    iget-object v2, p0, Lmq/j;->w:Lmq/m;

    invoke-direct {v0, v1, v2, p1}, Lmq/j;-><init>(Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lmq/m;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lmq/j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmq/j;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lmq/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmq/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmq/j;->w:Lmq/m;

    invoke-virtual {p1}, Lmq/m;->g1()Lmq/f;

    move-result-object p1

    iget-object p1, p1, Lmq/f;->b:Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v2, p0, Lmq/j;->u:I

    iget-object v3, p0, Lmq/j;->v:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    invoke-interface {v3, p1, v2, v1, p0}, Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;->invoke(Ljava/lang/String;ZLco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
