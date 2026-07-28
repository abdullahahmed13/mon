.class public final Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/api/usecase/TranslateUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J*\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u000b\"\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000cJ,\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u000b\"\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\rJ\"\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;",
        "Lco/mona/android/core/data/api/usecase/TranslateUseCase;",
        "translationRepository",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "<init>",
        "(Lco/mona/android/core/data/repository/TranslationRepository;)V",
        "translate",
        "",
        "key",
        "",
        "formatArg",
        "",
        "(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fallbackResId",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/TranslationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method


# virtual methods
.method public translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;

    iget v1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;-><init>(Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->I$0:I

    iget-object p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    iget-object p3, p0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    iput-object p0, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->I$0:I

    iput v3, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_5

    return-object p3

    :cond_5
    iget-object p2, p2, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public translate(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;

    iget v1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;

    invoke-direct {v0, p0, p3}, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;-><init>(Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->result:Ljava/lang/Object;

    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    iget v2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->I$0:I

    iget-object p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->I$0:I

    iget-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p3

    move p3, p2

    move-object p2, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    iget p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->I$0:I

    iget-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    .line 8
    :cond_5
    iget-object p3, p0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p0, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$1:Ljava/lang/Object;

    iput p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->I$0:I

    iput v4, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->label:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, p3

    move p3, p2

    move-object p2, p0

    .line 9
    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v2, :cond_8

    .line 10
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_c

    .line 11
    :cond_8
    iget-object v2, p2, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v2, p3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    iput-object p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$1:Ljava/lang/Object;

    iput p3, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->I$0:I

    iput v3, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->label:I

    invoke-static {v2, v0}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move v7, p3

    move-object p3, p1

    move p1, v7

    .line 12
    :goto_3
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    move p3, p1

    goto :goto_7

    .line 13
    :cond_a
    :goto_4
    iget-object p3, p0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p3

    iput-object p0, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->L$1:Ljava/lang/Object;

    iput p2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->I$0:I

    iput v5, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$4;->label:I

    invoke-static {p3, v0}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object p1, p0

    :goto_6
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    move p3, p2

    move-object p2, p1

    :cond_c
    :goto_7
    if-eqz v2, :cond_e

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    return-object v2

    .line 15
    :cond_e
    :goto_8
    sget-object p1, Llm3/a;->a:Le81/c0;

    iget-object p2, p2, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    new-array p2, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->y([Ljava/lang/Object;)V

    return-object v2
.end method

.method public translate(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;

    iget v1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;

    invoke-direct {v0, p0, p3}, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;-><init>(Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;->result:Ljava/lang/Object;

    .line 16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    iget v2, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;->label:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    iget-object p3, p0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl;->translationRepository:Lco/mona/android/core/data/repository/TranslationRepository;

    if-nez p1, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    array-length v5, p2

    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p3, v2, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/data/usecase/TranslateUseCaseImpl$translate$3;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_6

    if-nez p1, :cond_5

    return-object v3

    :cond_5
    return-object p1

    :cond_6
    return-object p3
.end method
