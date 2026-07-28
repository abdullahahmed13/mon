.class public final Lnet/bytebuddy/description/type/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lnet/bytebuddy/description/type/r2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    iget-object v0, p0, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {p1, v0}, Lqh3/i0;->a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    iget-object v0, p0, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {p1, v0}, Lqh3/i0;->a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnet/bytebuddy/description/type/r2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/g4;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lnet/bytebuddy/description/type/r3;

    iget-object v0, v1, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    invoke-direct {p1, v0}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/bytebuddy/description/type/r3;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3;

    return-object p1

    :cond_1
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0, p1}, Lkh3/m;->R(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-static {p1, v0}, Lqh3/i0;->a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    move v2, v0

    :cond_0
    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->b()Lnet/bytebuddy/description/type/n;

    move-result-object v3

    invoke-virtual {v3}, Lnet/bytebuddy/description/type/n;->c()Z

    move-result v3

    iget-object v4, p0, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    if-eqz v3, :cond_3

    iget-object p1, p0, Lnet/bytebuddy/description/type/r2;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/g4;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance p1, Lnet/bytebuddy/description/type/r3;

    iget-object v1, v3, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    invoke-direct {p1, v1}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lnet/bytebuddy/description/type/r3;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3;

    invoke-static {p1, v2}, Lnet/bytebuddy/description/type/s;->g0(Lnet/bytebuddy/description/type/j3;I)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {v1}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Lkh3/m;->R(Ljava/lang/String;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/bytebuddy/description/type/s;->g0(Lnet/bytebuddy/description/type/j3;I)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-static {p1, v4}, Lqh3/i0;->a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lnet/bytebuddy/description/type/m1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-static {p1, v4}, Lqh3/i0;->a(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A wildcard cannot be a top-level type: "

    invoke-static {v1, p1}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lnet/bytebuddy/description/type/r2;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lnet/bytebuddy/description/type/r2;

    iget-object v2, p1, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p0, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lnet/bytebuddy/description/type/r2;->b:Ljava/util/List;

    iget-object p1, p1, Lnet/bytebuddy/description/type/r2;->b:Ljava/util/List;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lnet/bytebuddy/description/type/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnet/bytebuddy/description/type/r2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lnet/bytebuddy/description/type/r2;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
