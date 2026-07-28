.class Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/trace/internal/compat/function/Function<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;->this$0:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;->apply(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;->this$0:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-static {v0}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->b(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    iget-object v2, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;->this$0:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-static {v2}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->a(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)Lcom/datadog/trace/api/normalize/AntPathMatcher;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->match(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    const-string v0, "*"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 5
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
