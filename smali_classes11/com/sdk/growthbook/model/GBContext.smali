.class public final Lcom/sdk/growthbook/model/GBContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00ff\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\u0008\u0012 \u0008\u0002\u0010\u000c\u001a\u001a\u0012\u0008\u0012\u00060\u0003j\u0002`\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0008j\u0004\u0018\u0001`\u000f\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u001c\u0010\u0015\u001a\u0018\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0016j\u0002`\u001a\u0012\"\u0008\u0002\u0010\u001b\u001a\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0016j\u0004\u0018\u0001`\u001d\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0005\u0012\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008!\u0010\"J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001a\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008H\u00c0\u0003\u00a2\u0006\u0002\u0008GJ\u0015\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0003J!\u0010I\u001a\u001a\u0012\u0008\u0012\u00060\u0003j\u0002`\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0008j\u0004\u0018\u0001`\u000fH\u00c6\u0003J\u0011\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010M\u001a\u0018\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0016j\u0002`\u001aH\u00c6\u0003J#\u0010N\u001a\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0016j\u0004\u0018\u0001`\u001dH\u00c6\u0003J\t\u0010O\u001a\u00020\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0005H\u00c6\u0003J\u0017\u0010Q\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0003J\u008f\u0002\u0010R\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u00082\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\u00082 \u0008\u0002\u0010\u000c\u001a\u001a\u0012\u0008\u0012\u00060\u0003j\u0002`\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0008j\u0004\u0018\u0001`\u000f2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u001e\u0008\u0002\u0010\u0015\u001a\u0018\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0016j\u0002`\u001a2\"\u0008\u0002\u0010\u001b\u001a\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0016j\u0004\u0018\u0001`\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00052\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010S\u001a\u00020\u00052\u0008\u0010T\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010U\u001a\u00020VH\u00d6\u0001J\t\u0010W\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010$R&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0008X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000b0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010)\"\u0004\u0008-\u0010+R2\u0010\u000c\u001a\u001a\u0012\u0008\u0012\u00060\u0003j\u0002`\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0008j\u0004\u0018\u0001`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010)\"\u0004\u0008/\u0010+R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010&R\'\u0010\u0015\u001a\u0018\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0016j\u0002`\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R+\u0010\u001b\u001a\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0016j\u0004\u0018\u0001`\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00108R\u0011\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010&R\u0011\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010&R(\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010)\"\u0004\u0008=\u0010+R*\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020?0\u0008j\u0002`@X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010)\"\u0004\u0008B\u0010+\u00a8\u0006X"
    }
    d2 = {
        "Lcom/sdk/growthbook/model/GBContext;",
        "",
        "apiKey",
        "",
        "enabled",
        "",
        "encryptionKey",
        "attributes",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "forcedVariations",
        "",
        "stickyBucketAssignmentDocs",
        "Lcom/sdk/growthbook/utils/GBStickyAttributeKey;",
        "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
        "Lcom/sdk/growthbook/model/StickyBucketAssignmentDocsType;",
        "stickyBucketIdentifierAttributes",
        "",
        "stickyBucketService",
        "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
        "qaMode",
        "trackingCallback",
        "Lkotlin/Function2;",
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "Lcom/sdk/growthbook/model/GBExperimentResult;",
        "",
        "Lcom/sdk/growthbook/GBTrackingCallback;",
        "onFeatureUsage",
        "Lcom/sdk/growthbook/model/GBFeatureResult;",
        "Lcom/sdk/growthbook/model/FeatureUsageFuncCallback;",
        "remoteEval",
        "enableLogging",
        "savedGroups",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;)V",
        "getApiKey",
        "()Ljava/lang/String;",
        "getEnabled",
        "()Z",
        "getEncryptionKey",
        "getAttributes$GrowthBook_release",
        "()Ljava/util/Map;",
        "setAttributes$GrowthBook_release",
        "(Ljava/util/Map;)V",
        "getForcedVariations",
        "setForcedVariations",
        "getStickyBucketAssignmentDocs",
        "setStickyBucketAssignmentDocs",
        "getStickyBucketIdentifierAttributes",
        "()Ljava/util/List;",
        "setStickyBucketIdentifierAttributes",
        "(Ljava/util/List;)V",
        "getStickyBucketService",
        "()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
        "getQaMode",
        "getTrackingCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "getOnFeatureUsage",
        "getRemoteEval",
        "getEnableLogging",
        "getSavedGroups",
        "setSavedGroups",
        "features",
        "Lcom/sdk/growthbook/model/GBFeature;",
        "Lcom/sdk/growthbook/utils/GBFeatures;",
        "getFeatures$GrowthBook_release",
        "setFeatures$GrowthBook_release",
        "component1",
        "component2",
        "component3",
        "component4",
        "component4$GrowthBook_release",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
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
.field private final apiKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableLogging:Z

