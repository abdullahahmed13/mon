.class public final Lco/mona/android/feature/accounts/api/usecase/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/accounts/api/usecase/a;

.field public final synthetic B:[Lco/mona/android/feature/accounts/api/usecase/a;

.field public u:Llg3/a;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature/accounts/api/usecase/c;

.field public y:I

.field public final synthetic z:Lco/mona/android/feature/accounts/api/usecase/c;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/api/usecase/c;Lco/mona/android/feature/accounts/api/usecase/a;[Lco/mona/android/feature/accounts/api/usecase/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->z:Lco/mona/android/feature/accounts/api/usecase/c;

    iput-object p2, p0, Lco/mona/android/feature/accounts/api/usecase/b;->A:Lco/mona/android/feature/accounts/api/usecase/a;

    iput-object p3, p0, Lco/mona/android/feature/accounts/api/usecase/b;->B:[Lco/mona/android/feature/accounts/api/usecase/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/feature/accounts/api/usecase/b;

    iget-object v0, p0, Lco/mona/android/feature/accounts/api/usecase/b;->A:Lco/mona/android/feature/accounts/api/usecase/a;

    iget-object v1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->B:[Lco/mona/android/feature/accounts/api/usecase/a;

    iget-object v2, p0, Lco/mona/android/feature/accounts/api/usecase/b;->z:Lco/mona/android/feature/accounts/api/usecase/c;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/feature/accounts/api/usecase/b;-><init>(Lco/mona/android/feature/accounts/api/usecase/c;Lco/mona/android/feature/accounts/api/usecase/a;[Lco/mona/android/feature/accounts/api/usecase/a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/accounts/api/usecase/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/accounts/api/usecase/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/accounts/api/usecase/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->y:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, p0, Lco/mona/android/feature/accounts/api/usecase/b;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/accounts/api/usecase/c;

    iget-object v5, p0, Lco/mona/android/feature/accounts/api/usecase/b;->u:Llg3/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->x:Lco/mona/android/feature/accounts/api/usecase/c;

    iget-object v2, p0, Lco/mona/android/feature/accounts/api/usecase/b;->w:Ljava/lang/Object;

    check-cast v2, [Lco/mona/android/feature/accounts/api/usecase/a;

    iget-object v5, p0, Lco/mona/android/feature/accounts/api/usecase/b;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/accounts/api/usecase/a;

    iget-object v6, p0, Lco/mona/android/feature/accounts/api/usecase/b;->u:Llg3/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->z:Lco/mona/android/feature/accounts/api/usecase/c;

    iget-object p1, v1, Lco/mona/android/feature/accounts/api/usecase/c;->a:Llg3/c;

    iput-object p1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->u:Llg3/a;

    iget-object v5, p0, Lco/mona/android/feature/accounts/api/usecase/b;->A:Lco/mona/android/feature/accounts/api/usecase/a;

    iput-object v5, p0, Lco/mona/android/feature/accounts/api/usecase/b;->v:Ljava/lang/Object;

    iget-object v6, p0, Lco/mona/android/feature/accounts/api/usecase/b;->B:[Lco/mona/android/feature/accounts/api/usecase/a;

    iput-object v6, p0, Lco/mona/android/feature/accounts/api/usecase/b;->w:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->x:Lco/mona/android/feature/accounts/api/usecase/c;

    iput v2, p0, Lco/mona/android/feature/accounts/api/usecase/b;->y:I

    invoke-virtual {p1, p0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_0
    :try_start_1
    new-instance v6, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {v6, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object v7, v6, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lco/mona/android/feature/accounts/api/usecase/a;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, La2/h;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, La2/h;-><init>(I)V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p1

    :cond_4
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/accounts/api/usecase/a;

    iput-object v5, p0, Lco/mona/android/feature/accounts/api/usecase/b;->u:Llg3/a;

    iput-object v2, p0, Lco/mona/android/feature/accounts/api/usecase/b;->v:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/accounts/api/usecase/b;->w:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/feature/accounts/api/usecase/b;->x:Lco/mona/android/feature/accounts/api/usecase/c;

    iput v3, p0, Lco/mona/android/feature/accounts/api/usecase/b;->y:I

    invoke-virtual {v2, p1, p0}, Lco/mona/android/feature/accounts/api/usecase/c;->a(Lco/mona/android/feature/accounts/api/usecase/a;Lco/mona/android/feature/accounts/api/usecase/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    invoke-interface {v5, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    :goto_4
    invoke-interface {v5, v4}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
