.class public final synthetic Lcom/onfido/android/sdk/capture/ui/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;II)V
    .locals 0

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/widget/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/widget/a;->c:Landroid/view/ViewGroup;

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/widget/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/a;->b:I

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/widget/a;->c:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/widget/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/feature_coin_track/impl/ui/common/SentimentView;->c:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v2, Landroidx/constraintlayout/widget/k;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/k;-><init>()V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/k;->k(I)Landroidx/constraintlayout/widget/k$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p1, v0, Landroidx/constraintlayout/widget/l;->e0:F

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/onfido/android/sdk/capture/ui/widget/LoadingView;

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingView;->a(Lcom/onfido/android/sdk/capture/ui/widget/LoadingView;ILandroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
