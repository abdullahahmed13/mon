.class public Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# instance fields
.field private final chain:[Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# direct methods
.method public varargs constructor <init>([Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V
    .locals 0
    .param p1    # [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, [Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    iput-object p1, p0, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;->chain:[Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    return-void
.end method


# virtual methods
.method public processTags(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;->processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/trace/core/DDSpanContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/tagprocessor/PostProcessorChain;->chain:[Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;->processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method
