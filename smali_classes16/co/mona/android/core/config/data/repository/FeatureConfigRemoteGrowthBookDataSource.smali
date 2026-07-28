.class public final Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ,\u0010\u0014\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0013\"\u0004\u0008\u0000\u0010\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lkotlin/Lazy;",
        "Llj/b;",
        "growthBookRepository",
        "Lae/a;",
        "analyticRouter",
        "<init>",
        "(Lcom/google/gson/Gson;Lkotlin/Lazy;Lkotlin/Lazy;)V",
        "Lcom/sdk/growthbook/model/GBFeatureResult;",
        "feature",
        "",
        "growthBookSegmentIntegration",
        "(Lcom/sdk/growthbook/model/GBFeatureResult;)V",
        "T",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "meta",
        "Lco/mona/android/core/config/domain/model/FeatureConfigData;",
        "getFeatureConfigData",
        "(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/google/gson/Gson;",
        "Lkotlin/Lazy;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticRouter:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lae/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final growthBookRepository:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Llj/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lkotlin/Lazy<",
            "+",
            "Llj/b;",
            ">;",
            "Lkotlin/Lazy<",
            "Lae/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->gson:Lcom/google/gson/Gson;

    iput-object p2, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->growthBookRepository:Lkotlin/Lazy;

    iput-object p3, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->analyticRouter:Lkotlin/Lazy;

    return-void
.end method

.method private final growthBookSegmentIntegration(Lcom/sdk/growthbook/model/GBFeatureResult;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBFeatureResult;->getExperiment()Lcom/sdk/growthbook/model/GBExperiment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBFeatureResult;->getExperimentResult()Lcom/sdk/growthbook/model/GBExperimentResult;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->analyticRouter:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae/a;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBExperiment;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "experiment_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBExperimentResult;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v4, "variation_id"

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Experiment Viewed"

    invoke-direct {v2, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/config/domain/model/FeatureConfigData<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;

    iget v1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;-><init>(Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    iget-object v0, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->growthBookRepository:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llj/b;

    iput-object p0, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource$getFeatureConfigData$1;->label:I

    invoke-static {p2, v0}, Landroid/support/v4/media/session/f;->e(Llj/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->growthBookRepository:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llj/b;

    check-cast p2, Lmj/c;

    iget-object p2, p2, Lmj/c;->h:Lcom/sdk/growthbook/GrowthBookSDK;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/sdk/growthbook/GrowthBookSDK;->feature(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBFeatureResult;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    invoke-direct {v0, p2}, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->growthBookSegmentIntegration(Lcom/sdk/growthbook/model/GBFeatureResult;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getSource()Lcom/sdk/growthbook/model/GBFeatureSource;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    sget-object v3, Lcom/sdk/growthbook/model/GBFeatureSource;->unknownFeature:Lcom/sdk/growthbook/model/GBFeatureSource;

    if-eq v2, v3, :cond_1c

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    if-nez v2, :cond_7

    goto/16 :goto_12

    :cond_7
    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getFcDataClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getOn()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_8
    :goto_5
    move-object v3, p1

    goto/16 :goto_11

    :cond_9
    const-class v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/growthbook/model/GBString;

    if-eqz p2, :cond_a

    check-cast p1, Lcom/sdk/growthbook/model/GBString;

    goto :goto_6

    :cond_a
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_b
    move-object p1, v1

    :goto_7
    if-nez p1, :cond_8

    :cond_c
    :goto_8
    move-object v3, v1

    goto/16 :goto_11

    :cond_d
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/sdk/growthbook/model/GBNumber;

    goto :goto_9

    :cond_e
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, p2

    goto :goto_a

    :cond_f
    move-object p1, v1

    :goto_a
    if-nez p1, :cond_8

    goto :goto_8

    :cond_10
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz p2, :cond_11

    check-cast p1, Lcom/sdk/growthbook/model/GBNumber;

    goto :goto_b

    :cond_11
    move-object p1, v1

    :goto_b
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    move-object p1, v0

    goto :goto_c

    :cond_12
    move-object p1, v1

    :goto_c
    if-nez p1, :cond_8

    goto :goto_8

    :cond_13
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz p2, :cond_14

    check-cast p1, Lcom/sdk/growthbook/model/GBNumber;

    goto :goto_d

    :cond_14
    move-object p1, v1

    :goto_d
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object p1

    goto :goto_e

    :cond_15
    move-object p1, v1

    :goto_e
    if-nez p1, :cond_8

    goto :goto_8

    :cond_16
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz p2, :cond_17

    check-cast p1, Lcom/sdk/growthbook/model/GBNumber;

    goto :goto_f

    :cond_17
    move-object p1, v1

    :goto_f
    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    move-object p1, p2

    goto :goto_10

    :cond_18
    move-object p1, v1

    :goto_10
    if-nez p1, :cond_8

    goto/16 :goto_8

    :cond_19
    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBFeatureResult;->getGbValue()Lcom/sdk/growthbook/model/GBValue;

    move-result-object p2

    instance-of v2, p2, Lcom/sdk/growthbook/model/GBString;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lco/mona/android/core/config/data/repository/FeatureConfigRemoteGrowthBookDataSource;->gson:Lcom/google/gson/Gson;

    check-cast p2, Lcom/sdk/growthbook/model/GBString;

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;->getFcDataClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_5

    :cond_1a
    instance-of p1, p2, Lcom/sdk/growthbook/model/GBBoolean;

    if-eqz p1, :cond_1b

    check-cast p2, Lcom/sdk/growthbook/model/GBBoolean;

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBBoolean;->getValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto/16 :goto_5

    :cond_1b
    instance-of p1, p2, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz p1, :cond_c

    check-cast p2, Lcom/sdk/growthbook/model/GBNumber;

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_8

    :goto_11
    new-instance v2, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/config/domain/model/FeatureConfigData;-><init>(Ljava/lang/Object;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_1c
    :goto_12
    return-object v1
.end method

.method public isFeatureConfigEnabled(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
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
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
