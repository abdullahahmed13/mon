.class public final Lcom/datadog/trace/logger/LoggerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getILoggerFactory()Lcom/datadog/trace/logger/ILoggerFactory;
    .locals 1

    new-instance v0, Lcom/datadog/trace/logger/LoggerFactory$1;

    invoke-direct {v0}, Lcom/datadog/trace/logger/LoggerFactory$1;-><init>()V

    return-object v0
.end method

.method public static getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/datadog/trace/logger/Logger;"
        }
    .end annotation

    .line 3
    new-instance p0, Lcom/datadog/trace/logger/NoOpLogger;

    invoke-direct {p0}, Lcom/datadog/trace/logger/NoOpLogger;-><init>()V

    return-object p0
.end method

.method public static getLogger(Ljava/lang/String;)Lcom/datadog/trace/logger/Logger;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/datadog/trace/logger/NoOpLogger;

    invoke-direct {p0}, Lcom/datadog/trace/logger/NoOpLogger;-><init>()V

    return-object p0
.end method

.method public static getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    invoke-direct {v0, p0, p1}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;-><init>(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    return-object v0
.end method
