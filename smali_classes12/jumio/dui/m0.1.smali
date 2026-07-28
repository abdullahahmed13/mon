.class public final Ljumio/dui/m0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljumio/dui/q0;


# direct methods
.method public constructor <init>(Ljumio/dui/q0;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/m0;->a:Ljumio/dui/q0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Ljumio/dui/m0;->a:Ljumio/dui/q0;

    iget-object v0, v0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x3f8ccccd    # 1.1f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    iget-object v0, p0, Ljumio/dui/m0;->a:Ljumio/dui/q0;

    iget-object v0, v0, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
