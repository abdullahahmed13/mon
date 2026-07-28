.class public final Ljumio/dui/F;
.super Ljumio/dui/O0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;

    invoke-direct {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/IDAnimationHandler;-><init>()V

    invoke-direct {p0, v0}, Ljumio/dui/O0;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;)V

    return-void
.end method

.method public static final a(FLcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;)Lkotlin/Unit;
    .locals 0

    .line 93
    invoke-virtual {p1, p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->setTargetAngle(F)V

    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(JLcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;)Lkotlin/Unit;
    .locals 0

    .line 91
    invoke-virtual {p2, p0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;->setHoldStillTime(J)V

    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;)Lkotlin/Unit;
    .locals 0

    .line 95
    invoke-virtual {p1, p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;->setCredentialPart(Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljumio/dui/K0;Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;)Lkotlin/Unit;
    .locals 0

    .line 17
    check-cast p0, Ljumio/dui/G0;

    .line 18
    iget-boolean p0, p0, Ljumio/dui/G0;->b:Z

    .line 19
    invoke-virtual {p1, p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;->setShowSuccess(Z)V

    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljumio/dui/F;ZI)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    .line 9
    :cond_1
    iget-object v1, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 10
    new-instance v3, Ljumio/dui/E;

    invoke-direct {v3, v0, p0, p1}, Ljumio/dui/E;-><init>(ZLjumio/dui/F;Z)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 11
    const-class v2, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideHoldStillAnimation;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 3
    iget-object v0, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 4
    new-instance v1, Ljumio/dui/C;

    invoke-direct {v1, p0}, Ljumio/dui/C;-><init>(Ljumio/dui/F;)V

    .line 5
    new-instance v2, Landroidx/compose/foundation/layout/f0;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, Landroidx/compose/foundation/layout/f0;-><init>(FI)V

    const-class p1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;

    invoke-interface {v0, p1, v1, v2}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->playAnimation(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 2
    new-instance v3, Lze3/a;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, Lze3/a;-><init>(JI)V

    const-class v1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 12
    sget-object v0, Ljumio/dui/v;->b:Lcom/jumio/defaultui/view/scan/scanstates/IDScanState$Companion;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "currentScanState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/jumio/defaultui/view/scan/scanstates/IDScanState$Companion;->restore(Landroid/os/Bundle;)Ljumio/dui/K0;

    move-result-object v2

    .line 13
    iput-object v2, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    if-eqz p1, :cond_1

    .line 14
    const-string v1, "lastScanState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/jumio/defaultui/view/scan/scanstates/IDScanState$Companion;->restore(Landroid/os/Bundle;)Ljumio/dui/K0;

    move-result-object p1

    .line 15
    iput-object p1, p0, Ljumio/dui/O0;->f:Ljumio/dui/K0;

    .line 16
    invoke-virtual {p0}, Ljumio/dui/F;->b()V

    return-void
.end method

.method public final a(Lcom/jumio/sdk/enums/JumioCredentialPart;)V
    .locals 4

    .line 6
    iget-object v0, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 7
    new-instance v1, Ljumio/dui/D;

    invoke-direct {v1, p0, p1}, Ljumio/dui/D;-><init>(Ljumio/dui/F;Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    .line 8
    new-instance v2, Lz62/h;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    const-class p1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowCardOverlayAnimation;

    invoke-interface {v0, p1, v1, v2}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->playAnimation(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final declared-synchronized a(Ljumio/dui/d;)V
    .locals 9

    monitor-enter p0

    .line 54
    :try_start_0
    invoke-super {p0, p1}, Ljumio/dui/O0;->a(Ljumio/dui/d;)V

    .line 55
    iget-object v0, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 56
    instance-of v0, v0, Ljumio/dui/J0;

    if-eqz v0, :cond_0

    sget-object v0, Ljumio/dui/k;->a:Ljumio/dui/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    sget-object v0, Ljumio/dui/t;->c:Ljumio/dui/t;

    invoke-virtual {p0, v0}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    .line 58
    :cond_0
    :goto_0
    const-string v0, "Animations"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Positioning "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    iget-object v2, p0, Ljumio/dui/O0;->h:Ljumio/dui/d;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v2, p0, Ljumio/dui/O0;->i:Ljumio/dui/d;

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    sget-object v0, Ljumio/dui/k;->a:Ljumio/dui/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 64
    invoke-static {p0, v2, v1}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    .line 65
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 66
    instance-of p1, p1, Ljumio/dui/J0;

    if-nez p1, :cond_1

    .line 67
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_center_id:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    .line 68
    :cond_1
    invoke-virtual {p0}, Ljumio/dui/F;->d()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    .line 69
    :cond_2
    instance-of v0, p1, Ljumio/dui/l;

    if-eqz v0, :cond_3

    .line 70
    iget-object v3, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 71
    const-class v4, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideScanIndicatorAnimation;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 72
    check-cast p1, Ljumio/dui/l;

    .line 73
    iget-wide v0, p1, Ljumio/dui/l;->a:J

    .line 74
    invoke-virtual {p0, v0, v1}, Ljumio/dui/F;->a(J)V

    .line 75
    invoke-virtual {p0}, Ljumio/dui/F;->d()V

    .line 76
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_hold_still:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    goto :goto_1

    .line 77
    :cond_3
    sget-object v0, Ljumio/dui/m;->a:Ljumio/dui/m;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 78
    invoke-static {p0, v2, v1}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    .line 79
    invoke-virtual {p0}, Ljumio/dui/F;->d()V

    .line 80
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_hold_straight:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    goto :goto_1

    .line 81
    :cond_4
    sget-object v0, Ljumio/dui/o;->a:Ljumio/dui/o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 82
    invoke-static {p0, v2, v1}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    .line 83
    invoke-virtual {p0}, Ljumio/dui/F;->d()V

    .line 84
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_move_closer:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    goto :goto_1

    .line 85
    :cond_5
    sget-object v0, Ljumio/dui/n;->a:Ljumio/dui/n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 86
    invoke-static {p0, v2, v1}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    .line 87
    invoke-virtual {p0}, Ljumio/dui/F;->d()V

    .line 88
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_too_close:I

    invoke-virtual {p0, p1}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    goto :goto_1

    .line 89
    :cond_6
    sget-object v0, Ljumio/dui/c;->a:Ljumio/dui/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 90
    invoke-static {p0, v2, v1}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljumio/dui/K0;)Z
    .locals 4

    .line 21
    sget-object v0, Ljumio/dui/H0;->b:Ljumio/dui/H0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Ljumio/dui/J0;

    if-eqz v0, :cond_1

    .line 23
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    if-nez p1, :cond_6

    goto/16 :goto_1

    .line 24
    :cond_1
    sget-object v0, Ljumio/dui/t;->c:Ljumio/dui/t;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 26
    instance-of v0, p1, Ljumio/dui/J0;

    if-nez v0, :cond_8

    instance-of p1, p1, Ljumio/dui/F0;

    if-eqz p1, :cond_6

    goto :goto_1

    .line 27
    :cond_2
    instance-of v1, p1, Ljumio/dui/u;

    if-eqz v1, :cond_3

    .line 28
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 30
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 31
    instance-of p1, p1, Ljumio/dui/u;

    if-eqz p1, :cond_6

    goto :goto_1

    .line 32
    :cond_3
    sget-object v1, Ljumio/dui/r;->c:Ljumio/dui/r;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 33
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 35
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 36
    instance-of p1, p1, Ljumio/dui/u;

    if-eqz p1, :cond_6

    goto :goto_1

    .line 37
    :cond_4
    sget-object v2, Ljumio/dui/s;->c:Ljumio/dui/s;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 38
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 40
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 41
    instance-of p1, p1, Ljumio/dui/F0;

    if-eqz p1, :cond_6

    goto :goto_1

    .line 42
    :cond_5
    sget-object v1, Ljumio/dui/I0;->b:Ljumio/dui/I0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 43
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 45
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 46
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 47
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 48
    instance-of p1, p1, Ljumio/dui/u;

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 49
    :cond_7
    instance-of v0, p1, Ljumio/dui/F0;

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1

    .line 50
    :cond_9
    instance-of p1, p1, Ljumio/dui/G0;

    if-eqz p1, :cond_a

    .line 51
    iget-object p1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 52
    instance-of p1, p1, Ljumio/dui/I0;

    return p1

    .line 53
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    if-eqz v0, :cond_2

    .line 2
    instance-of v1, v0, Ljumio/dui/J0;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v1, v0, Ljumio/dui/u;

    if-eqz v1, :cond_1

    sget-object v1, Ljumio/dui/t;->c:Ljumio/dui/t;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Ljumio/dui/O0;->f:Ljumio/dui/K0;

    .line 5
    :goto_0
    iput-object v1, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    .line 6
    invoke-virtual {p0, v0}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized b(Ljumio/dui/K0;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-super/range {p0 .. p1}, Ljumio/dui/O0;->b(Ljumio/dui/K0;)V

    .line 8
    instance-of v2, v0, Ljumio/dui/J0;

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 10
    invoke-interface {v2}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->cancelCurrentAnimations()V

    .line 11
    invoke-virtual {v1}, Ljumio/dui/F;->g()V

    .line 12
    check-cast v0, Ljumio/dui/J0;

    .line 13
    iget-object v2, v0, Ljumio/dui/J0;->c:Lcom/jumio/sdk/enums/JumioScanMode;

    .line 14
    sget-object v3, Lcom/jumio/sdk/enums/JumioScanMode;->DOCFINDER:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v2, v3, :cond_0

    .line 15
    iget-object v0, v0, Ljumio/dui/J0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 16
    invoke-virtual {v1, v0}, Ljumio/dui/F;->a(Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljumio/dui/F;->c()V

    .line 18
    sget-object v0, Ljumio/dui/t;->c:Ljumio/dui/t;

    invoke-virtual {v1, v0}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    goto/16 :goto_2

    .line 19
    :cond_1
    sget-object v2, Ljumio/dui/t;->c:Ljumio/dui/t;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    iget-object v4, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 21
    new-instance v6, Ljumio/dui/z;

    invoke-direct {v6, v1}, Ljumio/dui/z;-><init>(Ljumio/dui/F;)V

    .line 22
    const-class v5, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideCardOverlayAnimation;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v4 .. v9}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Ljumio/dui/F;->g()V

    goto/16 :goto_2

    .line 24
    :cond_2
    sget-object v3, Ljumio/dui/s;->c:Ljumio/dui/s;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 25
    iget-object v5, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 26
    new-instance v7, Ljumio/dui/z;

    invoke-direct {v7, v1}, Ljumio/dui/z;-><init>(Ljumio/dui/F;)V

    .line 27
    const-class v6, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideCardOverlayAnimation;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 28
    invoke-virtual {v1}, Ljumio/dui/F;->g()V

    .line 29
    invoke-virtual {v1}, Ljumio/dui/O0;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_10

    .line 30
    :cond_3
    iget-object v2, v1, Ljumio/dui/O0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_10

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x4

    invoke-static/range {v2 .. v9}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    goto/16 :goto_2

    .line 31
    :cond_4
    instance-of v4, v0, Ljumio/dui/u;

    if-eqz v4, :cond_9

    check-cast v0, Ljumio/dui/u;

    .line 32
    iget-object v0, v0, Ljumio/dui/u;->c:Lcom/jumio/sdk/data/JumioTiltState;

    .line 33
    iget-object v2, v1, Ljumio/dui/O0;->f:Ljumio/dui/K0;

    .line 34
    instance-of v2, v2, Ljumio/dui/u;

    if-nez v2, :cond_5

    .line 35
    invoke-virtual {v0}, Lcom/jumio/sdk/data/JumioTiltState;->getTargetAngle()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Ljumio/dui/F;->a(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 36
    invoke-static {v1, v2, v3}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    .line 37
    invoke-virtual {v1}, Ljumio/dui/F;->d()V

    .line 38
    iget-object v2, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 39
    const-class v3, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->getAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;ILjava/lang/Object;)Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;

    move-result-object v2

    check-cast v2, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;

    if-eqz v2, :cond_6

    .line 40
    invoke-virtual {v0}, Lcom/jumio/sdk/data/JumioTiltState;->getTargetAngle()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->setTargetAngle(F)V

    .line 41
    invoke-virtual {v2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowTiltCardAnimation;->showTiltedCardBorder()Lcom/jumio/defaultui/view/CardOverlayView;

    .line 42
    :cond_6
    invoke-virtual {v0}, Lcom/jumio/sdk/data/JumioTiltState;->getCurrentAngle()I

    move-result v2

    if-ltz v2, :cond_8

    invoke-virtual {v0}, Lcom/jumio/sdk/data/JumioTiltState;->getCurrentAngle()I

    move-result v2

    invoke-virtual {v0}, Lcom/jumio/sdk/data/JumioTiltState;->getTargetAngle()I

    move-result v0

    if-le v2, v0, :cond_7

    goto :goto_0

    .line 43
    :cond_7
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_tilt_more:I

    goto :goto_1

    .line 44
    :cond_8
    :goto_0
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_tilt_less:I

    .line 45
    :goto_1
    invoke-virtual {v1, v0}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    goto/16 :goto_2

    .line 46
    :cond_9
    sget-object v4, Ljumio/dui/I0;->b:Ljumio/dui/I0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 47
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_processing:I

    invoke-virtual {v1, v0}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    goto/16 :goto_2

    .line 48
    :cond_a
    sget-object v4, Ljumio/dui/r;->c:Ljumio/dui/r;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 49
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_captured:I

    invoke-virtual {v1, v0}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    .line 50
    iget-object v2, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 51
    new-instance v4, Ljumio/dui/B;

    invoke-direct {v4, v1}, Ljumio/dui/B;-><init>(Ljumio/dui/F;)V

    .line 52
    const-class v3, Lcom/jumio/defaultui/view/scan/animationhandler/animations/FlipCardAnimation;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 53
    :cond_b
    instance-of v4, v0, Ljumio/dui/F0;

    if-eqz v4, :cond_f

    .line 54
    iget-object v4, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 55
    invoke-interface {v4}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->cancelCurrentAnimations()V

    .line 56
    iget-object v5, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 57
    new-instance v7, Ljumio/dui/z;

    invoke-direct {v7, v1}, Ljumio/dui/z;-><init>(Ljumio/dui/F;)V

    .line 58
    const-class v6, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideCardOverlayAnimation;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 59
    iget-object v11, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 60
    new-instance v13, Ljumio/dui/A;

    invoke-direct {v13, v1}, Ljumio/dui/A;-><init>(Ljumio/dui/F;)V

    .line 61
    const-class v12, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideTiltCardAnimation;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static/range {v11 .. v16}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 v4, 0x1

    .line 62
    invoke-static {v1, v4, v4}, Ljumio/dui/F;->a(Ljumio/dui/F;ZI)V

    .line 63
    invoke-virtual {v1}, Ljumio/dui/F;->g()V

    .line 64
    invoke-virtual {v1}, Ljumio/dui/O0;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Ljumio/dui/O0;->a(I)Lkotlin/Unit;

    move-result-object v4

    if-nez v4, :cond_d

    .line 65
    :cond_c
    iget-object v4, v1, Ljumio/dui/O0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_d

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v5, 0x4

    invoke-static/range {v4 .. v11}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    .line 66
    :cond_d
    check-cast v0, Ljumio/dui/F0;

    .line 67
    iget-object v0, v0, Ljumio/dui/F0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 68
    sget-object v4, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-ne v0, v4, :cond_e

    .line 69
    invoke-virtual {v1, v2}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    goto :goto_2

    .line 70
    :cond_e
    invoke-virtual {v1, v3}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    goto :goto_2

    .line 71
    :cond_f
    instance-of v2, v0, Ljumio/dui/G0;

    if-eqz v2, :cond_10

    .line 72
    iget-object v2, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    .line 73
    new-instance v3, Ljumio/dui/y;

    invoke-direct {v3, v1}, Ljumio/dui/y;-><init>(Ljumio/dui/F;)V

    .line 74
    new-instance v4, Lz62/h;

    check-cast v0, Ljumio/dui/G0;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;

    invoke-interface {v2, v0, v3, v4}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->playAnimation(Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 13

    const-string v0, "ScanStateHandler"

    const-string v1, "showScanUiElementsIfRequired"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/dui/O0;->i:Ljumio/dui/d;

    instance-of v0, v0, Ljumio/dui/l;

    if-nez v0, :cond_3

    iget-object v0, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    instance-of v1, v0, Ljumio/dui/J0;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljumio/dui/u;

    if-nez v1, :cond_3

    instance-of v0, v0, Ljumio/dui/r;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->DOCFINDER:Lcom/jumio/sdk/enums/JumioScanMode;

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanMode;->BARCODE:Lcom/jumio/sdk/enums/JumioScanMode;

    filled-new-array {v0, v1}, [Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljumio/dui/F;->e()Ljumio/dui/w;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljumio/dui/L0;->getScanPart()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-class v2, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v7, p0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-class v8, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface$DefaultImpls;->playAnimation$default(Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;Ljava/lang/Class;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    instance-of v0, v0, Ljumio/dui/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_photo_side_tilt:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x32

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Ljumio/dui/w;
    .locals 2

    iget-object v0, p0, Ljumio/dui/O0;->e:Lcom/jumio/defaultui/view/ScanFragment;

    instance-of v1, v0, Ljumio/dui/w;

    if-eqz v1, :cond_0

    check-cast v0, Ljumio/dui/w;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()I
    .locals 3

    invoke-virtual {p0}, Ljumio/dui/F;->e()Ljumio/dui/w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljumio/dui/w;->getCredentialSubPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Ljumio/dui/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_manual:I

    return v0

    :pswitch_2
    invoke-virtual {p0}, Ljumio/dui/F;->e()Ljumio/dui/w;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljumio/dui/L0;->getScanPart()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v1, v0, :cond_3

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_back_side_manually:I

    return v0

    :cond_3
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_back_side:I

    return v0

    :pswitch_3
    invoke-virtual {p0}, Ljumio/dui/F;->e()Ljumio/dui/w;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljumio/dui/L0;->getScanPart()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanMode;->MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v1, v0, :cond_5

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_photo_side_manually:I

    return v0

    :cond_5
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_guide_photo_side:I

    return v0

    :pswitch_4
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()V
    .locals 5

    invoke-virtual {p0}, Ljumio/dui/F;->e()Ljumio/dui/w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljumio/dui/w;->getCredentialSubPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/jumio/sdk/enums/JumioCredentialPart;->DOCUMENT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Ljumio/dui/F;->e()Ljumio/dui/w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljumio/dui/w;->getDocument()Lcom/jumio/sdk/document/JumioDocument;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentVariant;->PAPER:Lcom/jumio/sdk/document/JumioDocumentVariant;

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, Ljumio/dui/F;->e()Ljumio/dui/w;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljumio/dui/L0;->getScanPart()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    sget-object v2, Lcom/jumio/sdk/enums/JumioScanMode;->MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v0, v2, :cond_7

    :cond_5
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, p0, Ljumio/dui/O0;->c:Landroid/content/Context;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_6

    sget v3, Lcom/jumio/defaultui/R$attr;->jumio_scanview_bubble_background:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_6
    iget-object v2, p0, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_7

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-virtual {p0}, Ljumio/dui/F;->f()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_a

    iget-object v3, p0, Ljumio/dui/O0;->c:Landroid/content/Context;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    iget-object v0, p0, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_a

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    return-void
.end method
