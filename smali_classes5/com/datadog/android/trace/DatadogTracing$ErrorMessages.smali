.class public final Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/DatadogTracing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorMessages"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;",
        "",
        "()V",
        "DEFAULT_SERVICE_NAME_IS_MISSING_ERROR_MESSAGE",
        "",
        "TRACING_NOT_ENABLED_ERROR_MESSAGE",
        "WRITER_PROVIDER_INTERFACE_NOT_IMPLEMENTED_ERROR_MESSAGE",
        "buildWrongWrapperMessage",
        "cls",
        "Ljava/lang/Class;",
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


# static fields
.field public static final DEFAULT_SERVICE_NAME_IS_MISSING_ERROR_MESSAGE:Ljava/lang/String; = "Default service name is missing during DatadogTracerBuilder creation, did you initialize SDK?"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRACING_NOT_ENABLED_ERROR_MESSAGE:Ljava/lang/String; = "You\'re trying to create an DatadogTracer instance, but either the SDK was not initialized or the Tracing feature was not registered. No tracing data will be sent."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WRITER_PROVIDER_INTERFACE_NOT_IMPLEMENTED_ERROR_MESSAGE:Ljava/lang/String; = "The Tracing feature is not implementing the InternalCoreWriterProvider interface. No tracing data will be sent."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;

    invoke-direct {v0}, Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildWrongWrapperMessage(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "You\'re trying to create an DatadogTracer instance, but provided "

    const-string v1, " writer wrapper is not supported."

    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
