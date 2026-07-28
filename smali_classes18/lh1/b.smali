.class public final Llh1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh1/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Llh1/b;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p3, p0, Llh1/b;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Llh1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llh1/a;

    iget v1, v0, Llh1/a;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llh1/a;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llh1/a;

    invoke-direct {v0, p0, p2}, Llh1/a;-><init>(Llh1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llh1/a;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llh1/a;->A:I

    const v3, 0x7f150d5a

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Llh1/a;->x:Ljava/lang/String;

    iget-object v1, v0, Llh1/a;->w:Ljava/lang/String;

    iget-object v2, v0, Llh1/a;->v:Ljava/lang/Throwable;

    iget-object v0, v0, Llh1/a;->u:Llh1/b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llh1/a;->w:Ljava/lang/String;

    iget-object v2, v0, Llh1/a;->v:Ljava/lang/Throwable;

    iget-object v5, v0, Llh1/a;->u:Llh1/b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v2

    move-object v2, v12

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Llh1/a;->v:Ljava/lang/Throwable;

    iget-object v2, v0, Llh1/a;->u:Llh1/b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/ApiException;

    iget-object v2, p0, Llh1/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    const v8, 0x7f150d4e

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    iget-object v9, p0, Llh1/b;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2, v9}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    goto :goto_1

    :cond_5
    new-array p2, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v8, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Llh1/a;->u:Llh1/b;

    iput-object p1, v0, Llh1/a;->v:Ljava/lang/Throwable;

    iput v6, v0, Llh1/a;->A:I

    invoke-static {p2, v2, v0}, Lfp1/k;->m(Lio/reactivex/rxjava3/core/Observable;Ljava/io/Serializable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    instance-of v8, p1, Lco/mona/android/core/data/model/ApiException;

    const v9, 0x7f150d4d

    if-eqz v8, :cond_7

    move-object v8, p1

    check-cast v8, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v8

    iget-object v10, v2, Llh1/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v11, v2, Llh1/b;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v8, v10, v11}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    goto :goto_3

    :cond_7
    iget-object v8, v2, Llh1/b;->c:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v8, p1}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    iget-object v8, v2, Llh1/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v8

    invoke-virtual {v8}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    :cond_9
    :goto_3
    iget-object v10, v2, Llh1/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v2, v0, Llh1/a;->u:Llh1/b;

    iput-object p1, v0, Llh1/a;->v:Ljava/lang/Throwable;

    iput-object p2, v0, Llh1/a;->w:Ljava/lang/String;

    iput v5, v0, Llh1/a;->A:I

    invoke-static {v8, v9, v0}, Lfp1/k;->m(Lio/reactivex/rxjava3/core/Observable;Ljava/io/Serializable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v12, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v12

    :goto_4
    check-cast p2, Ljava/lang/String;

    iget-object v8, v2, Llh1/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v3, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v8

    iput-object v2, v0, Llh1/a;->u:Llh1/b;

    iput-object v5, v0, Llh1/a;->v:Ljava/lang/Throwable;

    iput-object p1, v0, Llh1/a;->w:Ljava/lang/String;

    iput-object p2, v0, Llh1/a;->x:Ljava/lang/String;

    iput v4, v0, Llh1/a;->A:I

    invoke-static {v8, v0}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v2

    move-object v2, v5

    :goto_6
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_c

    iget-object p2, v0, Llh1/b;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_c
    instance-of v0, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v0, :cond_e

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v2, "insufficient_balance"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move v6, v7

    :cond_f
    :goto_7
    new-instance v0, Lkh1/b;

    invoke-direct {v0, v1, p1, p2, v6}, Lkh1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
