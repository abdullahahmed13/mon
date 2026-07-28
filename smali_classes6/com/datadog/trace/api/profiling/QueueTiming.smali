.class public interface abstract Lcom/datadog/trace/api/profiling/QueueTiming;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/Timing;


# virtual methods
.method public abstract setScheduler(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract setTask(Ljava/lang/Object;)V
.end method
