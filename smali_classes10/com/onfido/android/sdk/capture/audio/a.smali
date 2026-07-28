.class public final synthetic Lcom/onfido/android/sdk/capture/audio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/audio/a;->a:I

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/audio/a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/audio/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/a;->b:Landroid/view/View;

    check-cast v0, Lcom/onfido/android/sdk/capture/audio/VolumeWarningView;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/audio/VolumeWarningView$volumePillHeightAnimator$2;->a(Lcom/onfido/android/sdk/capture/audio/VolumeWarningView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/a;->b:Landroid/view/View;

    check-cast v0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$volumePillWidthAnimator$2;->a(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/a;->b:Landroid/view/View;

    check-cast v0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$extraHeightAnimator$2;->a(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
