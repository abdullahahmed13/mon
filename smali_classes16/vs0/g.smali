.class public final Lvs0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvs0/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvs0/g;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lvs0/g;->v:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvs0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvs0/g;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lvs0/g;->v:Lco/mona/android/core/data/arrow/Lce;

    new-instance v1, Lva0/d;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lva0/d;-><init>(I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/arrow/LceKt;->combineWith(Lco/mona/android/core/data/arrow/Lce;Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1
.end method
