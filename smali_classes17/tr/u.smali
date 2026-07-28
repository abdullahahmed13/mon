.class public final Ltr/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltr/u;->v:Ljava/lang/String;

    iput-object p2, p0, Ltr/u;->w:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ltr/u;

    iget-object v1, p0, Ltr/u;->v:Ljava/lang/String;

    iget-object v2, p0, Ltr/u;->w:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    invoke-direct {v0, v1, v2, p1}, Ltr/u;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltr/u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltr/u;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ltr/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltr/u;->u:I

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

    iget-object p1, p0, Ltr/u;->v:Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput v2, p0, Ltr/u;->u:I

    iget-object v3, p0, Ltr/u;->w:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    invoke-interface {v3, p1, v2, v1, p0}, Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;->invoke(Ljava/lang/String;ZLco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
