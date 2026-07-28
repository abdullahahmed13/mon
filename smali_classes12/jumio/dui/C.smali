.class public final Ljumio/dui/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;


# instance fields
.field public final synthetic a:Ljumio/dui/F;


# direct methods
.method public constructor <init>(Ljumio/dui/F;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/C;->a:Ljumio/dui/F;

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
    .locals 1

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onIntermediate(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ljumio/dui/C;->a:Ljumio/dui/F;

    iget-object p1, p1, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Ljumio/dui/C;->a:Ljumio/dui/F;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_photo_side_tilt:I

    invoke-virtual {p1, v0}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    :cond_1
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

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->shouldPlay(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Z

    move-result v0

    return v0
.end method
