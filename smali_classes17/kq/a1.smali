.class public final Lkq/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/a1;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;ZLco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lkq/z0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkq/z0;

    iget v1, v0, Lkq/z0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/z0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/z0;

    invoke-direct {v0, p0, p4}, Lkq/z0;-><init>(Lkq/a1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lkq/z0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/z0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lkq/z0;->v:Z

    iget-object p1, v0, Lkq/z0;->u:Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lkq/z0;->u:Ljava/lang/String;

    iput-boolean p2, v0, Lkq/z0;->v:Z

    iput v3, v0, Lkq/z0;->y:I

    iget-object p4, p0, Lkq/a1;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;

    invoke-interface {p4, p3, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardTypesResponseUseCase;->invoke(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Loa/c;

    invoke-virtual {p4}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/card/api/data/response/CardTypesResponse;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lco/mona/android/feature/card/api/data/response/CardTypesResponse;->getData()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_8

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-virtual {p4}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p4}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p4}, Lco/mona/android/feature/card/api/data/response/CardType;->getTierArtUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p4}, Lco/mona/android/feature/card/api/data/response/CardType;->getArtUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method
