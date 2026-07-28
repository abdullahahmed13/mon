.class public final Lob1/j0;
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

    iput-object p1, p0, Lob1/j0;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lob1/j0;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p3, p0, Lob1/j0;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lob1/i0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lob1/i0;

    iget v1, v0, Lob1/i0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/i0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/i0;

    invoke-direct {v0, p0, p3}, Lob1/i0;-><init>(Lob1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lob1/i0;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/i0;->A:I

    const v3, 0x7f150d5a

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lob1/i0;->x:Ljava/lang/String;

    iget-object p2, v0, Lob1/i0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Lob1/i0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lob1/i0;->u:Lob1/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lob1/i0;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lob1/i0;->v:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lob1/i0;->u:Lob1/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lob1/i0;->w:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lob1/i0;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, v0, Lob1/i0;->u:Lob1/j0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p3, p1, Lco/mona/android/core/data/model/ApiException;

    iget-object v2, p0, Lob1/j0;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    const v8, 0x7f150d4e

    if-eqz p3, :cond_5

    move-object p3, p1

    check-cast p3, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p3

    iget-object v9, p0, Lob1/j0;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p3, v2, v9}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    goto :goto_1

    :cond_5
    new-array p3, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v8, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p3

    invoke-virtual {p3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lob1/i0;->u:Lob1/j0;

    iput-object p1, v0, Lob1/i0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lob1/i0;->w:Ljava/lang/Object;

    iput v6, v0, Lob1/i0;->A:I

    invoke-static {p3, v2, v0}, Lfp1/k;->m(Lio/reactivex/rxjava3/core/Observable;Ljava/io/Serializable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    :goto_2
    check-cast p3, Ljava/lang/String;

    instance-of v6, p1, Lco/mona/android/core/data/model/ApiException;

    const v8, 0x7f150d4d

    if-eqz v6, :cond_7

    check-cast p1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    iget-object v6, v2, Lob1/j0;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v9, v2, Lob1/j0;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p1, v6, v9}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_7
    iget-object v6, v2, Lob1/j0;->c:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v6, p1}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, v2, Lob1/j0;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {p1, v8, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :cond_9
    :goto_3
    iget-object v6, v2, Lob1/j0;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v2, v0, Lob1/i0;->u:Lob1/j0;

    iput-object p2, v0, Lob1/i0;->v:Ljava/lang/Object;

    iput-object p3, v0, Lob1/i0;->w:Ljava/lang/Object;

    iput v5, v0, Lob1/i0;->A:I

    invoke-static {p1, v6, v0}, Lfp1/k;->m(Lio/reactivex/rxjava3/core/Observable;Ljava/io/Serializable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v10, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v10

    :goto_4
    check-cast p3, Ljava/lang/String;

    iget-object v5, v2, Lob1/j0;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    iput-object v2, v0, Lob1/i0;->u:Lob1/j0;

    iput-object p1, v0, Lob1/i0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lob1/i0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lob1/i0;->x:Ljava/lang/String;

    iput v4, v0, Lob1/i0;->A:I

    invoke-static {v5, v0}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, p1

    move-object p1, p3

    move-object p3, v0

    move-object v0, v2

    :goto_6
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_c

    iget-object p3, v0, Lob1/j0;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_c
    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    invoke-direct {v0, p2, p1, p3, v1}, Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
