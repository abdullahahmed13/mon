.class public final Lco/mona/android/core/data/sse/SseEventCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/sse/SseEventCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onClosed(Lco/mona/android/core/data/sse/SseEventCallback;)V
    .locals 1
    .param p0    # Lco/mona/android/core/data/sse/SseEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;)V"
        }
    .end annotation

    sget-object p0, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public static onFailure(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0
    .param p0    # Lco/mona/android/core/data/sse/SseEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;",
            "Ljava/lang/Throwable;",
            "Lokhttp3/Response;",
            ")V"
        }
    .end annotation

    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void
.end method

.method public static onOpen(Lco/mona/android/core/data/sse/SseEventCallback;)V
    .locals 1
    .param p0    # Lco/mona/android/core/data/sse/SseEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;)V"
        }
    .end annotation

    sget-object p0, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public static onReceiveErrorData(Lco/mona/android/core/data/sse/SseEventCallback;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Lco/mona/android/core/data/sse/SseEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;TR;)V"
        }
    .end annotation

    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void
.end method
