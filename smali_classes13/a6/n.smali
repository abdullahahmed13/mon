.class public abstract La6/n;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Ll5/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La6/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La6/n;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, La6/n;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/m;

    iget-object v2, v1, La6/m;->a:La6/a;

    iget-object v1, v1, La6/m;->b:La6/k;

    invoke-virtual {v2, v1}, La6/a;->b(La6/k0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, La6/n;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/m;

    iget-object v2, v1, La6/m;->a:La6/a;

    iget-object v1, v1, La6/m;->b:La6/k;

    invoke-virtual {v2, v1}, La6/a;->d(La6/k0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, La6/n;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/m;

    iget-object v1, v1, La6/m;->a:La6/a;

    invoke-virtual {v1}, La6/a;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 5

    iget-object v0, p0, La6/n;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La6/m;

    iget-object v3, v2, La6/m;->a:La6/a;

    iget-object v4, v2, La6/m;->b:La6/k;

    invoke-virtual {v3, v4}, La6/a;->n(La6/k0;)V

    iget-object v3, v2, La6/m;->c:La6/l;

    iget-object v2, v2, La6/m;->a:La6/a;

    invoke-virtual {v2, v3}, La6/a;->q(La6/r0;)V

    invoke-virtual {v2, v3}, La6/a;->p(Lu5/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;La6/j0;)La6/j0;
.end method

.method public t(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract v(Ljava/lang/Object;La6/a;Lf5/p0;)V
.end method

.method public final w(Ljava/lang/Object;La6/a;)V
    .locals 4

    iget-object v0, p0, La6/n;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Li5/b;->c(Z)V

    new-instance v1, La6/k;

    invoke-direct {v1, p0, p1}, La6/k;-><init>(La6/n;Ljava/lang/Object;)V

    new-instance v2, La6/l;

    invoke-direct {v2, p0, p1}, La6/l;-><init>(La6/n;Ljava/lang/Object;)V

    new-instance v3, La6/m;

    invoke-direct {v3, p2, v1, v2}, La6/m;-><init>(La6/a;La6/k;La6/l;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La6/n;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, La6/a;->c:La2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La6/q0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, La6/q0;->a:Landroid/os/Handler;

    iput-object v2, v3, La6/q0;->b:Ljava/lang/Object;

    iget-object p1, v0, La2/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La6/n;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, La6/a;->d:Lu5/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu5/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lu5/j;->a:Landroid/os/Handler;

    iput-object v2, v3, Lu5/j;->b:Ljava/lang/Object;

    iget-object p1, v0, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La6/n;->j:Ll5/c0;

    iget-object v0, p0, La6/a;->g:Lq5/v;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, La6/a;->j(La6/k0;Ll5/c0;Lq5/v;)V

    iget-object p1, p0, La6/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, La6/a;->b(La6/k0;)V

    :cond_0
    return-void
.end method
