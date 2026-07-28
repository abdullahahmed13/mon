.class public final Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz0/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;",
        "Lvz0/c;",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "featureConfigRepository",
        "<init>",
        "(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V",
        "",
        "key",
        "",
        "isTabExists",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lio/reactivex/rxjava3/core/Observable;",
        "shouldKeepTrackTitle",
        "(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;",
        "shouldShowCategoryRow",
        "shouldShowAva",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "Companion",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CATEGORIES:Ljava/lang/String; = "categories"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_MARKET_FEED:Ljava/lang/String; = "market_feed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final featureConfigRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->Companion:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->featureConfigRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->shouldKeepTrackTitle$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic access$getFeatureConfigRepository$p(Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->featureConfigRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-object p0
.end method

.method public static final synthetic access$isTabExists(Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->isTabExists(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->shouldShowAva$lambda$2(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->shouldShowCategoryRow$lambda$1(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method private final isTabExists(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;

    iget v1, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->featureConfigRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    sget-object v2, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;->INSTANCE:Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;->getConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v2

    iput-object p1, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$isTabExists$1;->label:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;->getPages()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "market"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;->getTabs()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static final shouldKeepTrackTitle$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private static final shouldShowAva$lambda$2(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldShowAva$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldShowAva$1$1;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private static final shouldShowCategoryRow$lambda$1(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldShowCategoryRow$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldShowCategoryRow$1$1;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public shouldKeepTrackTitle(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public shouldShowAva(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public shouldShowCategoryRow(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
