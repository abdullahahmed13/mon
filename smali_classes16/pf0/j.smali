.class public final Lpf0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public final synthetic w:Lpf0/k;


# direct methods
.method public constructor <init>(Lpf0/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpf0/j;->w:Lpf0/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpf0/j;

    iget-object v1, p0, Lpf0/j;->w:Lpf0/k;

    invoke-direct {v0, v1, p3}, Lpf0/j;-><init>(Lpf0/k;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lpf0/j;->u:Z

    iput-boolean p2, v0, Lpf0/j;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpf0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpf0/j;->u:Z

    iget-boolean v0, p0, Lpf0/j;->v:Z

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v0, :cond_0

    const v2, 0x7f150a1d

    goto :goto_0

    :cond_0
    const v2, 0x7f150a1c

    :goto_0
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object p1, p0, Lpf0/j;->w:Lpf0/k;

    iget-object p1, p1, Lpf0/k;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState$ViewPageContentUiState;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/ui/StringResource;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/core/ui/StringResource;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState$ViewPageContentUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;

    invoke-direct {p1, v1, v3, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;-><init>(Lco/mona/android/core/ui/StringResource;ZLjava/util/List;)V

    return-object p1
.end method
