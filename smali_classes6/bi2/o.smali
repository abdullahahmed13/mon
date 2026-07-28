.class public final Lbi2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph2/c;


# instance fields
.field public final a:Lph2/g;

.field public final b:Lco/mona/android/updowns/api/usecase/e;

.field public final c:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d:Ljg3/f;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lph2/g;Lco/mona/android/updowns/api/usecase/e;Lc41/m;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 1

    sget-object v0, Lag3/s0;->b:Ljg3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2/o;->a:Lph2/g;

    iput-object p2, p0, Lbi2/o;->b:Lco/mona/android/updowns/api/usecase/e;

    iput-object p4, p0, Lbi2/o;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object v0, p0, Lbi2/o;->d:Ljg3/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbi2/o;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lbi2/k;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lbi2/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbi2/m;

    iget v1, v0, Lbi2/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbi2/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbi2/m;

    invoke-direct {v0, p0, p1}, Lbi2/m;-><init>(Lbi2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lbi2/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbi2/m;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lbi2/m;->u:Lbi2/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lbi2/m;->u:Lbi2/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lbi2/m;->u:Lbi2/o;

    iput v4, v0, Lbi2/m;->x:I

    iget-object p1, p0, Lbi2/o;->a:Lph2/g;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0}, Lph2/g;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lbi2/o;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iput-object v2, v0, Lbi2/m;->u:Lbi2/o;

    iput v3, v0, Lbi2/m;->x:I

    invoke-virtual {v2, v0}, Lbi2/o;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    iget-object p1, v0, Lbi2/o;->e:Ljava/util/ArrayList;

    :cond_6
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lbi2/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbi2/n;

    iget v1, v0, Lbi2/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbi2/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbi2/n;

    invoke-direct {v0, p0, p1}, Lbi2/n;-><init>(Lbi2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lbi2/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbi2/n;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lbi2/n;->u:Lbi2/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lbi2/n;->u:Lbi2/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbi2/o;

    invoke-static {p1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lbi2/o;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lbi2/n;->u:Lbi2/o;

    iput v4, v0, Lbi2/n;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, v2, Lbi2/o;->b:Lco/mona/android/updowns/api/usecase/e;

    iput-object v2, v0, Lbi2/n;->u:Lbi2/o;

    iput v3, v0, Lbi2/n;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/updowns/api/usecase/e;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, v2

    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v1, "https://crypto.com"

    if-eqz p1, :cond_8

    const-string v2, "strike_options_intro"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v1

    :cond_9
    if-eqz p1, :cond_b

    const-string v3, "strike_options_faq"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, p1

    :cond_b
    :goto_5
    new-instance v3, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const-string p1, "features/strike_options/strikes_tutorial_1.json"

    const/4 v4, 0x0

    const-string v5, "App Strikes Tutorial Introduction Viewed"

    invoke-direct {v3, p1, v4, v5}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    move-object p1, v4

    new-instance v4, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    new-instance v5, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "entry_channel"

    const-string v8, "tutorial_entry"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const v9, 0x7f15434a

    const-string v10, "App Strikes University Article Clicked"

    invoke-direct {v5, v9, v2, v10, v6}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "App Strikes Tutorial Introduction Example Viewed"

    const-string v6, "features/strike_options/strikes_tutorial_2.json"

    invoke-direct {v4, v6, v5, v2}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const-string v2, "features/strike_options/strikes_tutorial_3.json"

    const-string v6, "App Strikes Tutorial YesNo Example Viewed"

    invoke-direct {v5, v2, p1, v6}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const-string v2, "features/strike_options/strikes_tutorial_4.json"

    const-string v9, "App Strikes Tutorial Defined Risk Viewed"

    invoke-direct {v6, v2, p1, v9}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    move-object v2, v7

    new-instance v7, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const-string v9, "features/strike_options/strikes_tutorial_5.json"

    const-string v10, "App Strikes Tutorial YesNo Case Viewed"

    invoke-direct {v7, v9, p1, v10}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    move-object v9, v8

    new-instance v8, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const-string v10, "features/strike_options/strikes_tutorial_6.json"

    const-string v11, "App Strikes Tutorial Settlement Viewed"

    invoke-direct {v8, v10, p1, v11}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    move-object v10, v9

    new-instance v9, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    const-string v11, "features/strike_options/strikes_tutorial_7.json"

    const-string v12, "App Strikes Tutorial Potential Profit Viewed"

    invoke-direct {v9, v11, p1, v12}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    move-object p1, v10

    new-instance v10, Lco/mona/android/tutorial/api/data/model/StoryEntity;

    new-instance v11, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const v2, 0x7f154347

    const-string v12, "App Strikes Blog Post Clicked"

    invoke-direct {v11, v2, v1, v12, p1}, Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "App Strikes Tutorial Start Trading Viewed"

    const-string v1, "features/strike_options/strikes_tutorial_8.json"

    invoke-direct {v10, v1, v11, p1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/StoryCtaEntity;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [Lco/mona/android/tutorial/api/data/model/StoryEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lbi2/o;->e:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
