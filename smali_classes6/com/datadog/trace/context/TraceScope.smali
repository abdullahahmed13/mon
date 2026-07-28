.class public interface abstract Lcom/datadog/trace/context/TraceScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/context/TraceScope$Continuation;
    }
.end annotation


# virtual methods
.method public abstract capture()Lcom/datadog/trace/context/TraceScope$Continuation;
.end method

.method public abstract captureConcurrent()Lcom/datadog/trace/context/TraceScope$Continuation;
.end method

.method public abstract close()V
.end method

.method public abstract isAsyncPropagating()Z
.end method

.method public abstract setAsyncPropagation(Z)V
.end method
