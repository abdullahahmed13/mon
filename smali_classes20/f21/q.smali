.class public final Lf21/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

.field public final synthetic v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf21/q;->u:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iput-object p2, p0, Lf21/q;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lf21/q;

    iget-object v0, p0, Lf21/q;->u:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    iget-object v1, p0, Lf21/q;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    invoke-direct {p1, v0, v1, p2}, Lf21/q;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf21/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf21/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf21/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/q;->u:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->getParams()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;->getTriggeredBy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lf21/q;->v:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    iget-object v1, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltf3/f;

    new-instance v5, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$NavigationEvent$DynamicForm;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->getParams()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;->getTriggeredBy()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v7}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Button;->getParams()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Params;->getPluginIds()Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$NavigationEvent$DynamicForm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
