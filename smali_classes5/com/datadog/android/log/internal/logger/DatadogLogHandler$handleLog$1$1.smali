.class final Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $log:Lcom/datadog/android/log/model/LogEvent;

.field final synthetic this$0:Lcom/datadog/android/log/internal/logger/DatadogLogHandler;


# direct methods
.method public constructor <init>(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;Lcom/datadog/android/log/model/LogEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;->this$0:Lcom/datadog/android/log/internal/logger/DatadogLogHandler;

    iput-object p2, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;->$log:Lcom/datadog/android/log/model/LogEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/storage/EventBatchWriter;

    invoke-virtual {p0, p1}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;->invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;->this$0:Lcom/datadog/android/log/internal/logger/DatadogLogHandler;

    invoke-virtual {v0}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->getWriter$dd_sdk_android_logs_release()Lcom/datadog/android/api/storage/DataWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;->$log:Lcom/datadog/android/log/model/LogEvent;

    sget-object v2, Lcom/datadog/android/api/storage/EventType;->DEFAULT:Lcom/datadog/android/api/storage/EventType;

    invoke-interface {v0, p1, v1, v2}, Lcom/datadog/android/api/storage/DataWriter;->write(Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Lcom/datadog/android/api/storage/EventType;)Z

    return-void
.end method
