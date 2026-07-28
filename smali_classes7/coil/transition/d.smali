.class public final Lcoil/transition/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/transition/f;


# instance fields
.field public final a:Lcoil/transition/g;

.field public final b:Lnp2/k;


# direct methods
.method public constructor <init>(Lcoil/transition/g;Lnp2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/transition/d;->a:Lcoil/transition/g;

    iput-object p2, p0, Lcoil/transition/d;->b:Lnp2/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcoil/transition/d;->b:Lnp2/k;

    instance-of v1, v0, Lnp2/s;

    iget-object v2, p0, Lcoil/transition/d;->a:Lcoil/transition/g;

    if-eqz v1, :cond_0

    check-cast v0, Lnp2/s;

    iget-object v0, v0, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, Lpp2/b;->onSuccess(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v1, v0, Lnp2/e;

    if-eqz v1, :cond_1

    check-cast v0, Lnp2/e;

    iget-object v0, v0, Lnp2/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, Lpp2/b;->onError(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
