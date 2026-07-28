.class public final Lkn/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbj/e;


# direct methods
.method public constructor <init>(Lbj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/f3;->a:Lbj/e;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lkn/e3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkn/e3;

    iget v1, v0, Lkn/e3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn/e3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn/e3;

    invoke-direct {v0, p0, p2}, Lkn/e3;-><init>(Lkn/f3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lkn/e3;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/e3;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkn/e3;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getDisclosure()Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/TranslationKeyPayloadResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object p1

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_7

    :try_start_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-object p1, p2

    goto :goto_3

    :cond_6
    new-array p1, v4, [Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_7
    new-array p1, v4, [Ljava/lang/String;

    :cond_8
    iget-object v2, p0, Lkn/f3;->a:Lbj/e;

    array-length v5, p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v2, p2, p1}, Lbj/e;->getStringWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p2, v0, Lkn/e3;->u:Ljava/lang/String;

    iput v3, v0, Lkn/e3;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p2

    :catch_1
    :goto_3
    sget-object p2, Llm3/a;->a:Le81/c0;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->m([Ljava/lang/Object;)V

    return-object p1

    :cond_a
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method
