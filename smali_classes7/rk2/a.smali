.class public final Lrk2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrk2/b;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrk2/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrk2/a;->v:Lrk2/b;

    iput-object p2, p0, Lrk2/a;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrk2/a;

    iget-object v0, p0, Lrk2/a;->v:Lrk2/b;

    iget-object v1, p0, Lrk2/a;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lrk2/a;-><init>(Lrk2/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrk2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrk2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrk2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrk2/a;->u:I

    iget-object v3, v0, Lrk2/a;->v:Lrk2/b;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lrk2/b;->b:Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "[?&]([^=]+)=([^&]*)"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lrk2/a;->w:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lqf3/c;

    move-result-object v5

    new-instance v6, Lp61/b;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Lp61/b;-><init>(I)V

    new-instance v7, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v7, v5, v6}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v7}, Lkotlin/collections/y;->i(Ljava/util/Map;Lkotlin/sequences/Sequence;)V

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_0
    iput v4, v0, Lrk2/a;->u:I

    invoke-interface {v2, v5, v0}, Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;->getUrl(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult;

    instance-of v1, v2, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;

    if-eqz v1, :cond_5

    new-instance v1, Lkotlin/Pair;

    const-string v4, "entry_channel"

    const-string v5, "deeplink"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, v3, Lrk2/b;->d:Lmd/a;

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v6, "App University Entry Point Clicked"

    invoke-direct {v5, v6, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v5, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v6, "university_entry_point_clicked"

    invoke-direct {v5, v6, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v7, v3, Lrk2/b;->c:Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

    check-cast v2, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;

    invoke-virtual {v2}, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;->getUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter$DefaultImpls;->toWebView$default(Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v1, v2, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$ConfigTimeout;

    if-nez v1, :cond_7

    instance-of v1, v2, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$UrlParseIssue;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "UniversityDeeplinkHandler error, result: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, Lrk2/b;->e:Lco/mona/android/core/data/ErrorHandler;

    iget-object v6, v3, Lrk2/b;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
