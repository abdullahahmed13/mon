.class public final Ldv1/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/l0;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg6/u;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldv1/b2;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ldv1/b2;->d:Ljava/lang/Object;

    .line 10
    sget-object p1, Li5/v;->a:Li5/v;

    iput-object p1, p0, Ldv1/b2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldv1/b2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp5/h0;Li5/v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldv1/b2;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Lp5/g1;

    invoke-direct {p1, p2}, Lp5/g1;-><init>(Li5/v;)V

    iput-object p1, p0, Ldv1/b2;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ldv1/b2;->a:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Ldv1/b2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v0, Lp5/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lp5/l0;->a()Z

    move-result v0

    return v0
.end method

.method public b(Lp5/d;)V
    .locals 3

    invoke-virtual {p1}, Lp5/d;->j()Lp5/l0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v1, Lp5/l0;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Ldv1/b2;->f:Ljava/lang/Object;

    iput-object p1, p0, Ldv1/b2;->e:Ljava/lang/Object;

    iget-object p1, p0, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast p1, Lp5/g1;

    iget-object p1, p1, Lp5/g1;->e:Lf5/h0;

    check-cast v0, Lr5/x;

    invoke-virtual {v0, p1}, Lr5/x;->c(Lf5/h0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lp5/l;

    const/4 v1, 0x2

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, p1, v2}, Lp5/l;-><init>(ILjava/lang/Exception;I)V

    throw v0

    :cond_1
    return-void
.end method

.method public c(Lf5/h0;)V
    .locals 1

    iget-object v0, p0, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v0, Lp5/l0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lp5/l0;->c(Lf5/h0;)V

    iget-object p1, p0, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast p1, Lp5/l0;

    invoke-interface {p1}, Lp5/l0;->d()Lf5/h0;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/g1;

    invoke-virtual {v0, p1}, Lp5/g1;->c(Lf5/h0;)V

    return-void
.end method

.method public d()Lf5/h0;
    .locals 1

    iget-object v0, p0, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v0, Lp5/l0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp5/l0;->d()Lf5/h0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/g1;

    iget-object v0, v0, Lp5/g1;->e:Lf5/h0;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-boolean v0, p0, Ldv1/b2;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldv1/b2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/g1;

    invoke-virtual {v0}, Lp5/g1;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Ldv1/b2;->f:Ljava/lang/Object;

    check-cast v0, Lp5/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lp5/l0;->e()J

    move-result-wide v0

    return-wide v0
.end method
