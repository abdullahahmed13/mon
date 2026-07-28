.class public Lcom/datadog/trace/core/taginterceptor/TagInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NOT_FOUND_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;


# instance fields
.field private final inferredServiceName:Ljava/lang/String;

.field private final isServiceNameSetByUser:Z

.field private final ruleFlags:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

.field private final shouldSet404ResourceName:Z

.field private final shouldSetUrlResourceAsName:Z

.field private final splitByServletContext:Z

.field private final splitServiceTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "404"

    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->NOT_FOUND_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isServiceNameSetByUser()Z

    move-result v0

    .line 2
    invoke-static {}, Lcom/datadog/trace/api/env/CapturedEnvironment;->get()Lcom/datadog/trace/api/env/CapturedEnvironment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/env/CapturedEnvironment;->getProperties()Ljava/util/Map;

    move-result-object v1

    const-string v2, "service.name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getSplitByTags()Ljava/util/Set;

    move-result-object v2

    .line 4
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;-><init>(ZLjava/lang/String;Ljava/util/Set;Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Set;Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/core/taginterceptor/RuleFlags;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->isServiceNameSetByUser:Z

    .line 7
    iput-object p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->inferredServiceName:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->splitServiceTags:Ljava/util/Set;

    .line 9
    iput-object p4, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->ruleFlags:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    .line 10
    const-string p1, "servlet.context"

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->splitByServletContext:Z

    .line 11
    sget-object p1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 12
    invoke-virtual {p4, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 13
    invoke-virtual {p4, p2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 14
    invoke-virtual {p4, p2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->shouldSet404ResourceName:Z

    .line 15
    invoke-virtual {p4, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->shouldSetUrlResourceAsName:Z

    return-void
.end method

.method private static asBoolean(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static getOrTryParse(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 2

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private intercept(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->splitServiceTags:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private interceptAnalyticsSampleRate(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->getOrTryParse(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "_dd1.sr.eausr"

    invoke-virtual {p1, v0, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private interceptDbStatement(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p1, p2, v0}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private interceptError(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->asBoolean(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/datadog/trace/core/DDSpanContext;->setErrorFlag(ZB)V

    const/4 p1, 0x1

    return p1
.end method

.method private interceptHttpStatusCode(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Ljava/lang/Number;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x194

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    iget-boolean p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->shouldSet404ResourceName:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getHttpStatusCode()S

    move-result p2

    if-ne p2, v3, :cond_0

    sget-object p2, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->NOT_FOUND_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-virtual {p1, p2, v2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    :cond_0
    return v1

    :cond_1
    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    iget-boolean p2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->shouldSet404ResourceName:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getHttpStatusCode()S

    move-result p2

    if-ne p2, v3, :cond_2

    sget-object p2, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->NOT_FOUND_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-virtual {p1, p2, v2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v1

    :catchall_0
    const/4 p1, 0x0

    return p1
.end method

.method private static interceptMeasured(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->asBoolean(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setMeasured(Z)V

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private interceptOrigin(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setOrigin(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setOrigin(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private interceptResourceName(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->ruleFlags:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private interceptSamplingPriority(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;IILcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->ruleFlags:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p5}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->asBoolean(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4, p2, p3}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private interceptServiceName(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->ruleFlags:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private interceptServletContext(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->splitByServletContext:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->isServiceNameSetByUser:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->ruleFlags:Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    sget-object v2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    invoke-virtual {v0, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;->isEnabled(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->inferredServiceName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "unnamed-java-app"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object p2

    invoke-virtual {p2}, Lcom/datadog/trace/api/Config;->getRootContextServiceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return v1
.end method

.method private interceptSpanType(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setSpanType(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setSpanType(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private interceptUrlResourceAsNameRule(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->shouldSetUrlResourceAsName:Z

    if-eqz v0, :cond_2

    const-string v0, "http.method"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "http.url"

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->setResourceFromUrl(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->setResourceFromUrl(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method private static setResourceFromUrl(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p0    # Lcom/datadog/trace/core/DDSpanContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p2, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;

    invoke-virtual {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;->path()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->safeParse(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_4

    const-string v0, "span.kind"

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/DDSpanContext;->unsafeGetTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "client"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v1}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForClient(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForServer(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->hasLeft()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    :cond_3
    return-void

    :cond_4
    sget-object p1, Lcom/datadog/trace/api/normalize/HttpResourceNames;->DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    return-void
.end method


# virtual methods
.method public interceptTag(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    const-string v1, "peer.service"

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "servlet.context"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "service"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_2
    const-string v4, "_dd.origin"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_3
    const-string v4, "db.statement"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_4
    const-string v4, "http.status_code"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_5
    const-string v4, "resource.name"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_6
    const-string v4, "service.name"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_7
    const-string v4, "http.method"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_8
    const-string v4, "error"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_9
    const-string v4, "http.url"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_a
    const-string v4, "manual.keep"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_b
    const-string v4, "manual.drop"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_c
    const-string v4, "_dd.measured"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_0

    :cond_c
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_d
    const-string v4, "span.type"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_0

    :cond_d
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_e
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_0

    :cond_e
    move v3, v0

    goto :goto_0

    :sswitch_f
    const-string v4, "_dd1.sr.eausr"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_0

    :cond_f
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->intercept(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptServletContext(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptOrigin(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptDbStatement(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptHttpStatusCode(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptResourceName(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    sget-object p2, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    invoke-direct {p0, p2, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptServiceName(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptError(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptUrlResourceAsNameRule(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    invoke-static {p3}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->asBoolean(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->forceKeep()V

    return v0

    :cond_10
    return v2

    :pswitch_9
    sget-object v4, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    const/4 v5, -0x1

    const/4 v6, 0x4

    move-object v3, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptSamplingPriority(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;IILcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    move-object v3, p0

    move-object v7, p1

    move-object v8, p3

    invoke-static {v7, v8}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptMeasured(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    move-object v3, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct {p0, v7, v8}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptSpanType(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    move-object v3, p0

    move-object v7, p1

    move-object v8, p3

    const-string p1, "_dd.peer.service.source"

    invoke-virtual {v7, p1, v1}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    invoke-direct {p0, p1, v7, v8}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptServiceName(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    move-object v3, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct {p0, v7, v8}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;->interceptAnalyticsSampleRate(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5f61f55b -> :sswitch_f
        -0x5be039d7 -> :sswitch_e
        -0x290e30a2 -> :sswitch_d
        -0x24faa54b -> :sswitch_c
        -0x153b93e9 -> :sswitch_b
        -0x15389753 -> :sswitch_a
        -0x7ffccf7 -> :sswitch_9
        0x5c4d208 -> :sswitch_8
        0x10da4507 -> :sswitch_7
        0x12c0d624 -> :sswitch_6
        0x37ae486b -> :sswitch_5
        0x3945f1b4 -> :sswitch_4
        0x69da83ff -> :sswitch_3
        0x6b3232d5 -> :sswitch_2
        0x7643c6b5 -> :sswitch_1
        0x7ff10306 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
