.class public Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Injector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompoundInjector"
.end annotation


# instance fields
.field private final injectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;->injectors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec;->a()Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    const-string v1, "Inject context {}"

    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    move-result-object v0

    const-string v1, "session_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateRumSessionId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundInjector;->injectors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    invoke-interface {v1, p1, p2, p3}, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;->inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V

    goto :goto_0

    :cond_1
    return-void
.end method
