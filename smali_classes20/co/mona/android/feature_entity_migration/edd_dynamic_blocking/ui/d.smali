.class public final Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;

    iget-object v1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;

    iget-object v1, v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v1, p1, Loa/l;

    if-eqz v1, :cond_1

    new-instance p1, Lpa/a;

    invoke-direct {p1}, Lpa/a;-><init>()V

    :try_start_0
    check-cast v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;

    iget-object v0, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;->c:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_0

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    new-instance v1, Loa/n;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpa/a;->a()V

    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-virtual {p1}, Lpa/a;->a()V

    invoke-static {v0, p1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Loa/l;->b:Loa/l;

    goto :goto_2

    :cond_1
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_4

    :goto_2
    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_2

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_3

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_3
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
