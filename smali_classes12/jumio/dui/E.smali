.class public final Ljumio/dui/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljumio/dui/F;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLjumio/dui/F;Z)V
    .locals 0

    iput-boolean p1, p0, Ljumio/dui/E;->a:Z

    iput-object p2, p0, Ljumio/dui/E;->b:Ljumio/dui/F;

    iput-boolean p3, p0, Ljumio/dui/E;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCancelCurrent()Z
    .locals 1

    iget-boolean v0, p0, Ljumio/dui/E;->a:Z

    return v0
.end method

.method public final getStartDelay()J
    .locals 2

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->getStartDelay(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onEnd()V
    .locals 1

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onEnd(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    iget-object v0, p0, Ljumio/dui/E;->b:Ljumio/dui/F;

    invoke-virtual {v0}, Ljumio/dui/F;->c()V

    return-void
.end method

.method public final onIntermediate(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onIntermediate(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;I)V

    return-void
.end method

.method public final onPrepare()V
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onPrepare(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onStart(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method

.method public final shouldPlay()Z
    .locals 1

    iget-object v0, p0, Ljumio/dui/E;->b:Ljumio/dui/F;

    iget-object v0, v0, Ljumio/dui/O0;->h:Ljumio/dui/d;

    instance-of v0, v0, Ljumio/dui/l;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljumio/dui/E;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
