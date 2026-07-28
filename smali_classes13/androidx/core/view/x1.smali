.class public abstract Landroidx/core/view/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/view/WindowInsetsCompat;

.field public b:[Lp2/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/view/WindowInsetsCompat;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/view/WindowInsetsCompat;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    invoke-direct {p0, v0}, Landroidx/core/view/x1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/core/view/x1;->a:Landroidx/core/view/WindowInsetsCompat;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Landroidx/core/view/y1;->e(I)I

    move-result v2

    aget-object v0, v0, v2

    iget-object v2, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    const/4 v3, 0x2

    invoke-static {v3}, Landroidx/core/view/y1;->e(I)I

    move-result v4

    aget-object v2, v2, v4

    iget-object v4, p0, Landroidx/core/view/x1;->a:Landroidx/core/view/WindowInsetsCompat;

    if-nez v2, :cond_0

    invoke-virtual {v4, v3}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, Lp2/d;->a(Lp2/d;Lp2/d;)Lp2/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/core/view/x1;->g(Lp2/d;)V

    iget-object v0, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/core/view/y1;->e(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/core/view/x1;->f(Lp2/d;)V

    :cond_2
    iget-object v0, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    const/16 v1, 0x20

    invoke-static {v1}, Landroidx/core/view/y1;->e(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/core/view/x1;->d(Lp2/d;)V

    :cond_3
    iget-object v0, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    const/16 v1, 0x40

    invoke-static {v1}, Landroidx/core/view/y1;->e(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/core/view/x1;->h(Lp2/d;)V

    :cond_4
    return-void
.end method

.method public abstract b()Landroidx/core/view/WindowInsetsCompat;
.end method

.method public c(ILp2/d;)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Lp2/d;

    iput-object v0, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/core/view/x1;->b:[Lp2/d;

    invoke-static {v0}, Landroidx/core/view/y1;->e(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lp2/d;)V
    .locals 0

    return-void
.end method

.method public abstract e(Lp2/d;)V
.end method

.method public f(Lp2/d;)V
    .locals 0

    return-void
.end method

.method public abstract g(Lp2/d;)V
.end method

.method public h(Lp2/d;)V
    .locals 0

    return-void
.end method
