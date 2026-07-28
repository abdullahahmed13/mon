.class public final Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR&\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001f0\u001e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;",
        "Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;",
        "Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;",
        "remoteDataSource",
        "Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;",
        "localDataSource",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mainScope",
        "<init>",
        "(Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;Lkotlinx/coroutines/CoroutineScope;)V",
        "",
        "bannerId",
        "",
        "hideTopBanners",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refresh",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "campaignId",
        "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;",
        "registrationStatus",
        "updateTradingCampaignBannerJoinStatus",
        "(Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;)V",
        "reset",
        "()V",
        "Loa/c;",
        "",
        "Lco/mona/android/feature/home/api/data/response/WelcomeBannersV2Response;",
        "getWelcomeBannersV2",
        "Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;",
        "Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
        "topBanners",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getTopBanners",
        "()Lkotlinx/coroutines/flow/StateFlow;",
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

.field public static final BANNER_ID_PRIME:Ljava/lang/String; = "consumer_offer_screen_prime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topBanners:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->Companion:Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3
    .param p1    # Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->remoteDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;

    iput-object p2, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;

    invoke-virtual {p2}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->getShowTopBanners()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->getTopBanners()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v1, p3, p1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->topBanners:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Loa/c;Loa/m;)Loa/m;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->refresh$lambda$3(Loa/c;Loa/m;)Loa/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Loa/m;)Loa/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->updateTradingCampaignBannerJoinStatus$lambda$6(Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Loa/m;)Loa/m;

    move-result-object p0

    return-object p0
.end method

.method private static final refresh$lambda$3(Loa/c;Loa/m;)Loa/m;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p0, Loa/a;

    if-eqz p1, :cond_1

    check-cast p0, Loa/a;

    iget-object p0, p0, Loa/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_1
    instance-of p1, p0, Loa/b;

    if-eqz p1, :cond_2

    check-cast p0, Loa/b;

    iget-object p0, p0, Loa/b;->b:Ljava/lang/Object;

    :goto_0
    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final updateTradingCampaignBannerJoinStatus$lambda$6(Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Loa/m;)Loa/m;
    .locals 24

    move-object/from16 v0, p2

    instance-of v1, v0, Loa/l;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_3

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/home/api/data/model/domain/TopBanner;

    instance-of v3, v2, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    invoke-virtual {v4}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getCampaignCode()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p0

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v22, 0x1ffbf

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v4 .. v23}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->copy$default(Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Loa/n;

    invoke-direct {v0, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public getTopBanners()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->topBanners:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public getWelcomeBannersV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->remoteDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;->getWelcomeBannersV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hideTopBanners(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;

    iget v1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;-><init>(Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->remoteDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$hideTopBanners$1;->label:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;->removeTopBannerItem(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->removeBannerItem(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;

    iget v1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;-><init>(Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;

    invoke-virtual {p1}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->getTopBanners()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    instance-of v2, p1, Loa/n;

    if-eqz v2, :cond_3

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;

    invoke-virtual {v2}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->getShowTopBanners()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/home/api/data/model/domain/TopBanner;

    invoke-interface {v2}, Lco/mona/android/feature/home/api/data/model/domain/TopBanner;->getBannerId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "consumer_offer_screen_prime"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    iget-object p1, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->remoteDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$refresh$1;->label:I

    invoke-virtual {p1, v0}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;->getTopBanners(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_2
    check-cast p1, Loa/c;

    iget-object v0, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/m;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->updateTopBanners(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->reset()V

    return-void
.end method

.method public updateTradingCampaignBannerJoinStatus(Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->localDataSource:Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;->updateTopBanners(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
