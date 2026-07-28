.class public interface abstract Lcom/datadog/trace/logger/ILoggerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLogger(Ljava/lang/String;)Lcom/datadog/trace/logger/Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
