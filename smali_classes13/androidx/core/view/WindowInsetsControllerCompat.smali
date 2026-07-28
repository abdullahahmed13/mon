.class public final Landroidx/core/view/WindowInsetsControllerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/core/view/f2;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Landroidx/core/view/f0;

    invoke-direct {v0, p2}, Landroidx/core/view/f0;-><init>(Landroid/view/View;)V

    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 10
    new-instance p2, Landroidx/core/view/e2;

    .line 11
    invoke-direct {p2, p1, v0}, Landroidx/core/view/d2;-><init>(Landroid/view/Window;Landroidx/core/view/f0;)V

    .line 12
    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 13
    new-instance p2, Landroidx/core/view/d2;

    invoke-direct {p2, p1, v0}, Landroidx/core/view/d2;-><init>(Landroid/view/Window;Landroidx/core/view/f0;)V

    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    return-void

    .line 14
    :cond_1
    new-instance p2, Landroidx/core/view/b2;

    .line 15
    invoke-direct {p2, p1, v0}, Landroidx/core/view/b2;-><init>(Landroid/view/Window;Landroidx/core/view/f0;)V

    .line 16
    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/e2;

    new-instance v1, Landroidx/core/view/f0;

    invoke-direct {v1, p1}, Landroidx/core/view/f0;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/core/view/d2;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/f0;)V

    .line 5
    iput-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/core/view/d2;

    new-instance v1, Landroidx/core/view/f0;

    invoke-direct {v1, p1}, Landroidx/core/view/f0;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Landroidx/core/view/d2;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/f0;)V

    iput-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    return-void
.end method

.method public static j(Landroid/view/WindowInsetsController;)Landroidx/core/view/WindowInsetsControllerCompat;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v0, p0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/WindowInsetsController;)V

    return-object v0
.end method


# virtual methods
.method public a(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/r1;)V
    .locals 7

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/f2;->a(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroidx/core/view/r1;)V

    return-void
.end method

.method public b()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0}, Landroidx/core/view/f2;->b()I

    move-result v0

    return v0
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0, p1}, Landroidx/core/view/f2;->c(I)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0}, Landroidx/core/view/f2;->d()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0}, Landroidx/core/view/f2;->e()Z

    move-result v0

    return v0
.end method

.method public f(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0, p1}, Landroidx/core/view/f2;->f(Z)V

    return-void
.end method

.method public g(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0, p1}, Landroidx/core/view/f2;->g(Z)V

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0, p1}, Landroidx/core/view/f2;->h(I)V

    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Landroidx/core/view/f2;

    invoke-virtual {v0, p1}, Landroidx/core/view/f2;->i(I)V

    return-void
.end method
