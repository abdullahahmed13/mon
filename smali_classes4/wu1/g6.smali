.class public final Lwu1/g6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwu1/x5;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/g6;->v:Lwu1/x5;

    iput-object p2, p0, Lwu1/g6;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwu1/g6;

    iget-object v1, p0, Lwu1/g6;->v:Lwu1/x5;

    iget-object v2, p0, Lwu1/g6;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lwu1/g6;-><init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/g6;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/g6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/g6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/g6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/g6;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lwu1/g6;->v:Lwu1/x5;

    iget-boolean v2, v2, Lwu1/x5;->k:Z

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, -0x1e

    if-lt v0, v1, :cond_1

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lwu1/f5;

    invoke-direct {v0, p1}, Lwu1/f5;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportLandingEventsType;)V

    iget-object p1, p0, Lwu1/g6;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
