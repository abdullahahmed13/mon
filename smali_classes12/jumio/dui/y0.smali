.class public final Ljumio/dui/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/dui/r0;


# instance fields
.field public a:Ljumio/dui/r0;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljumio/dui/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/dui/y0;->a:Ljumio/dui/r0;

    return-void
.end method

.method public static final a(Ljumio/dui/y0;)V
    .locals 0

    .line 4
    iget-object p0, p0, Ljumio/dui/y0;->a:Ljumio/dui/r0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljumio/dui/r0;->b()V

    :cond_0
    return-void
.end method

.method public static final b(Ljumio/dui/y0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljumio/dui/y0;->a:Ljumio/dui/r0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljumio/dui/r0;->a()V

    :cond_0
    return-void
.end method

.method public static final c(Ljumio/dui/y0;)V
    .locals 0

    iget-object p0, p0, Ljumio/dui/y0;->a:Ljumio/dui/r0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljumio/dui/r0;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 3
    iget-object v0, p0, Ljumio/dui/y0;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lze3/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lze3/b;-><init>(Ljumio/dui/y0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljumio/dui/y0;->b:Landroid/view/View;

    .line 2
    iget-object v0, p0, Ljumio/dui/y0;->a:Ljumio/dui/r0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljumio/dui/r0;->a(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Ljumio/dui/y0;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lze3/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lze3/b;-><init>(Ljumio/dui/y0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Ljumio/dui/y0;->a:Ljumio/dui/r0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/security/auth/Destroyable;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljumio/dui/y0;->a:Ljumio/dui/r0;

    iput-object v0, p0, Ljumio/dui/y0;->b:Landroid/view/View;

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Ljumio/dui/y0;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lze3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lze3/b;-><init>(Ljumio/dui/y0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
