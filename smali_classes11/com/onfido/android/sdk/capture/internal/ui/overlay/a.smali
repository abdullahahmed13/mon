.class public final synthetic Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Paint;

.field public final synthetic c:Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Paint;Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;I)V
    .locals 0

    iput p3, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->b:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->c:Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->c:Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->b:Landroid/graphics/Paint;

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;->b(Landroid/graphics/Paint;Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->c:Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/a;->b:Landroid/graphics/Paint;

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;->a(Landroid/graphics/Paint;Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewAnimations;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
