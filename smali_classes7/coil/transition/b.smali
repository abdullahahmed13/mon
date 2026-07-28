.class public final Lcoil/transition/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/transition/f;


# instance fields
.field public final a:Lcoil/transition/g;

.field public final b:Lnp2/k;

.field public final c:I


# direct methods
.method public constructor <init>(Lcoil/transition/g;Lnp2/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/transition/b;->a:Lcoil/transition/g;

    iput-object p2, p0, Lcoil/transition/b;->b:Lnp2/k;

    iput p3, p0, Lcoil/transition/b;->c:I

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 9

    new-instance v0, Lhp2/a;

    iget-object v6, p0, Lcoil/transition/b;->a:Lcoil/transition/g;

    invoke-interface {v6}, Lcoil/transition/g;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, p0, Lcoil/transition/b;->b:Lnp2/k;

    invoke-virtual {v7}, Lnp2/k;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7}, Lnp2/k;->b()Lnp2/j;

    move-result-object v3

    iget-object v3, v3, Lnp2/j;->A:Lop2/h;

    instance-of v8, v7, Lnp2/s;

    if-eqz v8, :cond_1

    move-object v4, v7

    check-cast v4, Lnp2/s;

    iget-boolean v4, v4, Lnp2/s;->g:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move v5, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :goto_2
    iget v4, p0, Lcoil/transition/b;->c:I

    invoke-direct/range {v0 .. v5}, Lhp2/a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lop2/h;IZ)V

    if-eqz v8, :cond_2

    invoke-interface {v6, v0}, Lpp2/b;->onSuccess(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    instance-of v1, v7, Lnp2/e;

    if-eqz v1, :cond_3

    invoke-interface {v6, v0}, Lpp2/b;->onError(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
