.class public final Lcom/superlogic/webviewkit/events/SLWebViewEventsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "filter",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
        "category",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
        "superlogicwebviewkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final filter(Lkotlinx/coroutines/flow/Flow;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/events/SLWebViewEventsKt$filter$$inlined$filter$1;

    invoke-direct {v0, p0, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEventsKt$filter$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;)V

    return-object v0
.end method
