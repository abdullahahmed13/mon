.class final Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScopeStackThreadLocal"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
        ">;"
    }
.end annotation


# instance fields
.field private final profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    return-void
.end method


# virtual methods
.method public initialValue()Lcom/datadog/trace/core/scopemanager/ScopeStack;
    .locals 3

    .line 2
    new-instance v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/scopemanager/ScopeStack;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;->initialValue()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    return-object v0
.end method
