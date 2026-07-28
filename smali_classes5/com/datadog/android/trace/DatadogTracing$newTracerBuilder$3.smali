.class final Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/trace/DatadogTracing;->newTracerBuilder(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $internalCoreWriterProvider:Lcom/datadog/android/trace/InternalCoreWriterProvider;


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/InternalCoreWriterProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;->$internalCoreWriterProvider:Lcom/datadog/android/trace/InternalCoreWriterProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    sget-object v0, Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;->$internalCoreWriterProvider:Lcom/datadog/android/trace/InternalCoreWriterProvider;

    invoke-interface {v1}, Lcom/datadog/android/trace/InternalCoreWriterProvider;->getCoreTracerWriter()Lcom/datadog/android/trace/api/span/DatadogSpanWriter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;->buildWrongWrapperMessage(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
