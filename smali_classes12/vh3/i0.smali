.class public abstract Lvh3/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Lsh3/o0;

.field public final c:Lvh3/h0;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lvh3/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lvh3/i0;->b:Lsh3/o0;

    iput-object p3, p0, Lvh3/i0;->c:Lvh3/h0;

    return-void
.end method


# virtual methods
.method public final a(Loh3/j;)Lvh3/e0;
    .locals 6

    sget-object v0, Lvh3/c0;->INSTANCE:Lvh3/c0;

    iget-object v1, p0, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/j3;

    invoke-virtual {p0, p1, v2}, Lvh3/i0;->b(Loh3/j;Lnet/bytebuddy/description/type/j3;)Lvh3/e0;

    move-result-object v2

    new-instance v3, Loh3/m;

    iget-object v4, p1, Loh3/j;->b:Lnet/bytebuddy/description/type/j3;

    iget-object v5, p1, Loh3/j;->c:Ljava/util/List;

    invoke-direct {v3, v4, v5}, Loh3/m;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    invoke-interface {v2, v3}, Lvh3/e0;->g(Loh3/m;)Lvh3/e0;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lvh3/c0;->INSTANCE:Lvh3/c0;

    return-object p1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b(Loh3/j;Lnet/bytebuddy/description/type/j3;)Lvh3/e0;
    .locals 1

    iget-object v0, p0, Lvh3/i0;->b:Lsh3/o0;

    invoke-interface {v0, p2}, Lsh3/o0;->e(Lnet/bytebuddy/description/type/j3;)Lsh3/v0;

    move-result-object v0

    invoke-interface {v0, p1}, Lsh3/v0;->a(Loh3/j;)Lsh3/s0;

    move-result-object p1

    iget-object v0, p0, Lvh3/i0;->c:Lvh3/h0;

    invoke-virtual {v0, p1, p2}, Lvh3/h0;->a(Lsh3/s0;Lnet/bytebuddy/description/type/j3;)Lvh3/e0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Loh3/j;)Lvh3/e0;
    .locals 2

    invoke-virtual {p0, p1}, Lvh3/i0;->d(Loh3/j;)Lvh3/e0;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lvh3/i0;->a(Loh3/j;)Lvh3/e0;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(Loh3/j;)Lvh3/e0;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/i0;

    iget-object v2, p1, Lvh3/i0;->c:Lvh3/h0;

    iget-object v3, p0, Lvh3/i0;->c:Lvh3/h0;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lvh3/i0;->b:Lsh3/o0;

    iget-object p1, p1, Lvh3/i0;->b:Lsh3/o0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lvh3/i0;->b:Lsh3/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/i0;->c:Lvh3/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
