.class public final Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;",
        "",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V",
        "commandQueue",
        "Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;",
        "navigationManagerHolder",
        "Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "getNavigationManagerHolder",
        "()Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "navigator",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "getNavigator",
        "()Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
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

.field private final navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    new-instance v1, Landroidx/compose/ui/text/input/a;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/text/input/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-direct {p1, v0}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;-><init>(Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->commandQueue$lambda$0(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final commandQueue$lambda$0(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final getNavigationManagerHolder()Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->commandQueue:Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    return-object v0
.end method

.method public final getNavigator()Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    return-object v0
.end method
