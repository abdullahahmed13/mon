.class public final Lcom/datadog/trace/core/util/Matchers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/util/Matchers$ExactMatcher;,
        Lcom/datadog/trace/core/util/Matchers$PatternMatcher;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;
    .locals 1

    if-eqz p0, :cond_2

    const-string v0, "*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/datadog/trace/core/util/Matchers;->isExact(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/datadog/trace/core/util/Matchers$ExactMatcher;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/util/Matchers$ExactMatcher;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/datadog/trace/core/util/GlobPattern;->globToRegexPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    new-instance v0, Lcom/datadog/trace/core/util/Matchers$PatternMatcher;

    invoke-direct {v0, p0}, Lcom/datadog/trace/core/util/Matchers$PatternMatcher;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isExact(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0, p1}, Lcom/datadog/trace/core/util/Matcher;->matches(Ljava/lang/CharSequence;)Z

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

.method public static matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0, p1}, Lcom/datadog/trace/core/util/Matcher;->matches(Ljava/lang/String;)Z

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
