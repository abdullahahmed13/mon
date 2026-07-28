.class public final Lpa2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lpa2/i;

.field public final synthetic w:Lab2/r;


# direct methods
.method public constructor <init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V
    .locals 0

    iput-object p3, p0, Lpa2/f;->v:Lpa2/i;

    iput-object p1, p0, Lpa2/f;->w:Lab2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpa2/f;

    iget-object v0, p0, Lpa2/f;->v:Lpa2/i;

    iget-object v1, p0, Lpa2/f;->w:Lab2/r;

    invoke-direct {p1, v1, p2, v0}, Lpa2/f;-><init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpa2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpa2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpa2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpa2/f;->u:I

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

    iget-object p1, p0, Lpa2/f;->v:Lpa2/i;

    iget-object p1, p1, Lpa2/i;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lab2/j;

    iget-object v3, p0, Lpa2/f;->w:Lab2/r;

    check-cast v3, Lab2/o;

    iget-object v3, v3, Lab2/o;->a:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-direct {v1, v3}, Lab2/j;-><init>(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    iput v2, p0, Lpa2/f;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
