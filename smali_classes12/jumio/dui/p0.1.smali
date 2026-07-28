.class public final Ljumio/dui/p0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljumio/dui/q0;


# direct methods
.method public constructor <init>(Ljumio/dui/q0;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/p0;->a:Ljumio/dui/q0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Ljumio/dui/p0;->a:Ljumio/dui/q0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ljumio/dui/q0;->b:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Ljumio/dui/p0;->a:Ljumio/dui/q0;

    iget-boolean v0, p1, Ljumio/dui/q0;->b:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Ljumio/dui/q0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_0
    iget-object p1, p0, Ljumio/dui/p0;->a:Ljumio/dui/q0;

    iget-object p1, p1, Ljumio/dui/q0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_1
    iget-object p1, p0, Ljumio/dui/p0;->a:Ljumio/dui/q0;

    iget-object p1, p1, Ljumio/dui/q0;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_2
    iget-object p1, p0, Ljumio/dui/p0;->a:Ljumio/dui/q0;

    invoke-virtual {p1}, Ljumio/dui/q0;->h()V

    :cond_3
    return-void
.end method
