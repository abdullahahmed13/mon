.class public final Lpp1/m;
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

    iput-object p1, p0, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lpp1/m;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p3, p0, Lpp1/m;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lpp1/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpp1/l;

    iget v1, v0, Lpp1/l;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/l;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/l;

    invoke-direct {v0, p0, p2}, Lpp1/l;-><init>(Lpp1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lpp1/l;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/l;->z:I

    const v3, 0x7f150d5a

    const v4, 0x7f153b0e

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lpp1/l;->w:Ljava/lang/String;

    iget-object v1, v0, Lpp1/l;->v:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lpp1/l;->u:Lpp1/m;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lpp1/l;->v:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lpp1/l;->u:Lpp1/m;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lpp1/l;->v:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, v0, Lpp1/l;->u:Lpp1/m;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/ApiException;

    iget-object v2, p0, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    const v9, 0x7f150d4e

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    iget-object v10, p0, Lpp1/m;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2, v10}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lco/mona/android/jumio/api/data/MissingRuntimePermissionException;

    if-eqz p2, :cond_6

    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    goto :goto_1

    :cond_6
    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v9, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lpp1/l;->u:Lpp1/m;

    iput-object p1, v0, Lpp1/l;->v:Ljava/io/Serializable;

    iput v7, v0, Lpp1/l;->z:I

    invoke-static {p2, v2, v0}, Lfp1/k;->m(Lio/reactivex/rxjava3/core/Observable;Ljava/io/Serializable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    instance-of v7, p1, Lco/mona/android/core/data/model/ApiException;

    const v9, 0x7f150d4d

    if-eqz v7, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    iget-object v4, v2, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v7, v2, Lpp1/m;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p1, v4, v7}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_8
    instance-of v7, p1, Lco/mona/android/jumio/api/data/MissingRuntimePermissionException;

    if-eqz v7, :cond_9

    iget-object p1, v2, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_9
    iget-object v4, v2, Lpp1/m;->c:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v4, p1}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    iget-object p1, v2, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v9, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :cond_b
    :goto_3
    iget-object v4, v2, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, Lpp1/l;->u:Lpp1/m;

    iput-object p2, v0, Lpp1/l;->v:Ljava/io/Serializable;

    iput v6, v0, Lpp1/l;->z:I

    invoke-static {p1, v4, v0}, Lfp1/k;->m(Lio/reactivex/rxjava3/core/Observable;Ljava/io/Serializable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_4
    check-cast p2, Ljava/lang/String;

    iget-object v4, v2, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    iput-object v2, v0, Lpp1/l;->u:Lpp1/m;

    iput-object p1, v0, Lpp1/l;->v:Ljava/io/Serializable;

    iput-object p2, v0, Lpp1/l;->w:Ljava/lang/String;

    iput v5, v0, Lpp1/l;->z:I

    invoke-static {v4, v0}, Lfp1/k;->p(Lio/reactivex/rxjava3/core/Maybe;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v2

    :goto_6
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_e

    iget-object p2, v0, Lpp1/m;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_e
    new-instance v0, Lvo1/i;

    invoke-direct {v0, v1, p1, p2}, Lvo1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
