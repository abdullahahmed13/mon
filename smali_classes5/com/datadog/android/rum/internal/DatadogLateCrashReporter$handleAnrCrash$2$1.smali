.class final Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $anrExitInfo:Landroid/app/ApplicationExitInfo;

.field final synthetic $lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

.field final synthetic $rumWriter:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toSendErrorEvent:Lcom/datadog/android/rum/model/ErrorEvent;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/ErrorEvent;Lcom/datadog/android/rum/model/ViewEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;",
            "Landroid/app/ApplicationExitInfo;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$anrExitInfo:Landroid/app/ApplicationExitInfo;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$rumWriter:Lcom/datadog/android/api/storage/DataWriter;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$toSendErrorEvent:Lcom/datadog/android/rum/model/ErrorEvent;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/storage/EventBatchWriter;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$anrExitInfo:Landroid/app/ApplicationExitInfo;

    invoke-static {v1}, Lia/g;->b(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/core/InternalSdkCore;->writeLastFatalAnrSent(J)V

    .line 3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$rumWriter:Lcom/datadog/android/api/storage/DataWriter;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$toSendErrorEvent:Lcom/datadog/android/rum/model/ErrorEvent;

    sget-object v2, Lcom/datadog/android/api/storage/EventType;->CRASH:Lcom/datadog/android/api/storage/EventType;

    invoke-interface {v0, p1, v1, v2}, Lcom/datadog/android/api/storage/DataWriter;->write(Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Lcom/datadog/android/api/storage/EventType;)Z

    .line 4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$isWithinSessionAvailability(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ViewEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$updateViewEvent(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;->$rumWriter:Lcom/datadog/android/api/storage/DataWriter;

    invoke-interface {v1, p1, v0, v2}, Lcom/datadog/android/api/storage/DataWriter;->write(Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Lcom/datadog/android/api/storage/EventType;)Z

    :cond_0
    return-void
.end method
