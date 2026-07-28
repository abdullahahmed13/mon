.class public abstract Lb2/b;
.super Lb2/c;
.source "SourceFile"


# instance fields
.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0, p1}, Lb2/c;-><init>([C)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb2/b;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lb2/a;
    .locals 4

    invoke-virtual {p0, p1}, Lb2/b;->y(Ljava/lang/String;)Lb2/c;

    move-result-object v0

    instance-of v1, v0, Lb2/a;

    if-eqz v1, :cond_0

    check-cast v0, Lb2/a;

    return-object v0

    :cond_0
    new-instance v1, Lb2/j;

    const-string/jumbo v2, "no array found for key <"

    const-string v3, ">, found ["

    invoke-static {v2, p1, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lb2/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v1
.end method

.method public final B(Ljava/lang/String;)Lb2/a;
    .locals 1

    invoke-virtual {p0, p1}, Lb2/b;->N(Ljava/lang/String;)Lb2/c;

    move-result-object p1

    instance-of v0, p1, Lb2/a;

    if-eqz v0, :cond_0

    check-cast p1, Lb2/a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final F(Ljava/lang/String;)F
    .locals 4

    invoke-virtual {p0, p1}, Lb2/b;->y(Ljava/lang/String;)Lb2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb2/c;->i()F

    move-result p1

    return p1

    :cond_0
    new-instance v1, Lb2/j;

    const-string/jumbo v2, "no float found for key <"

    const-string v3, ">, found ["

    invoke-static {v2, p1, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lb2/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v1
.end method

.method public final H(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0, p1}, Lb2/b;->N(Ljava/lang/String;)Lb2/c;

    move-result-object p1

    instance-of v0, p1, Lb2/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb2/c;->i()F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1
.end method

.method public final I(Ljava/lang/String;)Lb2/g;
    .locals 4

    invoke-virtual {p0, p1}, Lb2/b;->y(Ljava/lang/String;)Lb2/c;

    move-result-object v0

    instance-of v1, v0, Lb2/g;

    if-eqz v1, :cond_0

    check-cast v0, Lb2/g;

    return-object v0

    :cond_0
    new-instance v1, Lb2/j;

    const-string/jumbo v2, "no object found for key <"

    const-string v3, ">, found ["

    invoke-static {v2, p1, v3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lb2/c;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v1
.end method

.method public final K(Ljava/lang/String;)Lb2/g;
    .locals 1

    invoke-virtual {p0, p1}, Lb2/b;->N(Ljava/lang/String;)Lb2/c;

    move-result-object p1

    instance-of v0, p1, Lb2/g;

    if-eqz v0, :cond_0

    check-cast p1, Lb2/g;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final M(I)Lb2/c;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2/c;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final N(Ljava/lang/String;)Lb2/c;
    .locals 3

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/c;

    check-cast v1, Lb2/d;

    invoke-virtual {v1}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lb2/d;->c0()Lb2/c;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final P(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0, p1}, Lb2/b;->y(Ljava/lang/String;)Lb2/c;

    move-result-object v0

    instance-of v1, v0, Lb2/k;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb2/c;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb2/c;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lb2/j;

    const-string/jumbo v3, "no string found for key <"

    const-string v4, ">, found ["

    const-string v5, "] : "

    invoke-static {v3, p1, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v2
.end method

.method public final Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lb2/b;->N(Ljava/lang/String;)Lb2/c;

    move-result-object p1

    instance-of v0, p1, Lb2/k;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb2/c;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/c;

    instance-of v2, v1, Lb2/d;

    if-eqz v2, :cond_0

    check-cast v1, Lb2/d;

    invoke-virtual {v1}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final U()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/c;

    instance-of v3, v2, Lb2/d;

    if-eqz v3, :cond_0

    check-cast v2, Lb2/d;

    invoke-virtual {v2}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final V(Ljava/lang/String;Lb2/c;)V
    .locals 5

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/c;

    check-cast v1, Lb2/d;

    invoke-virtual {v1}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v1, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, v1, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p1, v1, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v0, Lb2/d;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-direct {v0, v1}, Lb2/b;-><init>([C)V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lb2/c;->b:J

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Lb2/c;->o(J)V

    iget-object p1, v0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, v0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lb2/k;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-direct {v0, v1}, Lb2/c;-><init>([C)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lb2/c;->b:J

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Lb2/c;->o(J)V

    invoke-virtual {p0, p1, v0}, Lb2/b;->V(Ljava/lang/String;Lb2/c;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/c;

    move-object v3, v2

    check-cast v3, Lb2/d;

    invoke-virtual {v3}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/c;

    iget-object v1, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb2/b;->s()Lb2/b;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lb2/b;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    check-cast p1, Lb2/b;

    iget-object p1, p1, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g()Lb2/c;
    .locals 1

    invoke-virtual {p0}, Lb2/b;->s()Lb2/b;

    move-result-object v0

    return-object v0
.end method

.method public final getFloat(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lb2/b;->v(I)Lb2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb2/c;->i()F

    move-result p1

    return p1

    :cond_0
    new-instance v0, Lb2/j;

    const-string/jumbo v1, "no float at index "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v0
.end method

.method public final getInt(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lb2/b;->v(I)Lb2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb2/c;->j()I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Lb2/j;

    const-string/jumbo v1, "no int at index "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lb2/b;->v(I)Lb2/c;

    move-result-object v0

    instance-of v1, v0, Lb2/k;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb2/c;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lb2/j;

    const-string/jumbo v1, "no string at index "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-super {p0}, Lb2/c;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final r(Lb2/c;)V
    .locals 1

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s()Lb2/b;
    .locals 4

    invoke-super {p0}, Lb2/c;->g()Lb2/c;

    move-result-object v0

    check-cast v0, Lb2/b;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/c;

    invoke-virtual {v3}, Lb2/c;->g()Lb2/c;

    move-result-object v3

    iput-object v0, v3, Lb2/c;->d:Lb2/b;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lb2/b;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/c;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "; "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lb2/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = <"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " >"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(I)Lb2/c;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2/c;

    return-object p1

    :cond_0
    new-instance v0, Lb2/j;

    const-string/jumbo v1, "no element at index "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v0
.end method

.method public final y(Ljava/lang/String;)Lb2/c;
    .locals 3

    iget-object v0, p0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/c;

    check-cast v1, Lb2/d;

    invoke-virtual {v1}, Lb2/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lb2/d;->c0()Lb2/c;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lb2/j;

    const-string/jumbo v1, "no element for key <"

    const-string v2, ">"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lb2/j;-><init>(Ljava/lang/String;Lb2/c;)V

    throw v0
.end method
