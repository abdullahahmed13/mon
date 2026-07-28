.class public final Lco/mona/android/core/data/sse/EventSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/sse/EventSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/core/data/sse/EventSourceImpl;",
        "Lco/mona/android/core/data/sse/EventSource;",
        "source",
        "Lokhttp3/sse/EventSource;",
        "<init>",
        "(Lokhttp3/sse/EventSource;)V",
        "cancel",
        "",
        "request",
        "Lokhttp3/Request;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final source:Lokhttp3/sse/EventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/sse/EventSource;)V
    .locals 0
    .param p1    # Lokhttp3/sse/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/sse/EventSourceImpl;->source:Lokhttp3/sse/EventSource;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/sse/EventSourceImpl;->source:Lokhttp3/sse/EventSource;

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->cancel()V

    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/sse/EventSourceImpl;->source:Lokhttp3/sse/EventSource;

    invoke-interface {v0}, Lokhttp3/sse/EventSource;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method
