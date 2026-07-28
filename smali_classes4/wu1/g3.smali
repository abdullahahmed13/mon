.class public final Lwu1/g3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final synthetic v:Ltf3/f;

.field public final synthetic w:Ltf3/h;

.field public final synthetic x:Lwu1/h3;

.field public final synthetic y:Z

.field public final synthetic z:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/h;Lwu1/h3;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/g3;->u:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-object p2, p0, Lwu1/g3;->v:Ltf3/f;

    iput-object p3, p0, Lwu1/g3;->w:Ltf3/h;

    iput-object p4, p0, Lwu1/g3;->x:Lwu1/h3;

    iput-boolean p5, p0, Lwu1/g3;->y:Z

    iput-object p6, p0, Lwu1/g3;->z:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lwu1/g3;

    iget-object v3, p0, Lwu1/g3;->w:Ltf3/h;

    iget-object v4, p0, Lwu1/g3;->x:Lwu1/h3;

    iget-object v1, p0, Lwu1/g3;->u:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v2, p0, Lwu1/g3;->v:Ltf3/f;

    iget-boolean v5, p0, Lwu1/g3;->y:Z

    iget-object v6, p0, Lwu1/g3;->z:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lwu1/g3;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/h;Lwu1/h3;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/g3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/g3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/g3;->v:Ltf3/f;

    const/4 v0, 0x0

    iget-object v1, p0, Lwu1/g3;->u:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-nez v3, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lwu1/g3;->w:Ltf3/h;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf3/f;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lwu1/g3;->z:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v0, v4

    :cond_5
    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    move-object v0, p1

    :cond_7
    move-object v4, v0

    iget-object p1, p0, Lwu1/g3;->x:Lwu1/h3;

    iget-object v0, p1, Lwu1/h3;->N1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    invoke-static {p1, v3, v4, v0}, Lwu1/h3;->m1(Lwu1/h3;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwu1/x1;

    invoke-direct {v2, v4, v5}, Lwu1/x1;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/List;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lwu1/h3;->N1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/w0;

    iget-object v2, p0, Lwu1/g3;->w:Ltf3/h;

    iget-boolean v6, p0, Lwu1/g3;->y:Z

    iget-object v1, p0, Lwu1/g3;->v:Ltf3/f;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/w0;-><init>(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/List;Z)V

    invoke-virtual {p1, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lwu1/g3;->y:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lwu1/h3;->x1()V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
