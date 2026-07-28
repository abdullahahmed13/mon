.class final Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt;->addActiveTraceToContext(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0014\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "",
        "",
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
.field final synthetic $activeTraceContextName:Ljava/lang/String;

.field final synthetic $spanId:Ljava/lang/String;

.field final synthetic $traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;->$activeTraceContextName:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;->$spanId:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;->$traceId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;->$activeTraceContextName:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;->$spanId:Ljava/lang/String;

    .line 4
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "span_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt$addActiveTraceToContext$1;->$traceId:Ljava/lang/String;

    .line 6
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "trace_id"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
