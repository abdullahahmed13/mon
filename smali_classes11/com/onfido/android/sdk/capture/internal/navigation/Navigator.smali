.class public final Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "VisibleForTests"
    }
.end annotation

.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "",
        "commandQueue",
        "Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;",
        "(Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;)V",
        "backTo",
        "",
        "screen",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Screen;",
        "exitCurrentScreen",
        "navigateTo",
        "replace",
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
.field private final commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    return-void
.end method


# virtual methods
.method public final backTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/internal/navigation/Screen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;-><init>(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->executeCommands([Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V

    return-void
.end method

.method public final exitCurrentScreen()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/navigation/Back;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/navigation/Back;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->executeCommands([Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V

    return-void
.end method

.method public final navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/internal/navigation/Screen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/navigation/Forward;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Forward;-><init>(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->executeCommands([Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V

    return-void
.end method

.method public final replace(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/internal/navigation/Screen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/navigation/Replace;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Replace;-><init>(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->executeCommands([Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V

    return-void
.end method
