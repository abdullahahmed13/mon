.class public final Lcom/datadog/android/rum/coroutines/FlowExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0003\"\u0004\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "ERROR_FLOW",
        "",
        "sendErrorToDatadog",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "dd-sdk-android-rum-coroutines_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ERROR_FLOW:Ljava/lang/String; = "Coroutine Flow error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final sendErrorToDatadog(Lkotlinx/coroutines/flow/Flow;Lcom/datadog/android/api/SdkCore;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lcom/datadog/android/api/SdkCore;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/coroutines/FlowExtKt$sendErrorToDatadog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/datadog/android/rum/coroutines/FlowExtKt$sendErrorToDatadog$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/datadog/android/api/SdkCore;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static synthetic sendErrorToDatadog$default(Lkotlinx/coroutines/flow/Flow;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1, p3, p1}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/datadog/android/rum/coroutines/FlowExtKt;->sendErrorToDatadog(Lkotlinx/coroutines/flow/Flow;Lcom/datadog/android/api/SdkCore;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
