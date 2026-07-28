.class public final Ljumio/dui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;


# instance fields
.field public final synthetic a:Ljumio/dui/F;


# direct methods
.method public constructor <init>(Ljumio/dui/F;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/y;->a:Ljumio/dui/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCancelCurrent()Z
    .locals 1

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->getCancelCurrent(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Z

    move-result v0

    return v0
.end method

.method public final getStartDelay()J
    .locals 2

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->getStartDelay(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onEnd()V
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onEnd(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method

.method public final onIntermediate(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onIntermediate(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;I)V

    return-void
.end method

.method public final onPrepare()V
    .locals 2

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onPrepare(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    iget-object v0, p0, Ljumio/dui/y;->a:Ljumio/dui/F;

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_capture_success:I

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onStart(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method

.method public final shouldPlay()Z
    .locals 1

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->shouldPlay(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Z

    move-result v0

    return v0
.end method
