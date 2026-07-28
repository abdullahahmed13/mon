.class public abstract Lvh3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/l;
.implements Lvh3/j0;


# instance fields
.field public final a:Lvh3/b;

.field public final b:Lai3/a;

.field public final c:Lvh3/h;


# direct methods
.method public constructor <init>(Lvh3/b;Lai3/a;Lvh3/h;)V
    .locals 1

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/i;->a:Lvh3/b;

    iput-object p2, p0, Lvh3/i;->b:Lai3/a;

    iput-object p3, p0, Lvh3/i;->c:Lvh3/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/i;

    iget-object v0, p1, Lvh3/i;->b:Lai3/a;

    iget-object v1, p0, Lvh3/i;->b:Lai3/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/i;->a:Lvh3/b;

    iget-object p1, p1, Lvh3/i;->a:Lvh3/b;

    invoke-virtual {v0, p1}, Lvh3/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {p1, p1}, Lbi3/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/i;->a:Lvh3/b;

    invoke-virtual {v1}, Lvh3/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {v0}, Lbi3/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/i;->b:Lai3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 4

    new-instance v0, Lvh3/d;

    iget-object v1, p0, Lvh3/i;->a:Lvh3/b;

    new-instance v2, Lvh3/a;

    iget-object v3, v1, Lvh3/b;->b:Lsh3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsh3/g;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v3, p1}, Lsh3/g;-><init>(Lnet/bytebuddy/description/type/j3;)V

    iget-object v1, v1, Lvh3/b;->a:Ljava/util/List;

    invoke-direct {v2, v1, v3}, Lvh3/a;-><init>(Ljava/util/List;Lsh3/g;)V

    invoke-direct {v0, p0, p1, v2}, Lvh3/d;-><init>(Lvh3/i;Lnet/bytebuddy/description/type/j3;Lvh3/a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lvh3/i;->b(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    check-cast p1, Lvh3/i;

    iget-object p1, p1, Lvh3/i;->c:Lvh3/h;

    iget-object v2, p0, Lvh3/i;->c:Lvh3/h;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lvh3/i;->c()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/i;->c:Lvh3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
