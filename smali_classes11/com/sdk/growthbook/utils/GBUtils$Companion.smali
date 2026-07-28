.class public final Lcom/sdk/growthbook/utils/GBUtils$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/growthbook/utils/GBUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000bJ\u001a\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0002J\u001a\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0002J,\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012j\u0002`\u0013J\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00152\u0006\u0010\u0016\u001a\u00020\tJ<\u0010\u0017\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0018j\u0002`\u00190\u00152\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00052\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0015J\u0014\u0010\u001c\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u001d\u001a\u00020\tH\u0002J,\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u00052\u001c\u0010 \u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0018j\u0002`\u00190\u0015J(\u0010!\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012j\u0004\u0018\u0001`\u00132\u0006\u0010\u0011\u001a\u00020\"J\u000e\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0007J3\u0010%\u001a\u00020\u000f2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u001a\u0010&\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0018j\u0004\u0018\u0001`\u0019H\u0002\u00a2\u0006\u0002\u0010\'J4\u0010(\u001a\u00020\u000f2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u00152\u0014\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-\u0018\u00010,2\u0006\u0010.\u001a\u00020/J\u0081\u0001\u00100\u001a\u00020\u000f2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u00102\u001a\u0004\u0018\u00010\u00072\u0008\u00103\u001a\u0004\u0018\u00010\u00072\u001a\u0010&\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0018j\u0004\u0018\u0001`\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u00104J,\u00105\u001a\u0002062\u0006\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010:2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,J:\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070,2\u0006\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010:2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,H\u0002J \u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00152\u0006\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010:H\u0002JX\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070,2\u0006\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010\u00072\u0008\u0010A\u001a\u0004\u0018\u00010\u00072\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,H\u0002Jt\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00182\u0006\u0010C\u001a\u00020\u00072\u0006\u0010>\u001a\u00020?2\u0008\u0008\u0002\u0010D\u001a\u00020\t2\u0008\u0008\u0002\u0010E\u001a\u00020\t2\u000e\u0008\u0002\u0010F\u001a\u0008\u0012\u0004\u0012\u00020G0\u00152\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00072\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,J\u0018\u0010H\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u00072\u0008\u0008\u0002\u0010D\u001a\u00020\tJ\\\u0010I\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u000f0\u00122\u0006\u0010K\u001a\u00020\u00072\u0006\u0010L\u001a\u00020\u00072\u0012\u0010M\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070,2\u001e\u0010N\u001a\u001a\u0012\u0008\u0012\u00060\u0007j\u0002`O\u0012\u0004\u0012\u00020J\u0018\u00010,j\u0004\u0018\u0001`PJP\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00182\u0008\u0010R\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u00072\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020-0,J\u000e\u0010T\u001a\u00020\u0007*\u0004\u0018\u00010-H\u0002\u00a8\u0006U"
    }
    d2 = {
        "Lcom/sdk/growthbook/utils/GBUtils$Companion;",
        "",
        "<init>",
        "()V",
        "hash",
        "",
        "stringValue",
        "",
        "hashVersion",
        "",
        "seed",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Float;",
        "hashV1",
        "hashV2",
        "inNamespace",
        "",
        "userId",
        "namespace",
        "Lkotlin/Triple;",
        "Lcom/sdk/growthbook/utils/GBNameSpace;",
        "getEqualWeights",
        "",
        "numVariations",
        "getBucketRanges",
        "Lkotlin/Pair;",
        "Lcom/sdk/growthbook/utils/GBBucketRange;",
        "coverage",
        "weights",
        "roundTo",
        "numFractionDigits",
        "chooseVariation",
        "n",
        "ranges",
        "getGBNameSpace",
        "Lkotlinx/serialization/json/JsonArray;",
        "paddedVersionString",
        "input",
        "inRange",
        "range",
        "(Ljava/lang/Float;Lkotlin/Pair;)Z",
        "isFilteredOut",
        "filters",
        "Lcom/sdk/growthbook/utils/GBFilter;",
        "attributeOverrides",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "evaluationContext",
        "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
        "isIncludedInRollout",
        "attributes",
        "hashAttribute",
        "fallbackAttribute",
        "(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Float;Ljava/lang/Integer;)Z",
        "refreshStickyBuckets",
        "",
        "context",
        "Lcom/sdk/growthbook/model/GBContext;",
        "data",
        "Lcom/sdk/growthbook/features/FeaturesDataModel;",
        "getStickyBucketAttributes",
        "deriveStickyBucketIdentifierAttributes",
        "getStickyBucketAssignments",
        "userContext",
        "Lcom/sdk/growthbook/evaluators/UserContext;",
        "expHashAttribute",
        "expFallBackAttribute",
        "getStickyBucketVariation",
        "experimentKey",
        "experimentBucketVersion",
        "minExperimentBucketVersion",
        "meta",
        "Lcom/sdk/growthbook/utils/GBVariationMeta;",
        "getStickyBucketExperimentKey",
        "generateStickyBucketAssignmentDoc",
        "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
        "attributeName",
        "attributeValue",
        "assignments",
        "stickyBucketAssignmentDocs",
        "Lcom/sdk/growthbook/utils/GBStickyAttributeKey;",
        "Lcom/sdk/growthbook/model/StickyBucketAssignmentDocsType;",
        "getHashAttribute",
        "attr",
        "fallback",
        "toHashValue",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sdk/growthbook/utils/GBUtils$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->paddedVersionString$lambda$3(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/growthbook/model/GBContext;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->refreshStickyBuckets$lambda$7$lambda$6(Lcom/sdk/growthbook/model/GBContext;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final deriveStickyBucketIdentifierAttributes(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/features/FeaturesDataModel;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBContext;",
            "Lcom/sdk/growthbook/features/FeaturesDataModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sdk/growthbook/features/FeaturesDataModel;->getFeatures()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getFeatures$GrowthBook_release()Ljava/util/Map;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/model/GBFeature;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sdk/growthbook/model/GBFeature;->getRules()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/growthbook/model/GBFeatureRule;

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBFeatureRule;->getVariations()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBFeatureRule;->getHashAttribute()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "id"

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/sdk/growthbook/model/GBFeatureRule;->getFallbackAttribute()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getHashAttribute$default(Lcom/sdk/growthbook/utils/GBUtils$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getHashAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final getStickyBucketAssignments(Lcom/sdk/growthbook/evaluators/UserContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/evaluators/UserContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/sdk/growthbook/evaluators/UserContext;->getStickyBucketAssignmentDocs$GrowthBook_release()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2, p4, p5}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getHashAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v4, "||"

    invoke-static {v3, v4, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v2, p3, p4, p5}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getHashAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    move-object p4, v2

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, p4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_0
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/growthbook/model/GBValue;

    invoke-direct {p0, v3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->toHashValue(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAttributeValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/growthbook/model/GBValue;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {p1, p3}, Lcom/sdk/growthbook/evaluators/UserContext;->setStickyBucketAssignmentDocs$GrowthBook_release(Ljava/util/Map;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAssignments()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAssignments()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    :goto_2
    return-object v0
.end method

.method private final getStickyBucketAttributes(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/features/FeaturesDataModel;Ljava/util/Map;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBContext;",
            "Lcom/sdk/growthbook/features/FeaturesDataModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getStickyBucketIdentifierAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->deriveStickyBucketIdentifierAttributes(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/features/FeaturesDataModel;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Lcom/sdk/growthbook/model/GBContext;->setStickyBucketIdentifierAttributes(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getStickyBucketIdentifierAttributes()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getHashAttribute$default(Lcom/sdk/growthbook/utils/GBUtils$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v6

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static synthetic getStickyBucketExperimentKey$default(Lcom/sdk/growthbook/utils/GBUtils$Companion;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketExperimentKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStickyBucketVariation$default(Lcom/sdk/growthbook/utils/GBUtils$Companion;Ljava/lang/String;Lcom/sdk/growthbook/evaluators/UserContext;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 1

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_2

    sget-object p5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_4

    const-string p7, "id"

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketVariation(Ljava/lang/String;Lcom/sdk/growthbook/evaluators/UserContext;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final hashV1(Ljava/lang/String;Ljava/lang/String;)F
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/utils/FNV;

    invoke-direct {v0}, Lcom/sdk/growthbook/utils/FNV;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sdk/growthbook/utils/FNV;->fnv1a32(Ljava/lang/String;)Lk03/d;

    move-result-object p1

    new-instance p2, Lk03/d;

    const/16 v0, 0x3e8

    invoke-direct {p2, v0}, Lk03/d;-><init>(I)V

    invoke-virtual {p1, p2}, Lk03/d;->m(Lk03/d;)Lk03/d;

    move-result-object p1

    invoke-virtual {p1}, Lk03/d;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    return p1
.end method

.method private final hashV2(Ljava/lang/String;Ljava/lang/String;)F
    .locals 2

    new-instance v0, Lcom/sdk/growthbook/utils/FNV;

    invoke-direct {v0}, Lcom/sdk/growthbook/utils/FNV;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sdk/growthbook/utils/FNV;->fnv1a32(Ljava/lang/String;)Lk03/d;

    move-result-object p1

    new-instance p2, Lcom/sdk/growthbook/utils/FNV;

    invoke-direct {p2}, Lcom/sdk/growthbook/utils/FNV;-><init>()V

    invoke-virtual {p1}, Lk03/d;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sdk/growthbook/utils/FNV;->fnv1a32(Ljava/lang/String;)Lk03/d;

    move-result-object p1

    new-instance p2, Lk03/d;

    const/16 v0, 0x2710

    invoke-direct {p2, v0}, Lk03/d;-><init>(I)V

    invoke-virtual {p1, p2}, Lk03/d;->m(Lk03/d;)Lk03/d;

    move-result-object p1

    invoke-virtual {p1}, Lk03/d;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const p2, 0x461c4000    # 10000.0f

    div-float/2addr p1, p2

    return p1
.end method

.method private final inRange(Ljava/lang/Float;Lkotlin/Pair;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private static final paddedVersionString$lambda$3(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "^\\d+$"

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    const/16 v1, 0x20

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final refreshStickyBuckets$lambda$7$lambda$6(Lcom/sdk/growthbook/model/GBContext;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sdk/growthbook/model/GBContext;->setStickyBucketAssignmentDocs(Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final roundTo(FI)F
    .locals 4

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v0, v0

    int-to-float p2, p2

    float-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    mul-float/2addr p1, p2

    invoke-static {p1}, Lmf3/b;->b(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    return p1
.end method

.method private final toHashValue(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/sdk/growthbook/model/GBString;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sdk/growthbook/model/GBString;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final chooseVariation(FLjava/util/List;)I
    .locals 4
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)I"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->inRange(Ljava/lang/Float;Lkotlin/Pair;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final generateStickyBucketAssignmentDoc(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Triple;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;)",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "||"

    invoke-static {p1, v0, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAssignments()Ljava/util/Map;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_0
    sget-object p4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    new-instance p4, Lkotlin/Triple;

    new-instance v2, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;

    invoke-direct {v2, p1, p2, v1}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p4, v0, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4
.end method

.method public final getBucketRanges(IFLjava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getEqualWeights(I)Ljava/util/List;

    move-result-object p2

    if-nez p3, :cond_2

    move-object p3, p2

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, p3

    :goto_1
    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p3

    float-to-double v2, p3

    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    cmpg-double p3, v2, v4

    if-ltz p3, :cond_5

    const-wide v4, 0x3ff028f5c28f5c29L    # 1.01

    cmpl-double p3, v2, v4

    if-lez p3, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getEqualWeights(I)Ljava/util/List;

    move-result-object p2

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    add-float v2, v0, p3

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->roundTo(FI)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    mul-float/2addr p3, v1

    add-float/2addr p3, v0

    invoke-direct {v4, p3, v5}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->roundTo(FI)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {v3, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_3

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Empty collection can\'t be reduced."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getEqualWeights(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-gtz p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, p1

    div-float/2addr v0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getGBNameSpace(Lkotlinx/serialization/json/JsonArray;)Lkotlin/Triple;
    .locals 3
    .param p1    # Lkotlinx/serialization/json/JsonArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonArray;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArray;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getFloatOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getFloatOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Float;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v0, v1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getHashAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;
    .locals 2
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "id"

    :cond_0
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/model/GBValue;

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->toHashValue(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/model/GBValue;

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->toHashValue(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/growthbook/model/GBValue;

    invoke-direct {p0, p3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->toHashValue(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/growthbook/model/GBValue;

    invoke-direct {p0, p3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->toHashValue(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, p1

    :goto_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getStickyBucketExperimentKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "__"

    invoke-static {p2, p1, v0}, Lf;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getStickyBucketVariation(Ljava/lang/String;Lcom/sdk/growthbook/evaluators/UserContext;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/evaluators/UserContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/evaluators/UserContext;",
            "II",
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketExperimentKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v4

    move-object v0, p0

    move-object v1, p2

    move-object v3, p6

    move-object v2, p7

    move-object v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketAssignments(Lcom/sdk/growthbook/evaluators/UserContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const/4 p6, 0x0

    const/4 p7, -0x1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    if-lez p4, :cond_1

    if-ltz p4, :cond_1

    move v1, p6

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketExperimentKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    if-eq v1, p4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x0

    if-nez p1, :cond_2

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sdk/growthbook/utils/GBVariationMeta;

    invoke-virtual {p4}, Lcom/sdk/growthbook/utils/GBVariationMeta;->getKey()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    move p7, p6

    goto :goto_2

    :cond_3
    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ltz p7, :cond_5

    new-instance p1, Lkotlin/Pair;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final hash(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Float;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-direct {p0, p1, p3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->hashV1(Ljava/lang/String;Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_2

    invoke-direct {p0, p1, p3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->hashV2(Ljava/lang/String;Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final inNamespace(Ljava/lang/String;Lkotlin/Triple;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "__"

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p2, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->hash(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p2, Lkotlin/Triple;->b:Ljava/lang/Object;

    iget-object p2, p2, Lkotlin/Triple;->c:Ljava/lang/Object;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->inRange(Ljava/lang/Float;Lkotlin/Pair;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isFilteredOut(Ljava/util/List;Ljava/util/Map;Lcom/sdk/growthbook/evaluators/EvaluationContext;)Z
    .locals 5
    .param p3    # Lcom/sdk/growthbook/evaluators/EvaluationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Lcom/sdk/growthbook/evaluators/EvaluationContext;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    return v0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/growthbook/utils/GBFilter;

    invoke-virtual {p2}, Lcom/sdk/growthbook/utils/GBFilter;->getAttribute()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "id"

    :cond_3
    invoke-virtual {p3}, Lcom/sdk/growthbook/evaluators/EvaluationContext;->getUserContext()Lcom/sdk/growthbook/evaluators/UserContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/growthbook/evaluators/UserContext;->getAttributes$GrowthBook_release()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/model/GBValue;

    instance-of v2, v1, Lcom/sdk/growthbook/model/GBValue$Unknown;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v2, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-direct {v2, v1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->toHashValue(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/sdk/growthbook/utils/GBFilter;->getHashVersion()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_7
    const/4 v3, 0x2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lcom/sdk/growthbook/utils/GBFilter;->getSeed()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->hash(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lcom/sdk/growthbook/utils/GBFilter;->getRanges()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    sget-object v3, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    invoke-direct {v3, v1, v2}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->inRange(Ljava/lang/Float;Lkotlin/Pair;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_a
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_b
    return v0
.end method

.method public final isIncludedInRollout(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Float;Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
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
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p6, :cond_0

    if-nez p7, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p4, p5, p1, p2}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getHashAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->hash(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p3

    if-eqz p6, :cond_2

    invoke-direct {p0, p1, p6}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->inRange(Ljava/lang/Float;Lkotlin/Pair;)Z

    move-result p1

    return p1

    :cond_2
    if-eqz p7, :cond_4

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_3

    return v0

    :cond_3
    return p2

    :cond_4
    return v0

    :cond_5
    return p2
.end method

.method public final paddedVersionString(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "^v|\\+.*$"

    const-string v1, ""

    invoke-static {v0, p1, v1}, Landroidx/compose/material3/b3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[-.]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlin/text/Regex;->h(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "~"

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lco/mona/android/risk/usecase/g;

    const/16 p1, 0x1c

    invoke-direct {v4, p1}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "-"

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final refreshStickyBuckets(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/features/FeaturesDataModel;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/sdk/growthbook/model/GBContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBContext;",
            "Lcom/sdk/growthbook/features/FeaturesDataModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBContext;->getStickyBucketService()Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->getStickyBucketAttributes(Lcom/sdk/growthbook/model/GBContext;Lcom/sdk/growthbook/features/FeaturesDataModel;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;

    invoke-direct {p3, v0}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;-><init>(Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;)V

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, v0}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->getAllAssignments(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
