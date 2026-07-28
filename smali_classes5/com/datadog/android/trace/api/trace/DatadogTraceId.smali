.class public interface abstract Lcom/datadog/android/trace/api/trace/DatadogTraceId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/tools/annotation/NoOpImplementation;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008g\u0018\u0000 \t2\u00020\u0001:\u0001\tJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "",
        "toHexString",
        "",
        "toHexStringPadded",
        "size",
        "",
        "toLong",
        "",
        "Companion",
        "dd-sdk-android-trace-api_release"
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
.field public static final Companion:Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;->$$INSTANCE:Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;

    sput-object v0, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->Companion:Lcom/datadog/android/trace/api/trace/DatadogTraceId$Companion;

    return-void
.end method


# virtual methods
.method public abstract toHexString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract toHexStringPadded(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract toLong()J
.end method
