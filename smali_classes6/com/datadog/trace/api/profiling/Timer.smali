.class public interface abstract Lcom/datadog/trace/api/profiling/Timer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/profiling/Timer$NoOp;,
        Lcom/datadog/trace/api/profiling/Timer$TimerType;
    }
.end annotation


# virtual methods
.method public abstract start(Lcom/datadog/trace/api/profiling/Timer$TimerType;)Lcom/datadog/trace/api/profiling/Timing;
.end method
