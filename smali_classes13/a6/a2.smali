.class public abstract La6/a2;
.super La6/n;
.source "SourceFile"


# instance fields
.field public final k:La6/a;


# direct methods
.method public constructor <init>(La6/a;)V
    .locals 0

    invoke-direct {p0}, La6/n;-><init>()V

    iput-object p1, p0, La6/a2;->k:La6/a;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-virtual {p0}, La6/a2;->z()V

    return-void
.end method

.method public final f()Lf5/p0;
    .locals 1

    iget-object v0, p0, La6/a2;->k:La6/a;

    invoke-virtual {v0}, La6/a;->f()Lf5/p0;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lf5/y;
    .locals 1

    iget-object v0, p0, La6/a2;->k:La6/a;

    invoke-virtual {v0}, La6/a;->g()Lf5/y;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, La6/a2;->k:La6/a;

    invoke-virtual {v0}, La6/a;->h()Z

    move-result v0

    return v0
.end method

.method public final k(Ll5/c0;)V
    .locals 0

    iput-object p1, p0, La6/n;->j:Ll5/c0;

    const/4 p1, 0x0

    invoke-static {p1}, Li5/z;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, La6/n;->i:Landroid/os/Handler;

    invoke-virtual {p0}, La6/a2;->A()V

    return-void
.end method

.method public r(Lf5/y;)V
    .locals 1

    iget-object v0, p0, La6/a2;->k:La6/a;

    invoke-virtual {v0, p1}, La6/a;->r(Lf5/y;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;La6/j0;)La6/j0;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, La6/a2;->x(La6/j0;)La6/j0;

    move-result-object p1

    return-object p1
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;La6/a;Lf5/p0;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, La6/a2;->y(Lf5/p0;)V

    return-void
.end method

.method public x(La6/j0;)La6/j0;
    .locals 0

    return-object p1
.end method

.method public abstract y(Lf5/p0;)V
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, La6/a2;->k:La6/a;

    invoke-virtual {p0, v0, v1}, La6/n;->w(Ljava/lang/Object;La6/a;)V

    return-void
.end method
