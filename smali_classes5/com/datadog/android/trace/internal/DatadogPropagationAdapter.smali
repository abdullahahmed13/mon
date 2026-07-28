.class public final Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/propagation/DatadogPropagation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0014\u0010\u0007\u001a\u00020\u00082\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002Jg\u0010\u000b\u001a\u0004\u0018\u00010\u000c\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000e\u001a\u0002H\r2H\u0010\u000f\u001aD\u0012\u0013\u0012\u0011H\r\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u000e\u0012%\u0012#\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00130\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u0010H\u0016\u00a2\u0006\u0002\u0010\u0016Jp\u0010\u0017\u001a\u00020\u0015\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u0002H\r2K\u0010\u0019\u001aG\u0012\u0013\u0012\u0011H\r\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u00150\u001aH\u0016\u00a2\u0006\u0002\u0010\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;",
        "Lcom/datadog/android/trace/api/propagation/DatadogPropagation;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "delegate",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;",
        "(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;)V",
        "constructErrorMessage",
        "",
        "klass",
        "Lkotlin/reflect/KClass;",
        "extract",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "C",
        "carrier",
        "getter",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "classifier",
        "",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "inject",
        "context",
        "setter",
        "Lkotlin/Function3;",
        "key",
        "value",
        "(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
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
.field private final delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->inject$lambda$0(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$constructErrorMessage(Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;Lkotlin/reflect/KClass;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->constructErrorMessage(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->extract$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V

    return-void
.end method

.method private final constructErrorMessage(Lkotlin/reflect/KClass;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DatadogPropagationAdapter supports only DatadogSpanContextAdapter instances for injection but "

    const-string v1, " is given"

    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final extract$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$extract$1$1;

    invoke-direct {v0, p2}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$extract$1$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final inject$lambda$0(Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public extract(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lkotlin/jvm/functions/Function2<",
            "-TC;-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/datadog/android/trace/api/span/DatadogSpanContext;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    new-instance v1, Lcom/datadog/android/trace/internal/a;

    invoke-direct {v1, p2}, Lcom/datadog/android/trace/internal/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, p1, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;->extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    invoke-direct {p2, p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 10
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
            "TC;",
            "Lkotlin/jvm/functions/Function3<",
            "-TC;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$inject$1;

    invoke-direct {v4, p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter$inject$1;-><init>(Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    new-instance v1, La0/i;

    const/16 v2, 0x16

    invoke-direct {v1, p3, v2}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1, p2, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;->inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V

    return-void
.end method
