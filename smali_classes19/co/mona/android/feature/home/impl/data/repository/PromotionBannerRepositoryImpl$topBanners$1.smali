.class final Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;-><init>(Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerRemoteDataSource;Lco/mona/android/feature/home/impl/data/data_source/PromotionBannerLocalDataSource;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Loa/m;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "shouldShow",
        "Loa/m;",
        "",
        "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
        "banners",
        "<anonymous>",
        "(ZLoa/m;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.home.impl.data.repository.PromotionBannerRepositoryImpl$topBanners$1"
    f = "PromotionBannerRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;->invoke(ZLoa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLoa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Loa/m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;

    invoke-direct {v0, p3}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;->Z$0:Z

    iput-object p2, v0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;->Z$0:Z

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl$topBanners$1;->L$0:Ljava/lang/Object;

    check-cast v0, Loa/m;

    if-eqz p1, :cond_1

    instance-of p1, v0, Loa/n;

    if-eqz p1, :cond_0

    check-cast v0, Loa/n;

    iget-object p1, v0, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_0
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
