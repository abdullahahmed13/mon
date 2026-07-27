.class public final Landroidx/appcompat/widget/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Landroidx/appcompat/widget/k3;

.field private c:Landroidx/appcompat/widget/k3;

.field private d:Landroidx/appcompat/widget/k3;

.field private e:Landroidx/appcompat/widget/k3;

.field private f:Landroidx/appcompat/widget/k3;

.field private g:Landroidx/appcompat/widget/k3;

.field private h:Landroidx/appcompat/widget/k3;

.field private final i:Landroidx/appcompat/widget/c1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/u0;->j:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/u0;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/c1;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/c1;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    return-void
.end method

.method private B(IF)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/c1;->f(IF)V

    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/m3;)V
    .locals 11

    iget v0, p0, Landroidx/appcompat/widget/u0;->j:I

    iget-object v1, p2, Landroidx/appcompat/widget/m3;->b:Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/u0;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v3, -0x1

    iget-object v4, p2, Landroidx/appcompat/widget/m3;->b:Landroid/content/res/TypedArray;

    if-lt v0, v1, :cond_0

    const/16 v5, 0xb

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Landroidx/appcompat/widget/u0;->k:I

    if-eq v5, v3, :cond_0

    iget v5, p0, Landroidx/appcompat/widget/u0;->j:I

    and-int/2addr v5, v2

    iput v5, p0, Landroidx/appcompat/widget/u0;->j:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_5

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v8, p0, Landroidx/appcompat/widget/u0;->m:Z

    invoke-virtual {v4, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v9, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5
    :goto_0
    const/4 v6, 0x0

    iput-object v6, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move v5, v7

    :cond_6
    iget v6, p0, Landroidx/appcompat/widget/u0;->k:I

    iget v7, p0, Landroidx/appcompat/widget/u0;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Landroidx/appcompat/widget/q0;

    invoke-direct {v10, p0, v6, v7, p1}, Landroidx/appcompat/widget/q0;-><init>(Landroidx/appcompat/widget/u0;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/u0;->j:I

    invoke-virtual {p2, v5, p1, v10}, Landroidx/appcompat/widget/m3;->d(IILandroidx/appcompat/widget/q0;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    if-lt v0, v1, :cond_8

    iget p2, p0, Landroidx/appcompat/widget/u0;->k:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/u0;->k:I

    iget v0, p0, Landroidx/appcompat/widget/u0;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move v0, v9

    goto :goto_1

    :cond_7
    move v0, v8

    :goto_1
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v9

    goto :goto_3

    :cond_a
    move p1, v8

    :goto_3
    iput-boolean p1, p0, Landroidx/appcompat/widget/u0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v1, :cond_d

    iget p2, p0, Landroidx/appcompat/widget/u0;->k:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/u0;->k:I

    iget v0, p0, Landroidx/appcompat/widget/u0;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    move v8, v9

    :cond_c
    invoke-static {p1, p2, v8}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/u0;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    :cond_e
    :goto_4
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/z;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;[I)V

    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/z;I)Landroidx/appcompat/widget/k3;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/z;->a:Landroidx/appcompat/widget/i2;

    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/i2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/k3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/k3;->d:Z

    iput-object p0, p1, Landroidx/appcompat/widget/k3;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p5, :cond_b

    if-eqz p6, :cond_0

    goto :goto_8

    :cond_0
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p5, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p5

    aget-object p6, p5, v2

    if-nez p6, :cond_8

    aget-object v4, p5, v3

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    iget-object p5, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p5

    iget-object p6, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    aget-object p1, p5, v2

    :goto_1
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    aget-object p2, p5, v1

    :goto_2
    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    aget-object p3, p5, v3

    :goto_3
    if-eqz p4, :cond_7

    goto :goto_4

    :cond_7
    aget-object p4, p5, v0

    :goto_4
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    aget-object p2, p5, v1

    :goto_6
    if-eqz p4, :cond_a

    goto :goto_7

    :cond_a
    aget-object p4, p5, v0

    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    aget-object p3, p5, v3

    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_b
    :goto_8
    iget-object p1, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p5, :cond_c

    goto :goto_9

    :cond_c
    aget-object p5, p1, v2

    :goto_9
    if-eqz p2, :cond_d

    goto :goto_a

    :cond_d
    aget-object p2, p1, v1

    :goto_a
    if-eqz p6, :cond_e

    goto :goto_b

    :cond_e
    aget-object p6, p1, v3

    :goto_b
    iget-object p3, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    if-eqz p4, :cond_f

    goto :goto_c

    :cond_f
    aget-object p4, p1, v0

    :goto_c
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private z()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->b:Landroidx/appcompat/widget/k3;

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->c:Landroidx/appcompat/widget/k3;

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->d:Landroidx/appcompat/widget/k3;

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->e:Landroidx/appcompat/widget/k3;

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->f:Landroidx/appcompat/widget/k3;

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->g:Landroidx/appcompat/widget/k3;

    return-void
.end method


# virtual methods
.method public A(IF)V
    .locals 1

    sget-boolean v0, Landroidx/appcompat/widget/a4;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/u0;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/u0;->B(IF)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->b:Landroidx/appcompat/widget/k3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->c:Landroidx/appcompat/widget/k3;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->d:Landroidx/appcompat/widget/k3;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->e:Landroidx/appcompat/widget/k3;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v2

    iget-object v4, p0, Landroidx/appcompat/widget/u0;->b:Landroidx/appcompat/widget/k3;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/u0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    iget-object v4, p0, Landroidx/appcompat/widget/u0;->c:Landroidx/appcompat/widget/k3;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/u0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;)V

    aget-object v3, v0, v1

    iget-object v4, p0, Landroidx/appcompat/widget/u0;->d:Landroidx/appcompat/widget/k3;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/u0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, p0, Landroidx/appcompat/widget/u0;->e:Landroidx/appcompat/widget/k3;

    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/u0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/u0;->f:Landroidx/appcompat/widget/k3;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->g:Landroidx/appcompat/widget/k3;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/u0;->f:Landroidx/appcompat/widget/k3;

    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/u0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/u0;->g:Landroidx/appcompat/widget/k3;

    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/u0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/k3;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->a()V

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v0, v0, Landroidx/appcompat/widget/c1;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v0, v0, Landroidx/appcompat/widget/c1;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v0, v0, Landroidx/appcompat/widget/c1;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public h()[I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget-object v0, v0, Landroidx/appcompat/widget/c1;->f:[I

    return-object v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v0, v0, Landroidx/appcompat/widget/c1;->a:I

    return v0
.end method

.method public j()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/k3;->a:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/k3;->b:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroidx/appcompat/widget/c1;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public m(Landroid/util/AttributeSet;I)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Landroidx/appcompat/widget/z;->a()Landroidx/appcompat/widget/z;

    move-result-object v9

    sget-object v3, Lj/a;->i:[I

    const/4 v10, 0x0

    invoke-static {v8, v4, v3, v6, v10}, Landroidx/appcompat/widget/m3;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/m3;

    move-result-object v11

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v5, v11, Landroidx/appcompat/widget/m3;->b:Landroid/content/res/TypedArray;

    invoke-static/range {v1 .. v7}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    iget-object v1, v11, Landroidx/appcompat/widget/m3;->b:Landroid/content/res/TypedArray;

    const/4 v12, -0x1

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/u0;->d(Landroid/content/Context;Landroidx/appcompat/widget/z;I)Landroidx/appcompat/widget/k3;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/u0;->b:Landroidx/appcompat/widget/k3;

    :cond_0
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/u0;->d(Landroid/content/Context;Landroidx/appcompat/widget/z;I)Landroidx/appcompat/widget/k3;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/u0;->c:Landroidx/appcompat/widget/k3;

    :cond_1
    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/u0;->d(Landroid/content/Context;Landroidx/appcompat/widget/z;I)Landroidx/appcompat/widget/k3;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/u0;->d:Landroidx/appcompat/widget/k3;

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v8, v9, v5}, Landroidx/appcompat/widget/u0;->d(Landroid/content/Context;Landroidx/appcompat/widget/z;I)Landroidx/appcompat/widget/k3;

    move-result-object v5

    iput-object v5, v0, Landroidx/appcompat/widget/u0;->e:Landroidx/appcompat/widget/k3;

    :cond_3
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-static {v8, v9, v7}, Landroidx/appcompat/widget/u0;->d(Landroid/content/Context;Landroidx/appcompat/widget/z;I)Landroidx/appcompat/widget/k3;

    move-result-object v7

    iput-object v7, v0, Landroidx/appcompat/widget/u0;->f:Landroidx/appcompat/widget/k3;

    :cond_4
    const/4 v7, 0x6

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v1, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v8, v9, v1}, Landroidx/appcompat/widget/u0;->d(Landroid/content/Context;Landroidx/appcompat/widget/z;I)Landroidx/appcompat/widget/k3;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/u0;->g:Landroidx/appcompat/widget/k3;

    :cond_5
    invoke-virtual {v11}, Landroidx/appcompat/widget/m3;->g()V

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    sget-object v11, Lj/a;->z:[I

    const/16 v13, 0xf

    const/16 v3, 0xe

    const/16 v14, 0xd

    if-eq v2, v12, :cond_9

    new-instance v5, Landroidx/appcompat/widget/m3;

    invoke-virtual {v8, v2, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v5, v8, v2}, Landroidx/appcompat/widget/m3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_6

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v19

    move/from16 v20, v19

    const/16 v19, 0x1

    goto :goto_0

    :cond_6
    move/from16 v19, v10

    move/from16 v20, v19

    :goto_0
    invoke-direct {v0, v8, v5}, Landroidx/appcompat/widget/u0;->C(Landroid/content/Context;Landroidx/appcompat/widget/m3;)V

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_7

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :cond_7
    const/16 v21, 0x0

    :goto_1
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5}, Landroidx/appcompat/widget/m3;->g()V

    goto :goto_3

    :cond_9
    move/from16 v19, v10

    move/from16 v20, v19

    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_3
    new-instance v5, Landroidx/appcompat/widget/m3;

    invoke-virtual {v8, v4, v11, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-direct {v5, v8, v11}, Landroidx/appcompat/widget/m3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_a

    invoke-virtual {v11, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_a

    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    const/16 v19, 0x1

    :cond_a
    move/from16 v3, v20

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_b

    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_b
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_c

    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/16 v13, 0x1c

    if-lt v7, v13, :cond_d

    invoke-virtual {v11, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v11, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    invoke-direct {v0, v8, v5}, Landroidx/appcompat/widget/u0;->C(Landroid/content/Context;Landroidx/appcompat/widget/m3;)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/m3;->g()V

    if-nez v1, :cond_e

    if-eqz v19, :cond_e

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/u0;->s(Z)V

    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v3, v0, Landroidx/appcompat/widget/u0;->k:I

    if-ne v3, v12, :cond_f

    iget-object v3, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    iget v5, v0, Landroidx/appcompat/widget/u0;->j:I

    invoke-virtual {v3, v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    :cond_f
    iget-object v3, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-static {v1, v2}, Landroidx/appcompat/widget/s0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_11
    if-eqz v21, :cond_12

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-static/range {v21 .. v21}, Landroidx/appcompat/widget/r0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/appcompat/widget/r0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_12
    iget-object v11, v0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    sget-object v3, Lj/a;->j:[I

    iget-object v13, v11, Landroidx/appcompat/widget/c1;->j:Landroid/content/Context;

    invoke-virtual {v13, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    iget-object v1, v11, Landroidx/appcompat/widget/c1;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    invoke-static/range {v1 .. v7}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v11, Landroidx/appcompat/widget/c1;->a:I

    :cond_13
    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v2, :cond_14

    invoke-virtual {v5, v1, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    goto :goto_5

    :cond_14
    move v1, v7

    :goto_5
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v5, v15, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    :goto_6
    const/4 v6, 0x1

    goto :goto_7

    :cond_15
    move v2, v7

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    :goto_8
    const/4 v6, 0x3

    goto :goto_9

    :cond_16
    move/from16 v18, v7

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-lez v6, :cond_19

    move/from16 p2, v7

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v7

    new-array v14, v7, [I

    if-lez v7, :cond_18

    :goto_a
    if-ge v10, v7, :cond_17

    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v20

    aput v20, v14, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_17
    invoke-static {v14}, Landroidx/appcompat/widget/c1;->b([I)[I

    move-result-object v7

    iput-object v7, v11, Landroidx/appcompat/widget/c1;->f:[I

    invoke-virtual {v11}, Landroidx/appcompat/widget/c1;->h()Z

    :cond_18
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_b

    :cond_19
    move/from16 p2, v7

    :goto_b
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v11}, Landroidx/appcompat/widget/c1;->i()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget v5, v11, Landroidx/appcompat/widget/c1;->a:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1f

    iget-boolean v5, v11, Landroidx/appcompat/widget/c1;->g:Z

    if-nez v5, :cond_1d

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    cmpl-float v6, v2, p2

    if-nez v6, :cond_1a

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    :cond_1a
    cmpl-float v6, v18, p2

    if-nez v6, :cond_1b

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v15, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    :cond_1b
    move/from16 v5, v18

    cmpl-float v6, v1, p2

    if-nez v6, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1c
    invoke-virtual {v11, v2, v5, v1}, Landroidx/appcompat/widget/c1;->j(FFF)V

    :cond_1d
    invoke-virtual {v11}, Landroidx/appcompat/widget/c1;->g()Z

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    iput v1, v11, Landroidx/appcompat/widget/c1;->a:I

    :cond_1f
    :goto_c
    sget-boolean v1, Landroidx/appcompat/widget/a4;->c:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v2, v1, Landroidx/appcompat/widget/c1;->a:I

    if-eqz v2, :cond_21

    iget-object v1, v1, Landroidx/appcompat/widget/c1;->f:[I

    array-length v2, v1

    if-lez v2, :cond_21

    iget-object v2, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-static {v2}, Landroidx/appcompat/widget/s0;->a(Landroid/widget/TextView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, p2

    if-eqz v2, :cond_20

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    iget-object v2, v0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v2, v2, Landroidx/appcompat/widget/c1;->d:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v5, v0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v5, v5, Landroidx/appcompat/widget/c1;->e:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, v0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    iget v6, v6, Landroidx/appcompat/widget/c1;->c:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v6, v7}, Landroidx/appcompat/widget/s0;->b(Landroid/widget/TextView;IIII)V

    goto :goto_d

    :cond_20
    const/4 v7, 0x0

    iget-object v2, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-static {v2, v1, v7}, Landroidx/appcompat/widget/s0;->c(Landroid/widget/TextView;[II)V

    :cond_21
    :goto_d
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v1, 0x8

    invoke-virtual {v7, v1, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v12, :cond_22

    invoke-virtual {v9, v8, v1}, Landroidx/appcompat/widget/z;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_e
    const/16 v2, 0xd

    goto :goto_f

    :cond_22
    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v7, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v12, :cond_23

    invoke-virtual {v9, v8, v2}, Landroidx/appcompat/widget/z;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    :goto_10
    const/16 v3, 0x9

    invoke-virtual {v7, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v12, :cond_24

    invoke-virtual {v9, v8, v3}, Landroidx/appcompat/widget/z;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_11
    const/4 v4, 0x6

    goto :goto_12

    :cond_24
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v7, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v12, :cond_25

    invoke-virtual {v9, v8, v4}, Landroidx/appcompat/widget/z;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_13

    :cond_25
    const/4 v4, 0x0

    :goto_13
    const/16 v5, 0xa

    invoke-virtual {v7, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v12, :cond_26

    invoke-virtual {v9, v8, v5}, Landroidx/appcompat/widget/z;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_14

    :cond_26
    const/4 v5, 0x0

    :goto_14
    const/4 v6, 0x7

    invoke-virtual {v7, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v12, :cond_27

    invoke-virtual {v9, v8, v6}, Landroidx/appcompat/widget/z;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_15

    :cond_27
    const/4 v6, 0x0

    :goto_15
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/u0;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xb

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v8, v2}, Ln2/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_28

    goto :goto_16

    :cond_28
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_16
    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_29
    const/16 v1, 0xc

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v7, v1, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/appcompat/widget/i1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    iget-object v2, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2a
    const/16 v1, 0xf

    invoke-virtual {v7, v1, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x12

    invoke-virtual {v7, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x13

    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v14, 0x5

    if-ne v5, v14, :cond_2b

    iget v3, v4, Landroid/util/TypedValue;->data:I

    and-int/lit8 v4, v3, 0xf

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    goto :goto_18

    :cond_2b
    invoke-virtual {v7, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    :goto_17
    move v4, v12

    goto :goto_18

    :cond_2c
    move/from16 v3, p2

    goto :goto_17

    :goto_18
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v12, :cond_2d

    iget-object v5, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-static {v5, v1}, Lw90/u0;->p(Landroid/widget/TextView;I)V

    :cond_2d
    if-eq v2, v12, :cond_2e

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lw90/u0;->q(Landroid/widget/TextView;I)V

    :cond_2e
    cmpl-float v1, v3, p2

    if-eqz v1, :cond_31

    if-ne v4, v12, :cond_2f

    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    float-to-int v2, v3

    invoke-static {v1, v2}, Lw90/u0;->r(Landroid/widget/TextView;I)V

    return-void

    :cond_2f
    iget-object v1, v0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v2, v5, :cond_30

    invoke-static {v1, v4, v3}, Landroidx/activity/a;->v(Landroid/widget/TextView;IF)V

    return-void

    :cond_30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v4, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v2}, Lw90/u0;->r(Landroid/widget/TextView;I)V

    :cond_31
    return-void
.end method

.method public n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/appcompat/widget/u0;->m:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/u0;->j:I

    new-instance v1, La33/w;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v0, v2}, La33/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/u0;->j:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    return-void
.end method

.method public o(ZIIII)V
    .locals 0

    sget-boolean p1, Landroidx/appcompat/widget/a4;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/u0;->c()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/u0;->b()V

    return-void
.end method

.method public q(Landroid/content/Context;I)V
    .locals 4

    sget-object v0, Lj/a;->z:[I

    new-instance v1, Landroidx/appcompat/widget/m3;

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroidx/appcompat/widget/m3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/u0;->s(Z)V

    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-direct {p0, p1, v1}, Landroidx/appcompat/widget/u0;->C(Landroid/content/Context;Landroidx/appcompat/widget/m3;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-static {p2, p1}, Landroidx/appcompat/widget/s0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/m3;->g()V

    iget-object p1, p0, Landroidx/appcompat/widget/u0;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget-object p2, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    iget v0, p0, Landroidx/appcompat/widget/u0;->j:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p3, p1}, La/b;->t(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public s(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    return-void
.end method

.method public t(IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/c1;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/c1;->j(FFF)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->a()V

    :cond_0
    return-void
.end method

.method public u([II)V
    .locals 6
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    new-array v3, v1, [I

    if-nez p2, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v4, v0, Landroidx/appcompat/widget/c1;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :goto_0
    if-ge v2, v1, :cond_1

    aget v5, p1, v2

    int-to-float v5, v5

    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v3}, Landroidx/appcompat/widget/c1;->b([I)[I

    move-result-object p2

    iput-object p2, v0, Landroidx/appcompat/widget/c1;->f:[I

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "None of the preset sizes is valid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    iput-boolean v2, v0, Landroidx/appcompat/widget/c1;->g:Z

    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->a()V

    :cond_4
    return-void
.end method

.method public v(I)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->i:Landroidx/appcompat/widget/c1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Landroidx/appcompat/widget/c1;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x2

    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1, v2}, Landroidx/appcompat/widget/c1;->j(FFF)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/c1;->a()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown auto-size text type: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Landroidx/appcompat/widget/c1;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Landroidx/appcompat/widget/c1;->d:F

    iput v1, v0, Landroidx/appcompat/widget/c1;->e:F

    iput v1, v0, Landroidx/appcompat/widget/c1;->c:F

    new-array v1, p1, [I

    iput-object v1, v0, Landroidx/appcompat/widget/c1;->f:[I

    iput-boolean p1, v0, Landroidx/appcompat/widget/c1;->b:Z

    :cond_2
    return-void
.end method

.method public w(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/k3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    iput-object p1, v0, Landroidx/appcompat/widget/k3;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/k3;->d:Z

    invoke-direct {p0}, Landroidx/appcompat/widget/u0;->z()V

    return-void
.end method

.method public x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/k3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/u0;->h:Landroidx/appcompat/widget/k3;

    iput-object p1, v0, Landroidx/appcompat/widget/k3;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/k3;->c:Z

    invoke-direct {p0}, Landroidx/appcompat/widget/u0;->z()V

    return-void
.end method
