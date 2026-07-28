.class public final Ldu2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu2/c;
.implements Ldu2/d;


# virtual methods
.method public a(Ljava/lang/Object;Lcom/bumptech/glide/request/target/f;)Z
    .locals 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Lcom/bumptech/glide/request/target/f;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    filled-new-array {v0, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p1, 0x12c

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-virtual {p2, v2}, Lcom/bumptech/glide/request/target/f;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public c(Llt2/a;)Ldu2/c;
    .locals 0

    sget-object p1, Ldu2/b;->a:Ldu2/b;

    return-object p1
.end method
