.class public final Lkn/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;

.field public static final d:Laf3/n;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkn/o;->c:Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;

    new-instance v0, Lkb0/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lkb0/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lkn/o;->d:Laf3/n;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/o;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Lkn/o;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkn/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkn/l;

    iget v1, v0, Lkn/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn/l;

    invoke-direct {v0, p0, p1}, Lkn/l;-><init>(Lkn/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lkn/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/l;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;->INSTANCE:Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;->getConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    iput v3, v0, Lkn/l;->w:I

    iget-object v2, p0, Lkn/o;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;->getPages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "account"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;->getTabs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    sget-object v2, Lkn/a;->Companion:Lco/mona/android/feature/accounts/impl/usecase/AccountTabItem$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/accounts/impl/usecase/AccountTabItem$Companion;->fromMainTab(Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;)Lkn/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lkn/a;->OVERVIEW:Lkn/a;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    return-object p1

    :cond_9
    sget-object p1, Lkn/a;->OVERVIEW:Lkn/a;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkn/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkn/m;

    iget v1, v0, Lkn/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn/m;

    invoke-direct {v0, p0, p1}, Lkn/m;-><init>(Lkn/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lkn/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/m;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lkn/m;->u:Lkn/o;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lkn/o;->c:Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/usecase/GetAccountsTopTabUseCase$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lkn/o;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v2, Lkn/n;->b:Lkn/n;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v2, Lkn/n;->c:Lkn/n;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lkb0/c;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Lkb0/c;-><init>(I)V

    iput-object p0, v0, Lkn/m;->u:Lkn/o;

    iput v4, v0, Lkn/m;->x:I

    invoke-static {p1, v2, v0}, Lfp1/k;->n(Lio/reactivex/rxjava3/core/Observable;Lkb0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, v0, Lkn/m;->u:Lkn/o;

    iput v3, v0, Lkn/m;->x:I

    invoke-virtual {v2, v0}, Lkn/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_6
    sget-object p1, Lkn/a;->OVERVIEW:Lkn/a;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
