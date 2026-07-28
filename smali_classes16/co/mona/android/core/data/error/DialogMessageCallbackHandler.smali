.class public final Lco/mona/android/core/data/error/DialogMessageCallbackHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0006H\u0002J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u0018\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u001a\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u0016J\"\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\"\u0010#\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020$2\u0006\u0010!\u001a\u00020\"H\u0002J \u0010%\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\'2\u0006\u0010!\u001a\u00020\"H\u0002J1\u0010(\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010&\u001a\u00020)2\u0006\u0010!\u001a\u00020\"2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0002\u0010+J\u0010\u0010,\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J \u0010-\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001e\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0/H\u0002J\u0010\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u000cH\u0002R\"\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062\u00b2\u0006\n\u0010!\u001a\u00020\"X\u008a\u0084\u0002\u00b2\u0006\n\u0010!\u001a\u00020\"X\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/error/DialogMessageCallbackHandler;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "<init>",
        "()V",
        "currActivity",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroid/app/Activity;",
        "getCurrActivity",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "setCurrActivity",
        "(Ljava/util/concurrent/atomic/AtomicReference;)V",
        "visibleDialogRef",
        "Landroidx/appcompat/app/AlertDialog;",
        "isDialogShowing",
        "",
        "onActivityPaused",
        "",
        "activity",
        "onActivityResumed",
        "isCurrentActivity",
        "onActivityStarted",
        "resetCurrentActivityObservers",
        "onActivityDestroyed",
        "onActivitySaveInstanceState",
        "outState",
        "Landroid/os/Bundle;",
        "onActivityStopped",
        "onActivityCreated",
        "savedInstanceState",
        "showConfirmDialogMessage",
        "act",
        "it",
        "Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;",
        "dialogMessageRepository",
        "Lco/mona/android/core/data/error/DialogMessageRepository;",
        "showConfirmCancelDialogMessage",
        "Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;",
        "showSimpleDialogMessage",
        "dialogMessage",
        "Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;",
        "showNewStyleSimpleDialogMessage",
        "Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;",
        "isShowIcon",
        "(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;Ljava/lang/Boolean;)V",
        "canShowDialog",
        "showDialogSafely",
        "builderAction",
        "Lkotlin/Function0;",
        "safeDismiss",
        "dialog",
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
.field private currActivity:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDialogShowing:Z

