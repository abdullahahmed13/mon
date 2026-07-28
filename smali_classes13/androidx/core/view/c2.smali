.class public final Landroidx/core/view/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public final synthetic a:Landroidx/core/view/r1;


# direct methods
.method public constructor <init>(Landroidx/core/view/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/c2;->a:Landroidx/core/view/r1;

    return-void
.end method


# virtual methods
.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    iget-object p1, p0, Landroidx/core/view/c2;->a:Landroidx/core/view/r1;

    check-cast p1, Lt53/b;

    iget-object p1, p1, Lt53/b;->a:Lt53/c;

    invoke-virtual {p1}, Lt53/c;->d()V

    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    iget-object p1, p0, Landroidx/core/view/c2;->a:Landroidx/core/view/r1;

    check-cast p1, Lt53/b;

    iget-object p1, p1, Lt53/b;->a:Lt53/c;

    invoke-virtual {p1}, Lt53/c;->d()V

    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 2

    new-instance p2, Landroidx/core/view/s1;

    invoke-direct {p2, p1}, Landroidx/core/view/s1;-><init>(Landroid/view/WindowInsetsAnimationController;)V

    iget-object p1, p0, Landroidx/core/view/c2;->a:Landroidx/core/view/r1;

    check-cast p1, Lt53/b;

    iget-object p1, p1, Lt53/b;->a:Lt53/c;

    const/4 v0, 0x0

    iput-object v0, p1, Lt53/c;->b:Landroid/os/CancellationSignal;

    iput-object p2, p1, Lt53/c;->a:Landroidx/core/view/s1;

    iget-object v1, p1, Lt53/c;->c:Landroidx/compose/material/pullrefresh/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroidx/compose/material/pullrefresh/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p1, Lt53/c;->c:Landroidx/compose/material/pullrefresh/d;

    return-void
.end method
