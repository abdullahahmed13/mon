.class public final Lf21/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Ltf3/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lf21/f0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf21/f0;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lf21/f0;->v:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf21/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/f0;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lf21/f0;->v:Ltf3/f;

    new-instance v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState;

    invoke-direct {v1, p1, v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState;-><init>(Lco/mona/android/core/data/arrow/Lce;Ltf3/f;)V

    return-object v1
.end method
