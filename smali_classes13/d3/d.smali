.class public final Ld3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld3/b;

.field public final b:Ljava/util/ArrayList;

.field public c:Lp2/d;

.field public d:Lp2/d;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld3/d;->b:Ljava/util/ArrayList;

    sget-object v0, Lp2/d;->e:Lp2/d;

    iput-object v0, p0, Ld3/d;->c:Lp2/d;

    iput-object v0, p0, Ld3/d;->d:Lp2/d;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, Ld3/d;->e:I

    new-instance v0, Ld3/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Ld3/b;-><init>(Ld3/d;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Ld3/d;->a:Ld3/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lb53/f;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lb53/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    new-instance v1, Ld3/c;

    invoke-direct {v1, p0}, Ld3/c;-><init>(Ld3/d;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method
