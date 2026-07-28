.class public Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->attributes:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;
    .locals 2

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->attributes:Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public put(Ljava/lang/String;D)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 1

    .line 7
    const-string v0, "key must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->attributes:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public put(Ljava/lang/String;J)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 1

    .line 5
    const-string v0, "key must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->attributes:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 1

    .line 1
    const-string v0, "key must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->attributes:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public put(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 1

    .line 3
    const-string v0, "key must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->attributes:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public putArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;"
        }
    .end annotation

    const-string v0, "key must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->attributes:Ljava/util/Map;

    const-string v3, "."

    invoke-static {v0, p1, v3}, Lf;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public putBooleanArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->putArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public putDoubleArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->putArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public putLongArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->putArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;

    move-result-object p1

    return-object p1
.end method

.method public putStringArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;->putArray(Ljava/lang/String;Ljava/util/List;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;

    move-result-object p1

    return-object p1
.end method
