.class public final Li11/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li11/b;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Li11/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li11/a;

    iget v1, v0, Li11/a;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li11/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Li11/a;

    invoke-direct {v0, p0, p3}, Li11/a;-><init>(Li11/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Li11/a;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li11/a;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Li11/a;->u:Z

    iget-object p2, v0, Li11/a;->v:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsConfig;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsConfig;

    invoke-virtual {p3}, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsConfig;->getConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p3

    iput-object p2, v0, Li11/a;->v:Ljava/util/Map;

    iput-boolean p1, v0, Li11/a;->u:Z

    iput v3, v0, Li11/a;->y:I

    iget-object v2, p0, Li11/b;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p3, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsVersionType;

    if-nez p3, :cond_5

    :cond_4
    sget-object p3, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsVersionType;->NONE:Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsVersionType;

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1528a7

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p2, v1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsVersionType;->V2:Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsVersionType;

    if-ne p3, v1, :cond_6

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_7

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;

    new-instance v7, Ljava/lang/Integer;

    const p1, 0x7f081159

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f1528a8

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsVersionType;->V1:Lco/mona/android/feature_coin_track/impl/data/model/config/InsightsVersionType;

    if-ne p3, p1, :cond_9

    const p1, 0x7f1528a4

    invoke-static {p1, p2}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, "Insights"

    :cond_8
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Insight;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Insight;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v0
.end method
