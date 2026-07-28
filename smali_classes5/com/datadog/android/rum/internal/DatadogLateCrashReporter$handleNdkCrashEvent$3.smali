.class final Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->handleNdkCrashEvent(Ljava/util/Map;Lcom/datadog/android/api/storage/DataWriter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "+",
        "Lkotlin/Unit;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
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
.field final synthetic $errorLogMessage:Ljava/lang/String;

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

.field final synthetic $signalName:Ljava/lang/String;

.field final synthetic $sourceType:Ljava/lang/String;

.field final synthetic $stacktrace:Ljava/lang/String;

.field final synthetic $timeSinceAppStartMs:Ljava/lang/Long;

.field final synthetic $timestamp:Ljava/lang/Long;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$sourceType:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$errorLogMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$timestamp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$timeSinceAppStartMs:Ljava/lang/Long;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$stacktrace:Ljava/lang/String;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$signalName:Ljava/lang/String;

    iput-object p8, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$rumWriter:Lcom/datadog/android/api/storage/DataWriter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/context/DatadogContext;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    .line 3
    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$sourceType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$tryFromSource(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 5
    iget-object v4, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$errorLogMessage:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$timestamp:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 7
    iget-object v7, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$timeSinceAppStartMs:Ljava/lang/Long;

    .line 8
    iget-object v8, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$stacktrace:Ljava/lang/String;

    .line 9
    iget-object v9, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$signalName:Ljava/lang/String;

    const/4 v10, 0x0

    .line 10
    iget-object v11, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    move-object v1, p1

    .line 11
    invoke-static/range {v0 .. v11}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$resolveErrorEventFromViewEvent(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3$1;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$rumWriter:Lcom/datadog/android/api/storage/DataWriter;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3$1;-><init>(Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/ErrorEvent;Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ViewEvent;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
