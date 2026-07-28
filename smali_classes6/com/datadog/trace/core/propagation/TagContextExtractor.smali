.class public Lcom/datadog/trace/core/propagation/TagContextExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;


# instance fields
.field private final ctxInterpreter:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/datadog/trace/core/propagation/ContextInterpreter;",
            ">;"
        }
    .end annotation
.end field

.field private final factory:Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;

.field private final traceConfigSupplier:Lcom/datadog/android/trace/internal/compat/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/internal/compat/function/Supplier;Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/internal/compat/function/Supplier<",
            "Lcom/datadog/trace/api/TraceConfig;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->factory:Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->traceConfigSupplier:Lcom/datadog/android/trace/internal/compat/function/Supplier;

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->ctxInterpreter:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private resolveContextInterpreter()Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->ctxInterpreter:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->factory:Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;

    invoke-interface {v0}, Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;->create()Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->ctxInterpreter:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->ctxInterpreter:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/TagContextExtractor;->resolveContextInterpreter()Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/TagContextExtractor;->traceConfigSupplier:Lcom/datadog/android/trace/internal/compat/function/Supplier;

    invoke-interface {v1}, Lcom/datadog/android/trace/internal/compat/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/api/TraceConfig;

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;->forEachKey(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    move-result-object p1

    return-object p1
.end method
