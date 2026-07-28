.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/Profiling;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;
    }
.end annotation


# virtual methods
.method public encode(Ljava/lang/CharSequence;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public encodeOperationName(Ljava/lang/CharSequence;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public encodeResourceName(Ljava/lang/CharSequence;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public newScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;)Lcom/datadog/trace/api/Stateful;
    .locals 0

    sget-object p1, Lcom/datadog/trace/api/Stateful;->DEFAULT:Lcom/datadog/trace/api/Stateful;

    return-object p1
.end method

.method public onAttach()V
    .locals 0

    return-void
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
