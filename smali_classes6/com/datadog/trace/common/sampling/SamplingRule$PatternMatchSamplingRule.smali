.class public abstract Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PatternMatchSamplingRule"
.end annotation


# instance fields
.field private final pattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/datadog/trace/common/sampling/SamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public abstract getRelevantString(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation
.end method

.method public matches(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;->getRelevantString(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
