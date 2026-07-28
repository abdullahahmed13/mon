.class public final Ll43/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll43/p;


# direct methods
.method public constructor <init>(Ll43/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43/n;->a:Ll43/p;

    return-void
.end method


# virtual methods
.method public final a(Lf43/a;)V
    .locals 4

    iget-object v0, p0, Ll43/n;->a:Ll43/p;

    iget-object v0, v0, Ll43/p;->j:Lh43/d;

    check-cast p1, Lf43/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Filters should have a public no-arguments constructor."

    :try_start_0
    const-class v2, Lf43/b;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf43/b;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lf43/b;->c:Ln43/b;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln43/b;

    iget v3, p1, Ln43/b;->a:I

    iget p1, p1, Ln43/b;->b:I

    invoke-direct {v1, v3, p1}, Ln43/b;-><init>(II)V

    iput-object v1, v2, Lf43/b;->c:Ln43/b;

    :cond_0
    iput-object v2, v0, Lh43/d;->d:Lf43/a;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Ll43/n;->a:Ll43/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh43/d;

    new-instance v2, Landroidx/viewpager2/widget/b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v3, 0x84c0

    const v4, 0x8d65

    invoke-direct {v2, v3, v4, p1}, Landroidx/viewpager2/widget/b;-><init>(IILjava/lang/Integer;)V

    invoke-direct {v1, v2}, Lh43/d;-><init>(Landroidx/viewpager2/widget/b;)V

    iput-object v1, v0, Ll43/p;->j:Lh43/d;

    iget-object p1, v0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast p1, Lv33/j;

    iget-object p1, p1, Lv33/j;->d:Ljava/lang/Object;

    check-cast p1, Ln43/b;

    iget-object v1, v0, Ll43/p;->f:Ln43/a;

    invoke-static {p1, v1}, Lih3/a;->j(Ln43/b;Ln43/a;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v1, v0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v1, Lv33/j;

    new-instance v2, Ln43/b;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v2, v3, p1}, Ln43/b;-><init>(II)V

    iput-object v2, v1, Lv33/j;->d:Ljava/lang/Object;

    iget-boolean p1, v0, Ll43/p;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Lk43/c;

    iget-object v1, v0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v1, Lv33/j;

    iget-object v1, v1, Lv33/j;->d:Ljava/lang/Object;

    check-cast v1, Ln43/b;

    iget-object v2, v0, Ll43/p;->g:Lk43/b;

    invoke-direct {p1, v2, v1}, Lk43/c;-><init>(Lk43/b;Ln43/b;)V

    iput-object p1, v0, Ll43/p;->i:Lk43/c;

    :cond_0
    return-void
.end method
