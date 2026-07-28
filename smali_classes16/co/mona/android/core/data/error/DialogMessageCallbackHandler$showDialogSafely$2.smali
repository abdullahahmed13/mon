.class public final Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showDialogSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "co/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2",
        "Landroidx/lifecycle/n;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "",
        "onStop",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "onDestroy",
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


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;->this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;->this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    invoke-static {p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->access$getVisibleDialogRef$p(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;->this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    invoke-static {v0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->access$safeDismiss(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroidx/appcompat/app/AlertDialog;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;->this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->access$setDialogShowing$p(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Z)V

    return-void
.end method

.method public bridge synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;->this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    invoke-static {p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->access$getVisibleDialogRef$p(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;->this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    invoke-static {v0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->access$safeDismiss(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroidx/appcompat/app/AlertDialog;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;->this$0:Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->access$setDialogShowing$p(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Z)V

    return-void
.end method
