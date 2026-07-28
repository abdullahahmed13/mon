.class public final Lcom/sdk/growthbook/utils/GBEventSourceListener;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J,\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sdk/growthbook/utils/GBEventSourceListener;",
        "Lokhttp3/sse/EventSourceListener;",
        "handler",
        "Lcom/sdk/growthbook/utils/GBEventSourceHandler;",
        "enableLogging",
        "",
        "(Lcom/sdk/growthbook/utils/GBEventSourceHandler;Z)V",
        "onClosed",
        "",
        "eventSource",
        "Lokhttp3/sse/EventSource;",
        "onEvent",
        "id",
        "",
        "type",
        "data",
        "NetworkDispatcherOkHttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final enableLogging:Z

.field private final handler:Lcom/sdk/growthbook/utils/GBEventSourceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/utils/GBEventSourceHandler;Z)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/utils/GBEventSourceHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/utils/GBEventSourceListener;->handler:Lcom/sdk/growthbook/utils/GBEventSourceHandler;

    iput-boolean p2, p0, Lcom/sdk/growthbook/utils/GBEventSourceListener;->enableLogging:Z

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/sse/EventSource;)V
    .locals 1
    .param p1    # Lokhttp3/sse/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lokhttp3/sse/EventSourceListener;->onClosed(Lokhttp3/sse/EventSource;)V

    iget-object v0, p0, Lcom/sdk/growthbook/utils/GBEventSourceListener;->handler:Lcom/sdk/growthbook/utils/GBEventSourceHandler;

    invoke-interface {v0, p1}, Lcom/sdk/growthbook/utils/GBEventSourceHandler;->onClose(Lokhttp3/sse/EventSource;)V

    return-void
.end method

.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lokhttp3/sse/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/sse/EventSourceListener;->onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/sdk/growthbook/utils/GBEventSourceListener;->handler:Lcom/sdk/growthbook/utils/GBEventSourceHandler;

    invoke-interface {p1, p4}, Lcom/sdk/growthbook/utils/GBEventSourceHandler;->onFeaturesResponse(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lcom/sdk/growthbook/utils/GBEventSourceListener;->enableLogging:Z

    if-eqz p2, :cond_1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