.field private final enabled:Z

.field private final encryptionKey:Ljava/lang/String;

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
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final qaMode:Z

.field private final remoteEval:Z

.field private savedGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation
.end field

.field private stickyBucketAssignmentDocs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;"
        }
    .end annotation
.end field

.field private stickyBucketIdentifierAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Number;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "-",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    .line 4
    iput-object p3, p0, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    .line 8
    iput-object p7, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    .line 10
    iput-boolean p9, p0, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    .line 11
    iput-object p10, p0, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    .line 12
    iput-object p11, p0, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    .line 13
    iput-boolean p12, p0, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    .line 14
    iput-boolean p13, p0, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    .line 15
    iput-object p14, p0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->features:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v15, v3

    goto :goto_4

    :cond_4
    move/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move/from16 v16, v3

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v17, v2

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_7

    :cond_6
    move-object/from16 v17, p14

    goto :goto_6

    .line 17
    :goto_7
    invoke-direct/range {v3 .. v17}, Lcom/sdk/growthbook/model/GBContext;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/model/GBContext;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBContext;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-boolean v9, p0, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-boolean v13, p0, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/sdk/growthbook/model/GBContext;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;)Lcom/sdk/growthbook/model/GBContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function2;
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

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component11()Lkotlin/jvm/functions/Function2;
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

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    return v0
.end method

.method public final component14()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4$GrowthBook_release()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;)Lcom/sdk/growthbook/model/GBContext;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Number;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sdk/growthbook/model/GBExperiment;",
            "-",
            "Lcom/sdk/growthbook/model/GBExperimentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/sdk/growthbook/model/GBFeatureResult;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)",
            "Lcom/sdk/growthbook/model/GBContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/model/GBContext;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/sdk/growthbook/model/GBContext;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/model/GBContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/model/GBContext;

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    iget-boolean v3, p1, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    iget-object p1, p1, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getApiKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttributes$GrowthBook_release()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getEnableLogging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    return v0
.end method

.method public final getEncryptionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatures$GrowthBook_release()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->features:Ljava/util/Map;

    return-object v0
.end method

.method public final getForcedVariations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    return-object v0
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

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getQaMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    return v0
.end method

.method public final getRemoteEval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    return v0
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

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    return-object v0
.end method

.method public final getStickyBucketAssignmentDocs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    return-object v0
.end method

.method public final getStickyBucketIdentifierAttributes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    return-object v0
.end method

.method public final getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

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

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final setAttributes$GrowthBook_release(Ljava/util/Map;)V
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
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    return-void
.end method

.method public final setFeatures$GrowthBook_release(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->features:Ljava/util/Map;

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
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    return-void
.end method

.method public final setSavedGroups(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    return-void
.end method

.method public final setStickyBucketAssignmentDocs(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    return-void
.end method

.method public final setStickyBucketIdentifierAttributes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBContext;->apiKey:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/sdk/growthbook/model/GBContext;->enabled:Z

    iget-object v3, v0, Lcom/sdk/growthbook/model/GBContext;->encryptionKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBContext;->attributes:Ljava/util/Map;

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBContext;->forcedVariations:Ljava/util/Map;

    iget-object v6, v0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketAssignmentDocs:Ljava/util/Map;

    iget-object v7, v0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketIdentifierAttributes:Ljava/util/List;

    iget-object v8, v0, Lcom/sdk/growthbook/model/GBContext;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    iget-boolean v9, v0, Lcom/sdk/growthbook/model/GBContext;->qaMode:Z

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBContext;->trackingCallback:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lcom/sdk/growthbook/model/GBContext;->onFeatureUsage:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Lcom/sdk/growthbook/model/GBContext;->remoteEval:Z

    iget-boolean v13, v0, Lcom/sdk/growthbook/model/GBContext;->enableLogging:Z

    iget-object v14, v0, Lcom/sdk/growthbook/model/GBContext;->savedGroups:Ljava/util/Map;

    const-string v15, "GBContext(apiKey="

    const-string v0, ", enabled="

    move-object/from16 v16, v14

    const-string v14, ", encryptionKey="

    invoke-static {v15, v1, v0, v14, v2}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forcedVariations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickyBucketAssignmentDocs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickyBucketIdentifierAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickyBucketService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qaMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackingCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onFeatureUsage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteEval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLogging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", savedGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
