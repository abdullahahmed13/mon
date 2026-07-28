.class public final Ljumio/dui/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;


# instance fields
.field public final synthetic a:Ljumio/dui/F;

.field public final synthetic b:Lcom/jumio/sdk/enums/JumioCredentialPart;


# direct methods
.method public constructor <init>(Ljumio/dui/F;Lcom/jumio/sdk/enums/JumioCredentialPart;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/D;->a:Ljumio/dui/F;

    iput-object p2, p0, Ljumio/dui/D;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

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
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onPrepare(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Ljumio/dui/D;->a:Ljumio/dui/F;

    iget-object v0, v0, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Ljumio/dui/D;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->BACK:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-ne v0, v1, :cond_1

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_back_side:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_photo_side:I

    :goto_0
    iget-object v1, p0, Ljumio/dui/D;->a:Ljumio/dui/F;

    invoke-virtual {v1, v0}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void
.end method

.method public final shouldPlay()Z
    .locals 1

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->shouldPlay(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Z

    move-result v0

    return v0
.end method
