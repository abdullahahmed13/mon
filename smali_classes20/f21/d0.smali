.class public final Lf21/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf21/d0;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lf21/d0;

    iget-object v1, p0, Lf21/d0;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    invoke-direct {v0, v1, p2}, Lf21/d0;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf21/d0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf21/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf21/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf21/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/d0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p1, p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf21/d0;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->B(Z)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
