.class final Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;-><init>(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001\"\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u0003\"\u0016\u0008\u0001\u0010\u0004 \u0001*\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00040\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "T",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "R",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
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


# static fields
.field public static final INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;

    invoke-direct {v0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;-><init>()V

    sput-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 1

    .line 1
    sget-object v0, Lcom/datadog/android/trace/GlobalDatadogTracer;->INSTANCE:Lcom/datadog/android/trace/GlobalDatadogTracer;

    invoke-virtual {v0}, Lcom/datadog/android/trace/GlobalDatadogTracer;->getOrNull()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;->invoke()Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v0

    return-object v0
.end method
