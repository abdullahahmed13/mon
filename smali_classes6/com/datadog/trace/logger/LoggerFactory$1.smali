.class Lcom/datadog/trace/logger/LoggerFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/logger/ILoggerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/trace/logger/LoggerFactory;->getILoggerFactory()Lcom/datadog/trace/logger/ILoggerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogger(Ljava/lang/String;)Lcom/datadog/trace/logger/Logger;
    .locals 0

    .line 1
    new-instance p1, Lcom/datadog/trace/logger/NoOpLogger;

    invoke-direct {p1}, Lcom/datadog/trace/logger/NoOpLogger;-><init>()V

    return-object p1
.end method

.method public getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;
    .locals 1

    .line 2
    new-instance v0, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;

    invoke-direct {v0, p1, p2}, Lcom/datadog/trace/logger/DatadogCoreTracerLogger;-><init>(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    return-object v0
.end method
