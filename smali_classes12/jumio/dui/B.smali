.class public final Ljumio/dui/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;


# instance fields
.field public final synthetic a:Ljumio/dui/F;


# direct methods
.method public constructor <init>(Ljumio/dui/F;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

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

    const-wide/16 v0, 0x384

    return-wide v0
.end method

.method public final onEnd()V
    .locals 9

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->onEnd(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    invoke-virtual {v0}, Ljumio/dui/F;->g()V

    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    invoke-virtual {v0}, Ljumio/dui/O0;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    iget-object v1, v0, Ljumio/dui/O0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    sget-object v1, Ljumio/dui/s;->c:Ljumio/dui/s;

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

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
    .locals 7

    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    iget-object v1, v0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    new-instance v3, Ljumio/dui/A;

    invoke-direct {v3, v0}, Ljumio/dui/A;-><init>(Ljumio/dui/F;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-class v2, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideTiltCardAnimation;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    invoke-virtual {v0}, Ljumio/dui/F;->g()V

    iget-object v0, p0, Ljumio/dui/B;->a:Ljumio/dui/F;

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_flip_to_back:I

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void
.end method

.method public final shouldPlay()Z
    .locals 1

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle$DefaultImpls;->shouldPlay(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)Z

    move-result v0

    return v0
.end method
