.class public final Lcom/superlogic/webviewkit/events/SLWebViewEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0006J\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0006\u0010\u0019\u001a\u00020\u001aR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\nR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\nR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\nR\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/events/SLWebViewEvents;",
        "",
        "<init>",
        "()V",
        "_events",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "lifecycleEvents",
        "getLifecycleEvents",
        "commerceEvents",
        "getCommerceEvents",
        "sessionEvents",
        "getSessionEvents",
        "navigationEvents",
        "getNavigationEvents",
        "debugEvents",
        "getDebugEvents",
        "emit",
        "",
        "event",
        "filter",
        "category",
        "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _events:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final events:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final emit(Lcom/superlogic/webviewkit/events/SLWebViewEvent;)V
    .locals 1
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->_events:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final filter(Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvents$filter$$inlined$filter$1;

    invoke-direct {v1, v0, p1}, Lcom/superlogic/webviewkit/events/SLWebViewEvents$filter$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/superlogic/webviewkit/events/SLWebViewEvent$EventCategory;)V

    return-object v1
.end method

.method public final getCommerceEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$2;

    invoke-direct {v1, v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method

.method public final getDebugEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$5;

    invoke-direct {v1, v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$5;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getLifecycleEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method

.method public final getNavigationEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$4;

    invoke-direct {v1, v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method

.method public final getSessionEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/superlogic/webviewkit/events/SLWebViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/events/SLWebViewEvents;->events:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$3;

    invoke-direct {v1, v0}, Lcom/superlogic/webviewkit/events/SLWebViewEvents$special$$inlined$filter$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method
