.class public interface abstract Lcom/datadog/trace/api/profiling/Profiling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/profiling/Profiling$NoOp;
    }
.end annotation


# virtual methods
.method public createContextAttribute(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/ProfilingContextAttribute;
    .locals 0

    sget-object p1, Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/ProfilingContextAttribute$NoOp;

    return-object p1
.end method

.method public newScope()Lcom/datadog/trace/api/profiling/ProfilingScope;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/profiling/ProfilingScope;->NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;

    return-object v0
.end method
