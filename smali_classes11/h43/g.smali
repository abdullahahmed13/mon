.class public final Lh43/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public final c:Lv33/i;

.field public final d:Lh43/f;

.field public e:I

.field public final f:Landroidx/camera/view/p;

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv33/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lh43/g;->a:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lh43/g;->e:I

    iput v0, p0, Lh43/g;->g:I

    iput-object p1, p0, Lh43/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lh43/g;->c:Lv33/i;

    new-instance p2, Lh43/f;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lh43/f;-><init>(Lh43/g;Landroid/content/Context;)V

    iput-object p2, p0, Lh43/g;->d:Lh43/f;

    new-instance p1, Landroidx/camera/view/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Landroidx/camera/view/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lh43/g;->f:Landroidx/camera/view/p;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lh43/g;->b:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x10e

    return v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0
.end method
