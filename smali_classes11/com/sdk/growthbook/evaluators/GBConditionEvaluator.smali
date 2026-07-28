.class public final Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007J:\u0010\r\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0002J:\u0010\u0010\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0002J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u000bJ\u0010\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tJ\"\u0010\u0015\u001a\u00020\t2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u0016\u001a\u00020\u0008J.\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007J\u0018\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000fH\u0002J.\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\t2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0002J6\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0018\u001a\u00020\t2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007J\u000c\u0010!\u001a\u00020\u0008*\u00020\tH\u0002J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000fH\u0002JN\u0010$\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010\t2\u0006\u0010&\u001a\u00020\t2\u0018\u0010\'\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050(2\u0018\u0010)\u001a\u0014\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u00050(H\u0002J\u000c\u0010+\u001a\u00020**\u00020\tH\u0002\u00a8\u0006,"
    }
    d2 = {
        "Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;",
        "",
        "<init>",
        "()V",
        "evalCondition",
        "",
        "attributes",
        "",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "conditionObj",
        "Lcom/sdk/growthbook/model/GBJson;",
        "savedGroups",
        "evalOr",
        "conditionObjs",
        "Lcom/sdk/growthbook/model/GBArray;",
        "evalAnd",
        "isOperatorObject",
        "obj",
        "getType",
        "Lcom/sdk/growthbook/evaluators/GBAttributeType;",
        "getPath",
        "key",
        "evalConditionValue",
        "conditionValue",
        "attributeValue",
        "arraysEqual",
        "arr1",
        "arr2",
        "elemMatch",
        "condition",
        "evalOperatorCondition",
        "operator",
        "asKey",
        "isIn",
        "actualValue",
        "comparisonTemplate",
        "actualGbValue",
        "expectedGbValue",
        "stringComparator",
        "Lkotlin/Function2;",
        "numberComparator",
        "",
        "tryRetrieveDouble",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$1(DD)Z

    move-result p0

    return p0
.end method

.method private final arraysEqual(Lcom/sdk/growthbook/model/GBArray;Lcom/sdk/growthbook/model/GBArray;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBArray;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBArray;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/sdk/growthbook/model/GBArray;->get(I)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v3

    invoke-virtual {p2, v1}, Lcom/sdk/growthbook/model/GBArray;->get(I)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method private final asKey(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/sdk/growthbook/model/GBString;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sdk/growthbook/model/GBString;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$7(DD)Z

    move-result p0

    return p0
.end method

.method private final comparisonTemplate(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Lcom/sdk/growthbook/model/GBString;

    if-eqz v0, :cond_6

    instance-of v1, p2, Lcom/sdk/growthbook/model/GBString;

    if-eqz v1, :cond_6

    const/4 p4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sdk/growthbook/model/GBString;

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    const-string v0, ""

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    instance-of v1, p2, Lcom/sdk/growthbook/model/GBString;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/sdk/growthbook/model/GBString;

    goto :goto_2

    :cond_3
    move-object p2, p4

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p4

    :cond_4
    if-nez p4, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p4

    :goto_3
    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_6
    if-eqz p1, :cond_7

    invoke-direct {p0, p1}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->tryRetrieveDouble(Lcom/sdk/growthbook/model/GBValue;)D

    move-result-wide v0

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->tryRetrieveDouble(Lcom/sdk/growthbook/model/GBValue;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final elemMatch(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)Z"
        }
    .end annotation

    instance-of v0, p1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/sdk/growthbook/model/GBArray;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/model/GBValue;

    instance-of v1, v0, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v2, "value"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    instance-of v2, p2, Lcom/sdk/growthbook/model/GBJson;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/sdk/growthbook/model/GBJson;

    invoke-virtual {p0, v4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->isOperatorObject(Lcom/sdk/growthbook/model/GBJson;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, p2, v0, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalConditionValue(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_2
    if-eqz v2, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/sdk/growthbook/model/GBJson;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Lcom/sdk/growthbook/model/GBJson;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v0, v2}, Lcom/sdk/growthbook/model/GBJson;-><init>(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {p0, v1, v0, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private final evalAnd(Ljava/util/Map;Lcom/sdk/growthbook/model/GBArray;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Lcom/sdk/growthbook/model/GBArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBArray;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/model/GBValue;

    instance-of v1, v0, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sdk/growthbook/model/GBJson;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1, v0, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private static final evalOperatorCondition$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$lambda$1(DD)Z
    .locals 0

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$lambda$3(DD)Z
    .locals 0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$lambda$4(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$lambda$5(DD)Z
    .locals 0

    cmpl-double p0, p0, p2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$lambda$6(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$lambda$7(DD)Z
    .locals 0

    cmpl-double p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final evalOperatorCondition$template(Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->comparisonTemplate(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0
.end method

.method private final evalOr(Ljava/util/Map;Lcom/sdk/growthbook/model/GBArray;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Lcom/sdk/growthbook/model/GBArray;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBArray;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBArray;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/model/GBValue;

    instance-of v3, v0, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/sdk/growthbook/model/GBJson;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, p1, v0, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_4
    return v2
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$5(DD)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$lambda$3(DD)Z

    move-result p0

    return p0
.end method

.method private final isIn(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBArray;)Z
    .locals 4

    instance-of v0, p1, Lcom/sdk/growthbook/model/GBArray;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/sdk/growthbook/model/GBArray;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/sdk/growthbook/model/GBArray;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/growthbook/model/GBValue;

    invoke-virtual {p0, v0}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->getType(Lcom/sdk/growthbook/model/GBValue;)Lcom/sdk/growthbook/evaluators/GBAttributeType;

    move-result-object v2

    sget-object v3, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbString:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    if-eq v2, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->getType(Lcom/sdk/growthbook/model/GBValue;)Lcom/sdk/growthbook/evaluators/GBAttributeType;

    move-result-object v2

    sget-object v3, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbBoolean:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    if-eq v2, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->getType(Lcom/sdk/growthbook/model/GBValue;)Lcom/sdk/growthbook/evaluators/GBAttributeType;

    move-result-object v2

    sget-object v3, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbNumber:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    if-ne v2, v3, :cond_2

    :cond_3
    invoke-virtual {p2, v0}, Lcom/sdk/growthbook/model/GBArray;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method private final tryRetrieveDouble(Lcom/sdk/growthbook/model/GBValue;)D
    .locals 3

    instance-of v0, p1, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sdk/growthbook/model/GBNumber;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBNumber;->getValue()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p1, Lcom/sdk/growthbook/model/GBString;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sdk/growthbook/model/GBString;

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/model/GBJson;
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
            "Lcom/sdk/growthbook/model/GBJson;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/model/GBValue;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "$not"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v2}, Lcom/sdk/growthbook/model/GBJson;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v2, :cond_2

    move-object v4, v1

    check-cast v4, Lcom/sdk/growthbook/model/GBJson;

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, v4, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalCondition(Ljava/util/Map;Lcom/sdk/growthbook/model/GBJson;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v5

    :sswitch_1
    const-string v3, "$nor"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v2}, Lcom/sdk/growthbook/model/GBJson;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v2, :cond_4

    move-object v4, v1

    check-cast v4, Lcom/sdk/growthbook/model/GBArray;

    :cond_4
    if-eqz v4, :cond_0

    invoke-direct {p0, p1, v4, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOr(Ljava/util/Map;Lcom/sdk/growthbook/model/GBArray;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v5

    :sswitch_2
    const-string v3, "$and"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v2}, Lcom/sdk/growthbook/model/GBJson;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v2, :cond_6

    move-object v4, v1

    check-cast v4, Lcom/sdk/growthbook/model/GBArray;

    :cond_6
    if-eqz v4, :cond_0

    invoke-direct {p0, p1, v4, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalAnd(Ljava/util/Map;Lcom/sdk/growthbook/model/GBArray;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    return v5

    :sswitch_3
    const-string v3, "$or"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->getPath(Ljava/util/Map;Ljava/lang/String;)Lcom/sdk/growthbook/model/GBValue;

    move-result-object v2

    invoke-virtual {p0, v1, v2, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalConditionValue(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    return v5

    :cond_7
    invoke-virtual {p2, v2}, Lcom/sdk/growthbook/model/GBJson;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v2, :cond_8

    move-object v4, v1

    check-cast v4, Lcom/sdk/growthbook/model/GBArray;

    :cond_8
    if-eqz v4, :cond_0

    invoke-direct {p0, p1, v4, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOr(Ljava/util/Map;Lcom/sdk/growthbook/model/GBArray;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    return v5

    :cond_9
    const/4 p1, 0x1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x9507 -> :sswitch_3
        0x11d733 -> :sswitch_2
        0x12082d -> :sswitch_1
        0x12082f -> :sswitch_0
    .end sparse-switch
.end method

.method public final evalConditionValue(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z
    .locals 4
    .param p1    # Lcom/sdk/growthbook/model/GBValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBValue;->isPrimitiveValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBValue;->isPrimitiveValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBValue;->isPrimitiveValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    return v1

    :cond_2
    instance-of v0, p1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v0, :cond_4

    instance-of p3, p2, Lcom/sdk/growthbook/model/GBArray;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/sdk/growthbook/model/GBArray;

    check-cast p2, Lcom/sdk/growthbook/model/GBArray;

    invoke-direct {p0, p1, p2}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->arraysEqual(Lcom/sdk/growthbook/model/GBArray;Lcom/sdk/growthbook/model/GBArray;)Z

    move-result p1

    return p1

    :cond_3
    return v1

    :cond_4
    instance-of v0, p1, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/sdk/growthbook/model/GBJson;

    invoke-virtual {p0, v0}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->isOperatorObject(Lcom/sdk/growthbook/model/GBJson;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBJson;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/sdk/growthbook/model/GBJson;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/growthbook/model/GBValue;

    invoke-virtual {p0, v2, p2, v3, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition(Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    return v1

    :cond_8
    const/4 p1, 0x1

    return p1
.end method

.method public final evalOperatorCondition(Ljava/lang/String;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sdk/growthbook/model/GBValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "$type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of p1, p3, Lcom/sdk/growthbook/model/GBString;

    if-eqz p1, :cond_0

    check-cast p3, Lcom/sdk/growthbook/model/GBString;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->getType(Lcom/sdk/growthbook/model/GBValue;)Lcom/sdk/growthbook/evaluators/GBAttributeType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    const-string v0, "$not"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, p3, p2, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalConditionValue(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_3
    const-string v0, "$exists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    instance-of v0, p3, Lcom/sdk/growthbook/model/GBBoolean;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, Lcom/sdk/growthbook/model/GBBoolean;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz p2, :cond_6

    instance-of v4, p2, Lcom/sdk/growthbook/model/GBNull;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBBoolean;->getValue()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    return v2

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBBoolean;->getValue()Z

    move-result v0

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    if-eqz p2, :cond_9

    move v4, v2

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    instance-of v5, p2, Lcom/sdk/growthbook/model/GBNull;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    if-nez v5, :cond_a

    return v2

    :cond_a
    instance-of v0, p3, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x9449

    if-eq v0, v1, :cond_17

    const v1, 0x11d6fd

    if-eq v0, v1, :cond_10

    const p4, 0x12076f

    if-eq v0, p4, :cond_b

    goto/16 :goto_e

    :cond_b
    const-string p4, "$nin"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_e

    :cond_c
    instance-of p1, p2, Lcom/sdk/growthbook/model/GBArray;

    if-eqz p1, :cond_e

    check-cast p3, Lcom/sdk/growthbook/model/GBArray;

    invoke-direct {p0, p2, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->isIn(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBArray;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v3

    :cond_e
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v3

    :cond_10
    const-string v0, "$all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_e

    :cond_11
    instance-of p1, p2, Lcom/sdk/growthbook/model/GBArray;

    if-eqz p1, :cond_16

    check-cast p3, Lcom/sdk/growthbook/model/GBArray;

    invoke-virtual {p3}, Lcom/sdk/growthbook/model/GBArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/growthbook/model/GBValue;

    move-object v0, p2

    check-cast v0, Lcom/sdk/growthbook/model/GBArray;

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :cond_13
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/growthbook/model/GBValue;

    invoke-virtual {p0, p3, v4, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalConditionValue(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v1, v2

    goto :goto_6

    :cond_14
    if-nez v1, :cond_12

    return v3

    :cond_15
    return v2

    :cond_16
    return v3

    :cond_17
    const-string p4, "$in"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_e

    :cond_18
    instance-of p1, p2, Lcom/sdk/growthbook/model/GBArray;

    if-eqz p1, :cond_19

    check-cast p3, Lcom/sdk/growthbook/model/GBArray;

    invoke-direct {p0, p2, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->isIn(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBArray;)Z

    move-result p1

    return p1

    :cond_19
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    instance-of v0, p2, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v0, :cond_1c

    const-string v0, "$elemMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-direct {p0, p2, p3, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->elemMatch(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_1b
    const-string v0, "$size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    new-instance p1, Lcom/sdk/growthbook/model/GBNumber;

    check-cast p2, Lcom/sdk/growthbook/model/GBArray;

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBArray;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sdk/growthbook/model/GBNumber;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, p3, p1, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalConditionValue(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_1c
    if-eqz p2, :cond_40

    invoke-virtual {p2}, Lcom/sdk/growthbook/model/GBValue;->isPrimitiveValue()Z

    move-result v0

    if-ne v0, v2, :cond_40

    instance-of v0, p3, Lcom/sdk/growthbook/model/GBString;

    if-eqz v0, :cond_1d

    move-object v0, p3

    check-cast v0, Lcom/sdk/growthbook/model/GBString;

    goto :goto_7

    :cond_1d
    move-object v0, v1

    :goto_7
    instance-of v4, p2, Lcom/sdk/growthbook/model/GBString;

    if-eqz v4, :cond_1e

    move-object v4, p2

    check-cast v4, Lcom/sdk/growthbook/model/GBString;

    goto :goto_8

    :cond_1e
    move-object v4, v1

    :goto_8
    sget-object v5, Lcom/sdk/growthbook/utils/GBUtils;->Companion:Lcom/sdk/growthbook/utils/GBUtils$Companion;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1f
    move-object v6, v1

    :goto_9
    const-string v7, ""

    if-nez v6, :cond_20

    move-object v6, v7

    :cond_20
    invoke-virtual {v5, v6}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->paddedVersionString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "0"

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    :cond_21
    move-object v9, v8

    :cond_22
    invoke-virtual {v5, v9}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->paddedVersionString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_e

    :sswitch_0
    const-string p2, "$regex"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_e

    :cond_23
    :try_start_0
    new-instance p1, Lkotlin/text/Regex;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_24
    if-nez v1, :cond_25

    goto :goto_a

    :cond_25
    move-object v7, v1

    :goto_a
    invoke-direct {p1, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/sdk/growthbook/model/GBString;->getValue()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_26

    goto :goto_b

    :cond_26
    move-object v8, p2

    :cond_27
    :goto_b
    invoke-virtual {p1, v8}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v3

    :sswitch_1
    const-string v0, "$notInGroup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_e

    :cond_28
    if-eqz p4, :cond_29

    invoke-direct {p0, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->asKey(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/model/GBValue;

    goto :goto_c

    :cond_29
    move-object p1, v1

    :goto_c
    instance-of p3, p1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz p3, :cond_2a

    move-object v1, p1

    check-cast v1, Lcom/sdk/growthbook/model/GBArray;

    :cond_2a
    if-nez v1, :cond_2b

    new-instance v1, Lcom/sdk/growthbook/model/GBArray;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v1, p1}, Lcom/sdk/growthbook/model/GBArray;-><init>(Ljava/util/List;)V

    :cond_2b
    invoke-direct {p0, p2, v1}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->isIn(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBArray;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :sswitch_2
    const-string v0, "$inGroup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto/16 :goto_e

    :cond_2c
    if-eqz p4, :cond_2d

    invoke-direct {p0, p3}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->asKey(Lcom/sdk/growthbook/model/GBValue;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/model/GBValue;

    goto :goto_d

    :cond_2d
    move-object p1, v1

    :goto_d
    instance-of p3, p1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz p3, :cond_2e

    move-object v1, p1

    check-cast v1, Lcom/sdk/growthbook/model/GBArray;

    :cond_2e
    if-nez v1, :cond_2f

    new-instance v1, Lcom/sdk/growthbook/model/GBArray;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v1, p1}, Lcom/sdk/growthbook/model/GBArray;-><init>(Ljava/util/List;)V

    :cond_2f
    invoke-direct {p0, p2, v1}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->isIn(Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBArray;)Z

    move-result p1

    return p1

    :sswitch_3
    const-string p2, "$vlte"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto/16 :goto_e

    :cond_30
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_31

    return v2

    :cond_31
    return v3

    :sswitch_4
    const-string p2, "$vgte"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_e

    :cond_32
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_33

    return v2

    :cond_33
    return v3

    :sswitch_5
    const-string p2, "$vne"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_e

    :cond_34
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :sswitch_6
    const-string p2, "$vlt"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto/16 :goto_e

    :cond_35
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_36

    return v2

    :cond_36
    return v3

    :sswitch_7
    const-string p2, "$vgt"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto/16 :goto_e

    :cond_37
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_38

    return v2

    :cond_38
    return v3

    :sswitch_8
    const-string p2, "$veq"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto/16 :goto_e

    :cond_39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_9
    const-string p4, "$lte"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto/16 :goto_e

    :cond_3a
    new-instance p1, Lcom/facebook/react/bridge/b;

    const/4 p4, 0x6

    invoke-direct {p1, p4}, Lcom/facebook/react/bridge/b;-><init>(I)V

    new-instance p4, Lcom/facebook/react/bridge/b;

    const/4 v0, 0x7

    invoke-direct {p4, v0}, Lcom/facebook/react/bridge/b;-><init>(I)V

    invoke-static {p0, p2, p3, p1, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$template(Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :sswitch_a
    const-string p4, "$gte"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto :goto_e

    :cond_3b
    new-instance p1, Lcom/facebook/react/bridge/b;

    const/16 p4, 0xa

    invoke-direct {p1, p4}, Lcom/facebook/react/bridge/b;-><init>(I)V

    new-instance p4, Lcom/facebook/react/bridge/b;

    const/16 v0, 0xb

    invoke-direct {p4, v0}, Lcom/facebook/react/bridge/b;-><init>(I)V

    invoke-static {p0, p2, p3, p1, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$template(Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :sswitch_b
    const-string p4, "$ne"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto :goto_e

    :cond_3c
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :sswitch_c
    const-string p4, "$lt"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_e

    :cond_3d
    new-instance p1, Lcom/facebook/react/bridge/b;

    const/4 p4, 0x4

    invoke-direct {p1, p4}, Lcom/facebook/react/bridge/b;-><init>(I)V

    new-instance p4, Lcom/facebook/react/bridge/b;

    const/4 v0, 0x5

    invoke-direct {p4, v0}, Lcom/facebook/react/bridge/b;-><init>(I)V

    invoke-static {p0, p2, p3, p1, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$template(Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :sswitch_d
    const-string p4, "$gt"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto :goto_e

    :cond_3e
    new-instance p1, Lcom/facebook/react/bridge/b;

    const/16 p4, 0x8

    invoke-direct {p1, p4}, Lcom/facebook/react/bridge/b;-><init>(I)V

    new-instance p4, Lcom/facebook/react/bridge/b;

    const/16 v0, 0x9

    invoke-direct {p4, v0}, Lcom/facebook/react/bridge/b;-><init>(I)V

    invoke-static {p0, p2, p3, p1, p4}, Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;->evalOperatorCondition$template(Lcom/sdk/growthbook/evaluators/GBConditionEvaluator;Lcom/sdk/growthbook/model/GBValue;Lcom/sdk/growthbook/model/GBValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1

    :sswitch_e
    const-string p2, "$eq"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto :goto_e

    :cond_3f
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_40
    :goto_e
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x93d0 -> :sswitch_e
        0x9411 -> :sswitch_d
        0x94ac -> :sswitch_c
        0x94db -> :sswitch_b
        0x11ee74 -> :sswitch_a
        0x120139 -> :sswitch_9
        0x1224fe -> :sswitch_8
        0x12253f -> :sswitch_7
        0x1225da -> :sswitch_6
        0x122609 -> :sswitch_5
        0x2328306 -> :sswitch_4
        0x23295cb -> :sswitch_3
        0xdebb7b6 -> :sswitch_2
        0x18e6352b -> :sswitch_1
        0x43e466a3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getPath(Ljava/util/Map;Ljava/lang/String;)Lcom/sdk/growthbook/model/GBValue;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            ")",
            "Lcom/sdk/growthbook/model/GBValue;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/model/GBValue;

    if-nez p1, :cond_1

    sget-object p1, Lcom/sdk/growthbook/model/GBNull;->INSTANCE:Lcom/sdk/growthbook/model/GBNull;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    instance-of v1, p1, Lcom/sdk/growthbook/model/GBJson;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sdk/growthbook/model/GBJson;

    invoke-virtual {p1, v0}, Lcom/sdk/growthbook/model/GBJson;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/model/GBValue;

    if-nez p1, :cond_2

    sget-object p1, Lcom/sdk/growthbook/model/GBNull;->INSTANCE:Lcom/sdk/growthbook/model/GBNull;

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public final getType(Lcom/sdk/growthbook/model/GBValue;)Lcom/sdk/growthbook/evaluators/GBAttributeType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/sdk/growthbook/model/GBNull;->INSTANCE:Lcom/sdk/growthbook/model/GBNull;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbNull:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBValue;->isPrimitiveValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Lcom/sdk/growthbook/model/GBString;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbString:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/sdk/growthbook/model/GBBoolean;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbBoolean:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1

    :cond_2
    instance-of p1, p1, Lcom/sdk/growthbook/model/GBNumber;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbNumber:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1

    :cond_3
    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbUnknown:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1

    :cond_4
    instance-of v0, p1, Lcom/sdk/growthbook/model/GBArray;

    if-eqz v0, :cond_5

    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbArray:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1

    :cond_5
    instance-of p1, p1, Lcom/sdk/growthbook/model/GBJson;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbObject:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1

    :cond_6
    sget-object p1, Lcom/sdk/growthbook/evaluators/GBAttributeType;->GbUnknown:Lcom/sdk/growthbook/evaluators/GBAttributeType;

    return-object p1
.end method

.method public final isOperatorObject(Lcom/sdk/growthbook/model/GBJson;)Z
    .locals 3
    .param p1    # Lcom/sdk/growthbook/model/GBJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBJson;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/sdk/growthbook/model/GBJson;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "$"

    invoke-static {v0, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method
