.class public final Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TraceSamplingRule"
.end annotation


# instance fields
.field private final operationMatcher:Lcom/datadog/trace/core/util/Matcher;

.field private final resourceMatcher:Lcom/datadog/trace/core/util/Matcher;

.field private final serviceMatcher:Lcom/datadog/trace/core/util/Matcher;

.field private final tagsMatcher:Lcom/datadog/trace/core/util/TagsMatcher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/common/sampling/RateSampler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p5}, Lcom/datadog/trace/common/sampling/SamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    invoke-static {p1}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->serviceMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-static {p2}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->operationMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-static {p3}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->resourceMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-static {p4}, Lcom/datadog/trace/core/util/TagsMatcher;->create(Ljava/util/Map;)Lcom/datadog/trace/core/util/TagsMatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->tagsMatcher:Lcom/datadog/trace/core/util/TagsMatcher;

    return-void
.end method


# virtual methods
.method public matches(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->serviceMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->operationMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->resourceMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getResourceName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;->tagsMatcher:Lcom/datadog/trace/core/util/TagsMatcher;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/util/TagsMatcher;->matches(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
