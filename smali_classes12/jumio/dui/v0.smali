.class public final Ljumio/dui/v0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljumio/dui/x0;


# direct methods
.method public constructor <init>(Ljumio/dui/x0;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/v0;->a:Ljumio/dui/x0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Ljumio/dui/v0;->a:Ljumio/dui/x0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ljumio/dui/x0;->b:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Ljumio/dui/v0;->a:Ljumio/dui/x0;

    iget-boolean v0, p1, Ljumio/dui/x0;->b:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_0
    iget-object p1, p0, Ljumio/dui/v0;->a:Ljumio/dui/x0;

    iget-object p1, p1, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_1
    iget-object p1, p0, Ljumio/dui/v0;->a:Ljumio/dui/x0;

    iget-object p1, p1, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_2
    iget-object p1, p0, Ljumio/dui/v0;->a:Ljumio/dui/x0;

    iget-object p1, p1, Ljumio/dui/x0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljumio/dui/s0;->a(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_3
    iget-object p1, p0, Ljumio/dui/v0;->a:Ljumio/dui/x0;

    invoke-virtual {p1}, Ljumio/dui/x0;->g()V

    :cond_4
    return-void
.end method