.field private final visibleDialogRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->currActivity:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->visibleDialogRef:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showConfirmCancelDialogMessage$lambda$10$lambda$9(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic access$getVisibleDialogRef$p(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->visibleDialogRef:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$safeDismiss(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->safeDismiss(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method

.method public static final synthetic access$setDialogShowing$p(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->isDialogShowing:Z

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showConfirmDialogMessage$lambda$7(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Landroidx/appcompat/app/AlertDialog;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showNewStyleSimpleDialogMessage$lambda$15$lambda$14(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Landroidx/appcompat/app/AlertDialog;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/view/View;)V

    return-void
.end method

.method private final canShowDialog(Landroid/app/Activity;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :catchall_0
    :cond_1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v1, v0

    :cond_3
    return v1
.end method

.method public static synthetic d(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/app/Activity;Lkotlin/Lazy;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->onActivityResumed$lambda$3$lambda$2(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/app/Activity;Lkotlin/Lazy;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Ljava/lang/Boolean;Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showNewStyleSimpleDialogMessage$lambda$15(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Ljava/lang/Boolean;Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showConfirmCancelDialogMessage$lambda$10(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showSimpleDialogMessage$lambda$13(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showConfirmCancelDialogMessage$lambda$10$lambda$8(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showConfirmDialogMessage$lambda$7$lambda$6(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final isCurrentActivity(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->currActivity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static synthetic j(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showSimpleDialogMessage$lambda$13$lambda$11(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onActivityResumed$lambda$3$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/error/DialogMessageRepository;",
            ">;)",
            "Lco/mona/android/core/data/error/DialogMessageRepository;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/error/DialogMessageRepository;

    return-object p0
.end method

.method private static final onActivityResumed$lambda$3$lambda$2(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/app/Activity;Lkotlin/Lazy;Ljava/util/Set;)V
    .locals 1

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/error/DialogMessage;

    if-eqz p3, :cond_4

    instance-of v0, p3, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;

    if-eqz v0, :cond_0

    check-cast p3, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;

    invoke-static {p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->onActivityResumed$lambda$3$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showSimpleDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)V

    return-void

    :cond_0
    instance-of v0, p3, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;

    if-eqz v0, :cond_1

    check-cast p3, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;

    invoke-static {p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->onActivityResumed$lambda$3$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showConfirmDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_1
    instance-of v0, p3, Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;

    if-eqz v0, :cond_2

    check-cast p3, Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;

    invoke-static {p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->onActivityResumed$lambda$3$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showConfirmCancelDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_2
    instance-of v0, p3, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    if-eqz v0, :cond_3

    check-cast p3, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    invoke-static {p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->onActivityResumed$lambda$3$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object p2

    invoke-virtual {p3}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;->isShowIcon()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showNewStyleSimpleDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method private final resetCurrentActivityObservers(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->currActivity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$resetCurrentActivityObservers$lambda$5$$inlined$inject$default$1;

    invoke-direct {v3, p1, v1, v1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$resetCurrentActivityObservers$lambda$5$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    :cond_0
    instance-of v2, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->resetCurrentActivityObservers$lambda$5$lambda$4(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/error/DialogMessageRepository;->getDialogMessages()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->resetCurrentActivityObservers$lambda$5$lambda$4(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/error/DialogMessageRepository;->getDialogMessages()Landroidx/lifecycle/LiveData;

    move-result-object v1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->currActivity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private static final resetCurrentActivityObservers$lambda$5$lambda$4(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/error/DialogMessageRepository;",
            ">;)",
            "Lco/mona/android/core/data/error/DialogMessageRepository;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/error/DialogMessageRepository;

    return-object p0
.end method

.method private final safeDismiss(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/k0;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final showConfirmCancelDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 2

    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->canShowDialog(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, La42/q;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, p3, v1}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showDialogSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method private static final showConfirmCancelDialogMessage$lambda$10(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 3

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lco/mona/android/core/data/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;->getConfirmBtnText()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lco/mona/android/core/data/error/a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lco/mona/android/core/data/error/a;-><init>(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;->getCancelBtnText()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lco/mona/android/core/data/error/a;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p1, v2}, Lco/mona/android/core/data/error/a;-><init>(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showConfirmCancelDialogMessage$lambda$10$lambda$8(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/error/DialogMessageRepository;->onDialogMessageFinished(Lco/mona/android/core/data/error/DialogMessage;)V

    return-void
.end method

.method private static final showConfirmCancelDialogMessage$lambda$10$lambda$9(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/error/DialogMessageRepository;->onDialogMessageFinished(Lco/mona/android/core/data/error/DialogMessage;)V

    return-void
.end method

.method private final showConfirmDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 2

    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->canShowDialog(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, La42/q;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p2, p3, v1}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showDialogSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method private static final showConfirmDialogMessage$lambda$7(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 3

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lco/mona/android/core/data/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;->getConfirmBtnText()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lao1/m;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p1, v2}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showConfirmDialogMessage$lambda$7$lambda$6(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/error/DialogMessageRepository;->onDialogMessageFinished(Lco/mona/android/core/data/error/DialogMessage;)V

    return-void
.end method

.method private final showDialogSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;)",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->canShowDialog(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->visibleDialogRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->safeDismiss(Landroidx/appcompat/app/AlertDialog;)V

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/app/AlertDialog;

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->visibleDialogRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$showDialogSafely$2;-><init>(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_2
    return-object p2
.end method

.method private final showNewStyleSimpleDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;Ljava/lang/Boolean;)V
    .locals 8

    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->canShowDialog(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->isDialogShowing:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->isDialogShowing:Z

    new-instance v1, Law1/i;

    const/4 v7, 0x1

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showDialogSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static synthetic showNewStyleSimpleDialogMessage$default(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showNewStyleSimpleDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final showNewStyleSimpleDialogMessage$lambda$15(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Ljava/lang/Boolean;Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;)Landroidx/appcompat/app/AlertDialog;
    .locals 9

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lco/mona/android/core/data/R$style;->NewDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lco/mona/android/core/data/R$layout;->custom_dialog_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lco/mona/android/core/data/R$id;->dialogIcon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lco/mona/android/core/data/R$id;->dialogTitle:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lco/mona/android/core/data/R$id;->dialogDescription:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget p2, Lco/mona/android/core/data/R$id;->dialogButton:I

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AlertDialog;->g(Landroid/view/View;)V

    sget v0, Lco/mona/android/core/data/R$color;->colorPrimaryBlue:I

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroidx/media3/ui/s;

    const/4 v7, 0x1

    move-object v4, p1

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Landroidx/media3/ui/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;->getPositiveButton()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-object v5
.end method

.method private static final showNewStyleSimpleDialogMessage$lambda$15$lambda$14(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;Landroidx/appcompat/app/AlertDialog;Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/error/DialogMessageRepository;->onDialogMessageFinished(Lco/mona/android/core/data/error/DialogMessage;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroidx/appcompat/app/k0;->dismiss()V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p3, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->isDialogShowing:Z

    iget-object p0, p3, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->visibleDialogRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final showSimpleDialogMessage(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)V
    .locals 2

    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->canShowDialog(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, La42/q;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, p3, v1}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->showDialogSafely(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final showSimpleDialogMessage$lambda$13(Landroid/app/Activity;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Lco/mona/android/core/data/error/DialogMessageRepository;)Landroidx/appcompat/app/AlertDialog;
    .locals 4

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lco/mona/android/core/data/R$style;->NormalDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;->getPositiveButton()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lao1/m;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p1, v3}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->d(I)Landroid/widget/Button;

    move-result-object p2

    sget v0, Lco/mona/android/core/data/R$color;->colorPrimaryBlue:I

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p1
.end method

.method private static final showSimpleDialogMessage$lambda$13$lambda$11(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/error/DialogMessageRepository;->onDialogMessageFinished(Lco/mona/android/core/data/error/DialogMessage;)V

    return-void
.end method


# virtual methods
.method public final getCurrActivity()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->currActivity:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->isCurrentActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->resetCurrentActivityObservers(Landroid/app/Activity;)V

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$onActivityResumed$lambda$3$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler$onActivityResumed$lambda$3$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->onActivityResumed$lambda$3$lambda$0(Lkotlin/Lazy;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/error/DialogMessageRepository;->getDialogMessages()Landroidx/lifecycle/LiveData;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lco/mona/android/core/data/error/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v0, v4}, Lco/mona/android/core/data/error/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final setCurrActivity(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->currActivity:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
