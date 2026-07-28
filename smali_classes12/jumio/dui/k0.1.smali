.class public final Ljumio/dui/k0;
.super Ljumio/dui/O0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;

    invoke-direct {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;-><init>()V

    invoke-direct {p0, v0}, Ljumio/dui/O0;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;)V

    return-void
.end method


# virtual methods
.method public final a(Ljumio/dui/d;)V
    .locals 2

    invoke-super {p0, p1}, Ljumio/dui/O0;->a(Ljumio/dui/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Positioning "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljumio/dui/O0;->h:Ljumio/dui/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljumio/dui/O0;->i:Ljumio/dui/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Animations"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljumio/dui/c0;->a:Ljumio/dui/c0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_no_target:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_0
    sget-object v0, Ljumio/dui/X;->a:Ljumio/dui/X;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_keep_centered:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_1
    sget-object v0, Ljumio/dui/Y;->a:Ljumio/dui/Y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    invoke-interface {p1}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->cancelCurrentAnimations()V

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_keep_still:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_2
    sget-object v0, Ljumio/dui/Z;->a:Ljumio/dui/Z;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_keep_upright:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_3
    sget-object v0, Ljumio/dui/h0;->a:Ljumio/dui/h0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_tilt_up:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_4
    sget-object v0, Ljumio/dui/e0;->a:Ljumio/dui/e0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_tilt_down:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_5
    sget-object v0, Ljumio/dui/f0;->a:Ljumio/dui/f0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_tilt_left:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_6
    sget-object v0, Ljumio/dui/g0;->a:Ljumio/dui/g0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_tilt_right:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_7
    sget-object v0, Ljumio/dui/a0;->a:Ljumio/dui/a0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_move_away:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_8
    sget-object v0, Ljumio/dui/b0;->a:Ljumio/dui/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_too_far:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_9
    sget-object v0, Ljumio/dui/d0;->a:Ljumio/dui/d0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_prompt_success_another_scan:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final b(Ljumio/dui/K0;)V
    .locals 8

    invoke-super {p0, p1}, Ljumio/dui/O0;->b(Ljumio/dui/K0;)V

    sget-object v0, Ljumio/dui/H0;->b:Ljumio/dui/H0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ljumio/dui/O0;->e:Lcom/jumio/defaultui/view/ScanFragment;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljumio/dui/L0;->getScanPart()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v1

    :cond_0
    sget-object p1, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_liveness_scanning_completed:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    return-void

    :cond_2
    sget-object v0, Ljumio/dui/I0;->b:Ljumio/dui/I0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-class v3, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowProcessingAnimation;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Ljumio/dui/O0;->j:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljumio/dui/j0;

    invoke-direct {v0, p0, v1}, Ljumio/dui/j0;-><init>(Ljumio/dui/k0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of p1, p1, Ljumio/dui/F0;

    if-eqz p1, :cond_4

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_identity_scan_prompt_initial:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    :cond_4
    :goto_0
    return-void
.end method
