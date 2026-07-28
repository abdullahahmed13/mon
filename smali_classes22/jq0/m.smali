.class public final Ljq0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Ljq0/b;

.field public final synthetic x:Ljq0/j0;


# direct methods
.method public constructor <init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljq0/m;->x:Ljq0/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Ljq0/b;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljq0/m;

    iget-object v1, p0, Ljq0/m;->x:Ljq0/j0;

    invoke-direct {v0, v1, p3}, Ljq0/m;-><init>(Ljq0/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljq0/m;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Ljq0/m;->w:Ljq0/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljq0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljq0/m;->u:I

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

    iget-object p1, p0, Ljq0/m;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Ljq0/m;->w:Ljq0/b;

    if-nez v1, :cond_2

    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    return-object p1

    :cond_2
    new-instance v3, Ljq0/l;

    iget-object v4, p0, Ljq0/m;->x:Ljq0/j0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Ljq0/l;-><init>(Ljq0/j0;Ljq0/b;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Ljq0/m;->v:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Ljq0/m;->u:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
