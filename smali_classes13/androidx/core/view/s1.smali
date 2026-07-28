.class public final Landroidx/core/view/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp9/t;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimationController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp9/t;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/core/view/s1;->a:Lp9/t;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/s1;->a:Lp9/t;

    iget-object v0, v0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/m0;->p(Landroid/view/WindowInsetsAnimationController;Z)V

    return-void
.end method

.method public final b()Lp2/d;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/s1;->a:Lp9/t;

    iget-object v0, v0, Lp9/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimationController;

    invoke-static {v0}, Landroidx/compose/foundation/layout/m0;->f(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp2/d;->d(Landroid/graphics/Insets;)Lp2/d;

    move-result-object v0

    return-object v0
.end method
