.class final Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/utils/WriteOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/storage/EventBatchWriter;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getRumDataWriter$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/api/storage/DataWriter;

    move-result-object v0

    instance-of v0, v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {p1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 5
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 6
    sget-object v3, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {p1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getAdvancedRumMonitor$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getOnError$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getEventSource$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getRumDataWriter$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/api/storage/DataWriter;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getEventType$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/api/storage/EventType;

    move-result-object v2

    invoke-interface {v1, p1, v0, v2}, Lcom/datadog/android/api/storage/DataWriter;->write(Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Lcom/datadog/android/api/storage/EventType;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {p1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getAdvancedRumMonitor$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 11
    invoke-static {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$getOnSuccess$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->notifyEventWriteFailure$default(Lcom/datadog/android/rum/internal/utils/WriteOperation;Ljava/lang/Exception;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;->this$0:Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-static {v0, p1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->access$notifyEventWriteFailure(Lcom/datadog/android/rum/internal/utils/WriteOperation;Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method
