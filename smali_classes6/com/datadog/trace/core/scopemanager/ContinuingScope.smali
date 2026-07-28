.class final Lcom/datadog/trace/core/scopemanager/ContinuingScope;
.super Lcom/datadog/trace/core/scopemanager/ContinuableScope;
.source "SourceFile"


# instance fields
.field private final continuation:Lcom/datadog/trace/core/scopemanager/AbstractContinuation;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    iput-object p5, p0, Lcom/datadog/trace/core/scopemanager/ContinuingScope;->continuation:Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    return-void
.end method


# virtual methods
.method public cleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->cleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V

    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuingScope;->continuation:Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->cancelFromContinuedScopeClose()V

    return-void
.end method
