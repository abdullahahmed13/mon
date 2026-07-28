.class public Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;


# instance fields
.field private final ddService:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;->ddService:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-void
.end method


# virtual methods
.method public processTags(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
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

    return-object p1
.end method

.method public processTagsWithContext(Ljava/util/Map;Lcom/datadog/trace/core/DDSpanContext;)Ljava/util/Map;
    .locals 1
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

    iget-object v0, p0, Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;->ddService:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "_dd.base_service"

    iget-object v0, p0, Lcom/datadog/trace/core/tagprocessor/BaseServiceAdder;->ddService:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method
