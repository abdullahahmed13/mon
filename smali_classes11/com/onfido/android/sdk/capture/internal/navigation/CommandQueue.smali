.class public final Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J!\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\u000e\"\u00020\nH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "mainExecutor",
        "Ljava/util/concurrent/Executor;",
        "(Ljava/util/concurrent/Executor;)V",
        "navigationManager",
        "Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;",
        "pendingCommandQueue",
        "Lkotlin/collections/ArrayDeque;",
        "",
        "Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;",
        "executeCommands",
        "",
        "navigationCommands",
        "",
        "([Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V",
        "resetNavigationManager",
        "setNavigationManager",
        "onfido-capture-sdk-core_release"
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
.field private final mainExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private navigationManager:Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;

.field private final pendingCommandQueue:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->pendingCommandQueue:Lkotlin/collections/ArrayDeque;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;[Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->executeCommands$lambda$0(Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;[Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V

    return-void
.end method

.method private static final executeCommands$lambda$0(Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;[Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->navigationManager:Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->pendingCommandQueue:Lkotlin/collections/ArrayDeque;

    invoke-static {p1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;->executeCommands(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final varargs executeCommands([Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V
    .locals 3
    .param p1    # [Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/segment/analytics/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v2}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetNavigationManager()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->navigationManager:Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;

    return-void
.end method

.method public setNavigationManager(Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :goto_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->pendingCommandQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->pendingCommandQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;->executeCommands(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->navigationManager:Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;

    return-void
.end method
