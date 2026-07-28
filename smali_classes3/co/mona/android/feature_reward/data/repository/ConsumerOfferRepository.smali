.class public final Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u000e\u0010\u0018\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u000e\u0010\u001a\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u000e\u0010\u001b\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;",
        "Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;",
        "consumerOfferBannerService",
        "Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;",
        "consumerOfferScreenService",
        "Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "sharedPref",
        "Landroid/content/SharedPreferences;",
        "defaultDispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "consumerOfferScreen",
        "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;",
        "getHomeBanner",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getConsumerOfferScreenConfig",
        "hasTrackViewBanner",
        "",
        "setHasTrackViewBanner",
        "",
        "resetHasTrackViewBanner",
        "fetchConsumerOfferScreenConfig",
        "Companion",
        "feature_reward_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final CONSUMER_OFFER_SCREEN_CODE:Ljava/lang/String; = "consumer-offer-screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_KEY_CONSUMER_OFFER_HOME_BANNER_VIEWED:Ljava/lang/String; = "c_o_h_b_v"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final consumerOfferBannerService:Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private consumerOfferScreen:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

.field private final consumerOfferScreenService:Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPref:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->Companion:Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->consumerOfferBannerService:Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->consumerOfferScreenService:Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->sharedPref:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$fetchConsumerOfferScreenConfig(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->fetchConsumerOfferScreenConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConsumerOfferBannerService$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;)Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->consumerOfferBannerService:Lco/mona/android/feature_reward/data/service/ConsumerOfferBannerService;

    return-object p0
.end method

.method public static final synthetic access$getConsumerOfferScreenService$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;)Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->consumerOfferScreenService:Lco/mona/android/feature_reward/data/service/ConsumerOfferScreenService;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getSharedPref$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->sharedPref:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$setConsumerOfferScreen$p(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->consumerOfferScreen:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    return-void
.end method

.method private final fetchConsumerOfferScreenConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$fetchConsumerOfferScreenConfig$2;-><init>(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public getConsumerOfferScreenConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;-><init>(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->consumerOfferScreen:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    if-nez p1, :cond_3

    iput-object p0, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getConsumerOfferScreenConfig$1;->label:I

    invoke-direct {p0, v0}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->fetchConsumerOfferScreenConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->consumerOfferScreen:Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    return-object p1
.end method

.method public getHomeBanner(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/api/data/response/ConsumerOfferBannerResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getHomeBanner$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$getHomeBanner$2;-><init>(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hasTrackViewBanner()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->sharedPref:Landroid/content/SharedPreferences;

    const-string v1, "c_o_h_b_v"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public resetHasTrackViewBanner(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$resetHasTrackViewBanner$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$resetHasTrackViewBanner$2;-><init>(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public setHasTrackViewBanner(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$setHasTrackViewBanner$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository$setHasTrackViewBanner$2;-><init>(Lco/mona/android/feature_reward/data/repository/ConsumerOfferRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
