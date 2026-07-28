.class final Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->handleLog(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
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
.field final synthetic $combinedAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $level:I

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $resolvedTimeStamp:J

.field final synthetic $tags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $threadName:Ljava/lang/String;

.field final synthetic $throwable:Ljava/lang/Throwable;

.field final synthetic this$0:Lcom/datadog/android/log/internal/logger/DatadogLogHandler;


# direct methods
.method public constructor <init>(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/log/internal/logger/DatadogLogHandler;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->this$0:Lcom/datadog/android/log/internal/logger/DatadogLogHandler;

    iput p2, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$level:I

    iput-object p3, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$message:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$throwable:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$combinedAttributes:Ljava/util/Map;

    iput-object p6, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$tags:Ljava/util/Set;

    iput-object p7, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$threadName:Ljava/lang/String;

    iput-wide p8, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$resolvedTimeStamp:J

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

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 10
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
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->this$0:Lcom/datadog/android/log/internal/logger/DatadogLogHandler;

    .line 3
    iget v1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$level:I

    .line 4
    iget-object v3, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$message:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$throwable:Ljava/lang/Throwable;

    .line 6
    iget-object v5, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$combinedAttributes:Ljava/util/Map;

    .line 7
    iget-object v6, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$tags:Ljava/util/Set;

    .line 8
    iget-object v7, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$threadName:Ljava/lang/String;

    .line 9
    iget-wide v8, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->$resolvedTimeStamp:J

    move-object v2, p1

    .line 10
    invoke-static/range {v0 .. v9}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->access$createLog(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;

    iget-object v1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;->this$0:Lcom/datadog/android/log/internal/logger/DatadogLogHandler;

    invoke-direct {v0, v1, p1}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1$1;-><init>(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;Lcom/datadog/android/log/model/LogEvent;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
