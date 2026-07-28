.class public final synthetic Lcom/datadog/android/core/internal/thread/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lcom/datadog/android/api/InternalLogger;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/datadog/android/core/configuration/BackPressureStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/thread/a;->a:Lcom/datadog/android/api/InternalLogger;

    iput-object p2, p0, Lcom/datadog/android/core/internal/thread/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/core/internal/thread/a;->c:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/core/internal/thread/a;->c:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    iget-object v1, p0, Lcom/datadog/android/core/internal/thread/a;->a:Lcom/datadog/android/api/InternalLogger;

    iget-object v2, p0, Lcom/datadog/android/core/internal/thread/a;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1, p2}, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;->a(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method
