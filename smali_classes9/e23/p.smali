.class public final Le23/p;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Le23/q;


# direct methods
.method public constructor <init>(Le23/q;)V
    .locals 0

    iput-object p1, p0, Le23/p;->c:Le23/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/q1;)V
    .locals 3

    iget-object p1, p0, Le23/p;->c:Le23/q;

    invoke-static {p1}, Le23/q;->a(Le23/q;)I

    move-result v0

    iget v1, p0, Le23/p;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v1, v0}, Le23/q;->d(FII)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Le23/q;->e:Z

    iget-boolean v2, p1, Le23/q;->f:Z

    if-eqz v2, :cond_1

    iget-object v0, p1, Le23/q;->b:Le23/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le23/r;->d()V

    :cond_0
    iput-boolean v1, p1, Le23/q;->f:Z

    return-void

    :cond_1
    if-lez v0, :cond_2

    iget-object p1, p1, Le23/q;->b:Le23/r;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Le23/r;->c()V

    :cond_2
    return-void
.end method

.method public final onPrepare(Landroidx/core/view/q1;)V
    .locals 0

    iget-object p1, p0, Le23/p;->c:Le23/q;

    invoke-static {p1}, Le23/q;->a(Le23/q;)I

    move-result p1

    iput p1, p0, Le23/p;->a:I

    return-void
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/core/view/q1;

    iget-object v1, v1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v1}, Landroidx/core/view/p1;->d()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/core/view/q1;

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    iget-object p2, v0, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {p2}, Landroidx/core/view/p1;->c()F

    move-result p2

    iget v0, p0, Le23/p;->a:I

    iget v1, p0, Le23/p;->b:I

    iget-object v2, p0, Le23/p;->c:Le23/q;

    invoke-virtual {v2, p2, v0, v1}, Le23/q;->d(FII)V

    return-object p1
.end method

.method public final onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;
    .locals 4

    iget-object p1, p0, Le23/p;->c:Le23/q;

    invoke-static {p1}, Le23/q;->a(Le23/q;)I

    move-result v0

    iput v0, p0, Le23/p;->b:I

    iput v0, p1, Le23/q;->d:I

    iget v1, p0, Le23/p;->a:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p1, Le23/q;->f:Z

    iput-boolean v2, p1, Le23/q;->e:Z

    if-le v0, v1, :cond_1

    iget-object p1, p1, Le23/q;->b:Le23/r;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Le23/r;->g(I)V

    return-object p2

    :cond_1
    if-eqz v3, :cond_2

    iget-object p1, p1, Le23/q;->b:Le23/r;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Le23/r;->h()V

    :cond_2
    return-object p2
.end method
