.class public abstract Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\'J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\u000bJ\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0002\u0010\u000fJ\u001e\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00120\u00112\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\'J\u0008\u0010\u0013\u001a\u00020\u0014H\'J\u001c\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u00a7@\u00a2\u0006\u0002\u0010\u0019J$\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0097@\u00a2\u0006\u0002\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
        "",
        "<init>",
        "()V",
        "save",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "",
        "obj",
        "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
        "saveAppTranslationInfo",
        "info",
        "(Lco/mona/android/core/data/model/db/AppTranslationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAppTranslationInfo",
        "id",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAppTranslationInfoByIdFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "deleteAll",
        "",
        "saveTranslations",
        "translations",
        "",
        "Lco/mona/android/core/data/model/db/Translation;",
        "(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getAppTranslationInfo$default(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->getAppTranslationInfo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAppTranslationInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getAppTranslationInfoByIdFlow$default(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;IILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->getAppTranslationInfoByIdFlow(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAppTranslationInfoByIdFlow"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static saveTranslations$suspendImpl(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;

    iget v1, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;-><init>(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    iget-object p0, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->label:I

    invoke-virtual {p0, p2, v0}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->saveTranslations(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao$saveTranslations$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->saveAppTranslationInfo(Lco/mona/android/core/data/model/db/AppTranslationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract deleteAll()V
.end method

.method public abstract getAppTranslationInfo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAppTranslationInfoByIdFlow(I)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract save(Lco/mona/android/core/data/model/db/AppTranslationInfo;)Lio/reactivex/rxjava3/core/Maybe;
    .param p1    # Lco/mona/android/core/data/model/db/AppTranslationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            ")",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract saveAppTranslationInfo(Lco/mona/android/core/data/model/db/AppTranslationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/db/AppTranslationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public saveTranslations(Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/AppTranslationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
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
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->saveTranslations$suspendImpl(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract saveTranslations(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
