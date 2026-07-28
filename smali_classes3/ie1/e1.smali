.class public final Lie1/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/features/equity/api/usecase/i;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/usecase/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/e1;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lie1/e1;->b:Lco/mona/android/features/equity/api/usecase/i;

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object p1, p0, Lie1/e1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lie1/d1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lie1/d1;

    iget v1, v0, Lie1/d1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie1/d1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie1/d1;

    invoke-direct {v0, p0, p3}, Lie1/d1;-><init>(Lie1/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lie1/d1;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lie1/d1;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lie1/d1;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object p2, v0, Lie1/d1;->v:Ljava/lang/String;

    iget-object v0, v0, Lie1/d1;->u:Lie1/e1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lie1/d1;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object p1, v0, Lie1/d1;->v:Ljava/lang/String;

    iget-object v2, v0, Lie1/d1;->u:Lie1/e1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lie1/d1;->u:Lie1/e1;

    iput-object p1, v0, Lie1/d1;->v:Ljava/lang/String;

    iput-object p2, v0, Lie1/d1;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v5, v0, Lie1/d1;->z:I

    iget-object p3, p0, Lie1/e1;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p3, Lob1/w1;

    invoke-virtual {p3, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-object p3, v2, Lie1/e1;->b:Lco/mona/android/features/equity/api/usecase/i;

    iput-object v2, v0, Lie1/d1;->u:Lie1/e1;

    iput-object p1, v0, Lie1/d1;->v:Ljava/lang/String;

    iput-object p2, v0, Lie1/d1;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v4, v0, Lie1/d1;->z:I

    const/4 v4, 0x7

    invoke-static {p3, v3, v3, v0, v4}, Ls73/f;->n(Lco/mona/android/features/equity/api/usecase/i;Ljava/util/List;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    check-cast p3, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_8

    move v1, v2

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/usecase/h;

    iget-object v4, v1, Lco/mona/android/features/equity/api/usecase/h;->a:Ljava/lang/String;

    iget-object v1, v1, Lco/mona/android/features/equity/api/usecase/h;->h:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-nez v1, :cond_9

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_9
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iput-object v2, v0, Lie1/e1;->c:Ljava/lang/Object;

    if-eqz p2, :cond_b

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_b
    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    move-object p1, v3

    :goto_5
    iget-object p2, v0, Lie1/e1;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_e

    :cond_d
    move p2, v0

    goto :goto_6

    :cond_e
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eq p3, v1, :cond_f

    move p2, v5

    :goto_6
    if-eqz p1, :cond_10

    if-eqz p2, :cond_10

    goto :goto_7

    :cond_10
    move v5, v0

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
