.class public final Lcom/sdk/growthbook/evaluators/EvaluationContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u00ad\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u0005\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0010j\u0002`\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u001a\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u0019\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u0008H\u00c6\u0003J\t\u00102\u001a\u00020\nH\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u0017\u00104\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u0005H\u00c6\u0003J\u0015\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u00c6\u0003J\u001f\u00106\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0010j\u0002`\u0014H\u00c6\u0003J\t\u00107\u001a\u00020\u0016H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u001d\u00109\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010H\u00c6\u0003J\u00c3\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u00052\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u001e\u0008\u0002\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0010j\u0002`\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u001c\u0008\u0002\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010H\u00c6\u0001J\u0013\u0010;\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020>H\u00d6\u0001J\t\u0010?\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR*\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u0002`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001eR\u001f\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010 R&\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010 \"\u0004\u0008(\u0010\"R\'\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0010j\u0002`\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R%\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*\u00a8\u0006@"
    }
    d2 = {
        "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
        "",
        "enabled",
        "",
        "features",
        "",
        "",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/utils/GBFeatures;",
        "userContext",
        "Lcom/sdk/growthbook/evaluators/UserContext;",
        "loggingEnabled",
        "savedGroups",
        "Lcom/sdk/growthbook/model/GBValue;",
        "forcedVariations",
        "trackingCallback",
        "Lkotlin/Function2;",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "",
        "Lcom/sdk/growthbook/GBTrackingCallback;",
        "gbExperimentHelper",
        "Lcom/sdk/growthbook/evaluators/GBExperimentHelper;",
        "stickyBucketService",
        "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
        "onFeatureUsage",
        "Lcom/sdk/growthbook/model/GBFeatureResult;",
        "<init>",
        "(ZLjava/util/Map;Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;Lkotlin/jvm/functions/Function2;)V",
        "getEnabled",
        "()Z",
        "getFeatures",
        "()Ljava/util/Map;",
        "setFeatures",
        "(Ljava/util/Map;)V",
        "getUserContext",
        "()Lcom/sdk/growthbook/evaluators/UserContext;",
        "getLoggingEnabled",
        "getSavedGroups",
        "getForcedVariations",
        "setForcedVariations",
        "getTrackingCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "getGbExperimentHelper",
        "()Lcom/sdk/growthbook/evaluators/GBExperimentHelper;",
        "getStickyBucketService",
        "()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
        "getOnFeatureUsage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final enabled:Z

.field private features:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private forcedVariations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggingEnabled:Z

.field private final onFeatureUsage:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final savedGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation
.end field

.field private final stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

.field private final trackingCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userContext:Lcom/sdk/growthbook/evaluators/UserContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/Map;Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sdk/growthbook/evaluators/UserContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/sdk/growthbook/evaluators/GBExperimentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;",
            "Lcom/sdk/growthbook/evaluators/UserContext;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "-",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sdk/growthbook/evaluators/GBExperimentHelper;",
            "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    iput-object p2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    iput-object p3, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    iput-boolean p4, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    iput-object p5, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    iput-object p6, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    iput-object p7, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    iput-object p9, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    iput-object p10, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/evaluators/EvaluationContext;ZLjava/util/Map;Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sdk/growthbook/evaluators/EvaluationContext;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p4, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->copy(ZLjava/util/Map;Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;Lkotlin/jvm/functions/Function2;)Lcom/sdk/growthbook/evaluators/EvaluationContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    return v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Lcom/sdk/growthbook/evaluators/UserContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    return v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component8()Lcom/sdk/growthbook/evaluators/GBExperimentHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    return-object v0
.end method

.method public final component9()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    return-object v0
.end method

.method public final copy(ZLjava/util/Map;Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;Lkotlin/jvm/functions/Function2;)Lcom/sdk/growthbook/evaluators/EvaluationContext;
    .locals 11
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sdk/growthbook/evaluators/UserContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/sdk/growthbook/evaluators/GBExperimentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;",
            "Lcom/sdk/growthbook/evaluators/UserContext;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "-",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sdk/growthbook/evaluators/GBExperimentHelper;",
            "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sdk/growthbook/evaluators/EvaluationContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/evaluators/EvaluationContext;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/sdk/growthbook/evaluators/EvaluationContext;-><init>(ZLjava/util/Map;Lcom/sdk/growthbook/evaluators/UserContext;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/sdk/growthbook/evaluators/GBExperimentHelper;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;

    iget-boolean v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    iget-object v3, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    return v0
.end method

.method public final getFeatures()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    return-object v0
.end method

.method public final getForcedVariations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    return-object v0
.end method

.method public final getGbExperimentHelper()Lcom/sdk/growthbook/evaluators/GBExperimentHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    return-object v0
.end method

.method public final getLoggingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    return v0
.end method

.method public final getOnFeatureUsage()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSavedGroups()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    return-object v0
.end method

.method public final getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    return-object v0
.end method

.method public final getTrackingCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    invoke-virtual {v2}, Lcom/sdk/growthbook/evaluators/UserContext;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    return v2
.end method

.method public final setFeatures(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBFeature;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    return-void
.end method

.method public final setForcedVariations(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->enabled:Z

    iget-object v1, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->features:Ljava/util/Map;

    iget-object v2, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->userContext:Lcom/sdk/growthbook/evaluators/UserContext;

    iget-boolean v3, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->loggingEnabled:Z

    iget-object v4, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->savedGroups:Ljava/util/Map;

    iget-object v5, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->forcedVariations:Ljava/util/Map;

    iget-object v6, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->gbExperimentHelper:Lcom/sdk/growthbook/evaluators/GBExperimentHelper;

    iget-object v8, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    iget-object v9, p0, Lcom/sdk/growthbook/evaluators/EvaluationContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "EvaluationContext(enabled="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userContext="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingEnabled="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", savedGroups="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forcedVariations="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingCallback="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gbExperimentHelper="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickyBucketService="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onFeatureUsage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
