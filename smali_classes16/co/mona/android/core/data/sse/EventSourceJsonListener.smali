.class public final Lco/mona/android/core/data/sse/EventSourceJsonListener;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;,
        Lco/mona/android/core/data/sse/EventSourceJsonListener$OnCloseAsFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lokhttp3/sse/EventSourceListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 ,*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0004:\u0002,-BU\u0008\u0001\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010!\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010%R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010&R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\'R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010(R#\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "",
        "T",
        "R",
        "Lokhttp3/sse/EventSourceListener;",
        "Lkotlin/reflect/KClass;",
        "classType",
        "errorType",
        "Lcom/google/gson/Gson;",
        "gson",
        "",
        "treatOnCloseAsFailure",
        "Lbj/c;",
        "bugReportRepository",
        "Lco/mona/android/core/data/sse/SseEventCallback;",
        "callback",
        "<init>",
        "(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;)V",
        "Lokhttp3/sse/EventSource;",
        "eventSource",
        "",
        "id",
        "type",
        "data",
        "",
        "onEvent",
        "(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onClosed",
        "(Lokhttp3/sse/EventSource;)V",
        "",
        "t",
        "Lokhttp3/Response;",
        "response",
        "onFailure",
        "(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V",
        "onOpen",
        "(Lokhttp3/sse/EventSource;Lokhttp3/Response;)V",
        "Lkotlin/reflect/KClass;",
        "Lcom/google/gson/Gson;",
        "Z",
        "Lbj/c;",
        "Lco/mona/android/core/data/sse/SseEventCallback;",
        "getCallback",
        "()Lco/mona/android/core/data/sse/SseEventCallback;",
        "Companion",
        "OnCloseAsFailure",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SSE_EVENT_TYPE_ERROR:Ljava/lang/String; = "error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callback:Lco/mona/android/core/data/sse/SseEventCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classType:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorType:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final treatOnCloseAsFailure:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->Companion:Lco/mona/android/core/data/sse/EventSourceJsonListener$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;)V
    .locals 0
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/sse/SseEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lkotlin/reflect/KClass<",
            "TR;>;",
            "Lcom/google/gson/Gson;",
            "Z",
            "Lbj/c;",
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;)V"
        }
    .end annotation

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 3
    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->classType:Lkotlin/reflect/KClass;

    .line 5
    iput-object p2, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->errorType:Lkotlin/reflect/KClass;

    .line 6
    iput-object p3, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->gson:Lcom/google/gson/Gson;

    .line 7
    iput-boolean p4, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->treatOnCloseAsFailure:Z

    .line 8
    iput-object p5, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->bugReportRepository:Lbj/c;

    .line 9
    iput-object p6, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 1
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/sse/EventSourceJsonListener;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/google/gson/Gson;ZLbj/c;Lco/mona/android/core/data/sse/SseEventCallback;)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lco/mona/android/core/data/sse/SseEventCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/sse/SseEventCallback<",
            "TT;TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    return-object v0
.end method

.method public onClosed(Lokhttp3/sse/EventSource;)V
    .locals 2
    .param p1    # Lokhttp3/sse/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->treatOnCloseAsFailure:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    sget-object v0, Lco/mona/android/core/data/sse/EventSourceJsonListener$OnCloseAsFailure;->INSTANCE:Lco/mona/android/core/data/sse/EventSourceJsonListener$OnCloseAsFailure;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lco/mona/android/core/data/sse/SseEventCallback;->onFailure(Ljava/lang/Throwable;Lokhttp3/Response;)V

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    invoke-interface {p1}, Lco/mona/android/core/data/sse/SseEventCallback;->onClosed()V

    return-void
.end method

.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lokhttp3/sse/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    const-string p2, "error"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->gson:Lcom/google/gson/Gson;

    iget-object p3, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->errorType:Lkotlin/reflect/KClass;

    check-cast p3, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p3}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    invoke-interface {p3, p2}, Lco/mona/android/core/data/sse/SseEventCallback;->onReceiveErrorData(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->gson:Lcom/google/gson/Gson;

    iget-object p3, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->classType:Lkotlin/reflect/KClass;

    check-cast p3, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p3}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    invoke-interface {p3, p2}, Lco/mona/android/core/data/sse/SseEventCallback;->onReceiveData(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    instance-of p3, p2, Lcom/google/gson/JsonSyntaxException;

    if-nez p3, :cond_1

    instance-of p3, p2, Ljava/lang/NumberFormatException;

    if-eqz p3, :cond_2

    :cond_1
    iget-object p3, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->bugReportRepository:Lbj/c;

    const-string p4, "Error in parsing sse data"

    check-cast p3, Lie/c;

    const-string v0, "EventSourceJsonListener"

    invoke-virtual {p3, v0, p4, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/sse/EventSourceJsonListener;->onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V

    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0
    .param p1    # Lokhttp3/sse/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    invoke-interface {p1, p2, p3}, Lco/mona/android/core/data/sse/SseEventCallback;->onFailure(Ljava/lang/Throwable;Lokhttp3/Response;)V

    return-void
.end method

.method public onOpen(Lokhttp3/sse/EventSource;Lokhttp3/Response;)V
    .locals 0
    .param p1    # Lokhttp3/sse/EventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lco/mona/android/core/data/sse/EventSourceJsonListener;->callback:Lco/mona/android/core/data/sse/SseEventCallback;

    invoke-interface {p1}, Lco/mona/android/core/data/sse/SseEventCallback;->onOpen()V

    return-void
.end method
