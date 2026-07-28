.class public final synthetic Lb53/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb53/f;->a:I

    iput-object p1, p0, Lb53/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x1

    iget-object v2, p0, Lb53/f;->b:Ljava/lang/Object;

    iget v3, p0, Lb53/f;->a:I

    packed-switch v3, :pswitch_data_0

    sget p1, Ly63/j0;->B1:I

    check-cast v2, Ly63/j0;

    invoke-virtual {v2, p2}, Ly63/j0;->S0(Landroidx/core/view/WindowInsetsCompat;)V

    return-object p2

    :pswitch_0
    sget p1, Ly63/j0;->B1:I

    check-cast v2, Lz63/j;

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p1

    iget p1, p1, Lp2/d;->d:I

    iput p1, v2, Lz63/j;->f:I

    iget-boolean p1, v2, Lz63/j;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lz63/j;->f(F)V

    :cond_0
    return-object p2

    :pswitch_1
    check-cast v2, Ld3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p1

    invoke-static {}, Landroidx/core/view/y1;->k()I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v3

    invoke-static {p1, v3}, Lp2/d;->b(Lp2/d;Lp2/d;)Lp2/d;

    move-result-object p1

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->g(I)Lp2/d;

    move-result-object v3

    invoke-static {}, Landroidx/core/view/y1;->k()I

    move-result v4

    invoke-virtual {p2, v4}, Landroidx/core/view/WindowInsetsCompat;->g(I)Lp2/d;

    move-result-object v4

    invoke-static {v3, v4}, Lp2/d;->b(Lp2/d;Lp2/d;)Lp2/d;

    move-result-object v3

    iget-object v4, v2, Ld3/d;->c:Lp2/d;

    invoke-virtual {p1, v4}, Lp2/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Ld3/d;->d:Lp2/d;

    invoke-virtual {v3, v4}, Lp2/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    iput-object p1, v2, Ld3/d;->c:Lp2/d;

    iput-object v3, v2, Ld3/d;->d:Lp2/d;

    iget-object p1, v2, Ld3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld3/a;

    iget-object v3, v3, Ld3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-gez v4, :cond_2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LQfgSZK/a;->e(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_3
    return-object p2

    :pswitch_2
    check-cast v2, Lcom/google/android/material/search/SearchView;

    invoke-static {v2, p1, p2}, Lcom/google/android/material/search/SearchView;->h(Lcom/google/android/material/search/SearchView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast v2, Lcom/facebook/react/views/safeareaview/ReactSafeAreaView;

    invoke-static {v2, p1, p2}, Lcom/facebook/react/views/safeareaview/ReactSafeAreaView;->a(Lcom/facebook/react/views/safeareaview/ReactSafeAreaView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast v2, Lb63/a;

    iget-object v3, v2, Lb63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v3}, Ls53/c;->b(Lcom/facebook/react/bridge/ReactContext;)Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-boolean v0, v2, Lb63/a;->f:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v6, v2, Lb63/a;->b:Z

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move v6, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v1

    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lb63/a;->c:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v5

    :cond_7
    :goto_3
    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v7

    invoke-virtual {p2, v7}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v7

    iget v8, v0, Lp2/d;->a:I

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_4

    :cond_8
    iget v6, v7, Lp2/d;->b:I

    :goto_4
    iget v7, v0, Lp2/d;->c:I

    if-eqz v1, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    iget v0, v0, Lp2/d;->d:I

    :goto_5
    invoke-virtual {v4, v8, v6, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-boolean v0, v2, Lb63/a;->b:Z

    iget-boolean v1, v2, Lb63/a;->f:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_11

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v4

    invoke-virtual {p2, v4}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v4

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v6

    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v6

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v7

    invoke-virtual {p2, v7}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v7

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    iget v5, v4, Lp2/d;->b:I

    :goto_6
    iget v0, v7, Lp2/d;->d:I

    if-lez v0, :cond_c

    goto :goto_7

    :cond_c
    iget v0, v6, Lp2/d;->d:I

    :goto_7
    const/16 v6, 0x22

    if-lt v2, v6, :cond_d

    new-instance v2, Landroidx/core/view/w1;

    invoke-direct {v2, p2}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_8

    :cond_d
    if-lt v2, v3, :cond_e

    new-instance v2, Landroidx/core/view/v1;

    invoke-direct {v2, p2}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_8

    :cond_e
    const/16 v3, 0x1d

    if-lt v2, v3, :cond_f

    new-instance v2, Landroidx/core/view/u1;

    invoke-direct {v2, p2}, Landroidx/core/view/u1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_8

    :cond_f
    new-instance v2, Landroidx/core/view/t1;

    invoke-direct {v2, p2}, Landroidx/core/view/t1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    :goto_8
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p2

    iget v3, v4, Lp2/d;->a:I

    iget v6, v4, Lp2/d;->c:I

    if-eqz v1, :cond_10

    iget v0, v4, Lp2/d;->d:I

    :cond_10
    invoke-static {v3, v5, v6, v0}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Landroidx/core/view/x1;->c(ILp2/d;)V

    invoke-virtual {v2}, Landroidx/core/view/x1;->b()Landroidx/core/view/WindowInsetsCompat;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->b0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    goto :goto_a

    :cond_11
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->b0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->k()I

    move-result p2

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->m()I

    move-result v5

    :goto_9
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->l()I

    move-result v0

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->j()I

    move-result v1

    invoke-virtual {p1, p2, v5, v0, v1}, Landroidx/core/view/WindowInsetsCompat;->u(IIII)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    :goto_a
    return-object p1

    :pswitch_5
    check-cast v2, Lcom/plaid/internal/v7;

    invoke-static {v2, p1, p2}, Lcom/plaid/internal/v7;->a(Lcom/plaid/internal/v7;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
