.class public final Lwu1/h2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final synthetic y:Lwu1/h3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/coroutines/Continuation;Lwu1/h3;)V
    .locals 0

    iput-object p1, p0, Lwu1/h2;->x:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-object p3, p0, Lwu1/h2;->y:Lwu1/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwu1/h2;

    iget-object v1, p0, Lwu1/h2;->y:Lwu1/h3;

    iget-object v2, p0, Lwu1/h2;->x:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-direct {v0, v2, p2, v1}, Lwu1/h2;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/coroutines/Continuation;Lwu1/h3;)V

    iput-object p1, v0, Lwu1/h2;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/h2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/h2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu1/h2;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lwu1/h2;->u:Ljava/lang/Object;

    iget-object v1, p0, Lwu1/h2;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lwu1/h2;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v3, p0, Lwu1/h2;->w:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/h2;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lwu1/f2;

    iget-object v4, p0, Lwu1/h2;->y:Lwu1/h3;

    iget-object v5, p0, Lwu1/h2;->x:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6, v4}, Lwu1/f2;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/coroutines/Continuation;Lwu1/h3;)V

    const/4 v7, 0x3

    invoke-static {p1, v6, v6, v1, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    new-instance v8, Lwu1/g2;

    invoke-direct {v8, v5, v6, v4}, Lwu1/g2;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lkotlin/coroutines/Continuation;Lwu1/h3;)V

    invoke-static {p1, v6, v6, v8, v7}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object p1, p0, Lwu1/h2;->w:Ljava/lang/Object;

    iput-object v5, p0, Lwu1/h2;->u:Ljava/lang/Object;

    iput v3, p0, Lwu1/h2;->v:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    move-object p1, v1

    move-object v1, v5

    :goto_0
    iput-object v1, p0, Lwu1/h2;->w:Ljava/lang/Object;

    iput-object p1, p0, Lwu1/h2;->u:Ljava/lang/Object;

    iput v2, p0, Lwu1/h2;->v:I

    invoke-interface {v3, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_2
    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v1, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
