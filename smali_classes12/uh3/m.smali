.class public final Luh3/m;
.super Lvh3/i0;
.source "SourceFile"


# instance fields
.field public final d:Luh3/l;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lvh3/h0;Luh3/l;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lvh3/i0;-><init>(Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lvh3/h0;)V

    iput-object p4, p0, Luh3/m;->d:Luh3/l;

    return-void
.end method


# virtual methods
.method public final d(Loh3/j;)Lvh3/e0;
    .locals 4

    const-string v0, "<init>"

    iget-object v1, p1, Loh3/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Loh3/p;

    invoke-direct {p1}, Loh3/p;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->e()Loh3/s;

    move-result-object v2

    new-instance v3, Lji3/p0;

    invoke-static {p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object p1

    invoke-direct {v3, p1}, Lji3/p0;-><init>(Lji3/i;)V

    new-instance p1, Lji3/e1;

    invoke-direct {p1, v1}, Lji3/e1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {v3, p1}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object p1

    invoke-interface {v2, p1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object p1

    check-cast p1, Loh3/s;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3/n;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-static {v0, p1}, Lvh3/d0;->l(Lnet/bytebuddy/description/type/j3;Loh3/n;)Lvh3/e0;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lvh3/c0;->INSTANCE:Lvh3/c0;

    return-object p1

    :cond_2
    iget-object v0, p0, Lvh3/i0;->b:Lsh3/o0;

    invoke-interface {v0}, Lsh3/o0;->b()Lsh3/v0;

    move-result-object v0

    invoke-interface {v0, p1}, Lsh3/v0;->a(Loh3/j;)Lsh3/s0;

    move-result-object p1

    invoke-interface {p1}, Lsh3/s0;->b()Lsh3/q0;

    move-result-object v0

    invoke-virtual {v0}, Lsh3/q0;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lsh3/s0;->c()Loh3/n;

    move-result-object p1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-static {v0, p1}, Lvh3/d0;->l(Lnet/bytebuddy/description/type/j3;Loh3/n;)Lvh3/e0;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lvh3/c0;->INSTANCE:Lvh3/c0;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lvh3/i0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Luh3/m;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Luh3/m;

    iget-object p1, p1, Luh3/m;->d:Luh3/l;

    iget-object v2, p0, Luh3/m;->d:Luh3/l;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lvh3/i0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh3/m;->d:Luh3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
