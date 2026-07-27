.class public final synthetic Landroidx/camera/core/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/camera/core/internal/a;->a:I

    iput-object p1, p0, Landroidx/camera/core/internal/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/internal/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/camera/core/internal/a;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/camera/core/internal/a;->b:Ljava/lang/Object;

    iget v4, p0, Landroidx/camera/core/internal/a;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroid/content/res/Configuration;

    check-cast v3, Lx9/g;

    iget-object p1, v3, Lx9/g;->e:Ll53/m;

    if-eqz p1, :cond_0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v3, v2}, Lx9/g;->a(Landroid/app/Activity;)Landroidx/window/layout/WindowLayoutInfo;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ll53/m;->l(Landroid/app/Activity;Landroidx/window/layout/WindowLayoutInfo;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    sget-object v4, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    check-cast v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-virtual {v3, p1}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->R0(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    check-cast v2, Landroidx/navigation/m0;

    invoke-static {v2, p1, v1, v0}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/content/Intent;

    sget-object v4, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    check-cast v3, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-static {p1}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->E0(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->D0()Lr52/k0;

    move-result-object v3

    const-string v5, "entry_channel"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v3, v3, Lr52/k0;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    check-cast v2, Landroidx/navigation/m0;

    invoke-static {v2, v4, v1, v0}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast v3, Lh0/n0;

    iget-object v0, v3, Lh0/n0;->V:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    instance-of v0, p1, Lo0/j;

    if-eqz v0, :cond_2

    sget-object v0, Lh0/g0;->ERROR_ENCODER:Lh0/g0;

    invoke-virtual {v3, v0}, Lh0/n0;->z(Lh0/g0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lh0/g0;->ERROR_SOURCE:Lh0/g0;

    invoke-virtual {v3, v0}, Lh0/n0;->z(Lh0/g0;)V

    :goto_0
    iput-object p1, v3, Lh0/n0;->V:Ljava/lang/Throwable;

    invoke-virtual {v3}, Lh0/n0;->J()V

    check-cast v2, Lv1/h;

    invoke-virtual {v2, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Landroidx/core/app/o1;

    iget-boolean v0, p1, Landroidx/core/app/o1;->a:Z

    check-cast v3, Let2/u;

    invoke-virtual {v3, v0}, Let2/u;->setIsInPictureInPicture(Z)V

    iget-boolean p1, p1, Landroidx/core/app/o1;->a:Z

    if-nez p1, :cond_4

    check-cast v2, Landroidx/activity/ComponentActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v0, :cond_4

    iget-boolean p1, v3, Let2/u;->d0:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Let2/u;->setPausedModifier(Z)V

    :cond_4
    return-void

    :pswitch_4
    check-cast p1, Landroidx/camera/core/SurfaceOutput$Event;

    check-cast v3, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    check-cast v2, Landroidx/camera/core/SurfaceOutput;

    invoke-static {v3, v2, p1}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->e(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/SurfaceOutput;Landroidx/camera/core/SurfaceOutput$Event;)V

    return-void

    :pswitch_5
    check-cast v2, Landroid/graphics/SurfaceTexture;

    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    check-cast v3, Landroid/view/Surface;

    invoke-static {v3, v2, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/SurfaceRequest$Result;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
