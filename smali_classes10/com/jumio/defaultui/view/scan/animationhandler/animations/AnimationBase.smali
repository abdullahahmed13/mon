.class public abstract Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u001b\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0017J\u0008\u0010\u0010\u001a\u00020\u0011H\u0017J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014H\u0017J\u0008\u0010\u0015\u001a\u00020\u0011H\u0017R\u0016\u0010\u0004\u001a\u00028\u0000X\u0084\u0004\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "T",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "",
        "viewStore",
        "animationLifecycle",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "<init>",
        "(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V",
        "getViewStore",
        "()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "getAnimationLifecycle",
        "()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "prepare",
        "Landroid/animation/Animator;",
        "start",
        "",
        "intermediate",
        "step",
        "",
        "end",
        "jumio-defaultui_release"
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
.field private final animationLifecycle:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

.field private final viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    .line 3
    iput-object p2, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->animationLifecycle:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method


# virtual methods
.method public end()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->animationLifecycle:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;->onEnd()V

    :cond_0
    return-void
.end method

.method public final getAnimationLifecycle()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->animationLifecycle:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    return-object v0
.end method

.method public final getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    return-object v0
.end method

.method public intermediate(I)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->animationLifecycle:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;->onIntermediate(I)V

    :cond_0
    return-void
.end method

.method public prepare()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->animationLifecycle:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;->onPrepare()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->animationLifecycle:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;->onStart()V

    :cond_0
    return-void
.end method
