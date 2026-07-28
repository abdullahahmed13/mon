.class public abstract Lrp2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnp2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnp2/c;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v1}, Lag3/z1;->j()Lag3/z1;

    move-result-object v1

    sget-object v2, Ljg3/e;->c:Ljg3/e;

    sget-object v5, Lcoil/transition/e;->a:Lcoil/transition/c;

    sget-object v6, Lop2/e;->AUTOMATIC:Lop2/e;

    sget-object v7, Lrp2/l;->b:Landroid/graphics/Bitmap$Config;

    sget-object v13, Lnp2/b;->ENABLED:Lnp2/b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v0 .. v15}, Lnp2/c;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcoil/transition/e;Lop2/e;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lnp2/b;Lnp2/b;Lnp2/b;)V

    sput-object v0, Lrp2/j;->a:Lnp2/c;

    return-void
.end method

.method public static final a(Lnp2/j;)Z
    .locals 3

    iget-object v0, p0, Lnp2/j;->h:Lop2/e;

    sget-object v1, Lrp2/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lnp2/j;->G:Lnp2/d;

    iget-object v2, p0, Lnp2/j;->z:Lop2/j;

    iget-object v0, v0, Lnp2/d;->a:Lop2/j;

    if-nez v0, :cond_0

    instance-of v0, v2, Lop2/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnp2/j;->c:Lpp2/b;

    instance-of v0, p0, Lpp2/a;

    if-eqz v0, :cond_3

    instance-of v0, v2, Lop2/g;

    if-eqz v0, :cond_3

    check-cast p0, Lpp2/a;

    iget-object p0, p0, Lpp2/a;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    check-cast v2, Lop2/g;

    iget-object v0, v2, Lop2/g;->a:Landroid/widget/ImageView;

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lnp2/j;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnp2/j;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Invalid resource ID: "

    invoke-static {p1, p0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object p3

    :cond_3
    return-object p1
.end method
