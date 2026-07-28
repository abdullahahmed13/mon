.class public final Lvh3/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/l;


# instance fields
.field public final a:Lvh3/u1;

.field public final b:Ljava/util/List;

.field public final c:Lyh3/f;

.field public final d:Lyh3/x;

.field public final e:Lyh3/j;


# direct methods
.method public constructor <init>(Lvh3/u1;Ljava/util/List;Lyh3/f;Lyh3/x;Lyh3/j;)V
    .locals 1

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/v1;->a:Lvh3/u1;

    iput-object p2, p0, Lvh3/v1;->b:Ljava/util/List;

    iput-object p4, p0, Lvh3/v1;->d:Lyh3/x;

    iput-object p3, p0, Lvh3/v1;->c:Lyh3/f;

    iput-object p5, p0, Lvh3/v1;->e:Lyh3/j;

    return-void
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 1

    iget-object v0, p0, Lvh3/v1;->a:Lvh3/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 6

    new-instance v0, Lvh3/t1;

    iget-object v1, p0, Lvh3/v1;->a:Lvh3/u1;

    iget-object v1, v1, Lvh3/u1;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lvh3/t1;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Lvh3/s1;

    new-instance v3, Lyh3/s;

    iget-object v4, p0, Lvh3/v1;->c:Lyh3/f;

    iget-object v5, p0, Lvh3/v1;->e:Lyh3/j;

    invoke-direct {v3, v1, v4, v5}, Lyh3/s;-><init>(Ljava/util/ArrayList;Lyh3/f;Lyh3/j;)V

    sget-object v1, Lai3/b;->o0:Lbi3/j;

    iget-object v1, p0, Lvh3/v1;->d:Lyh3/x;

    invoke-direct {v2, p1, v3, v1, v0}, Lvh3/s1;-><init>(Luh3/m;Lyh3/s;Lyh3/x;Lvh3/t1;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lvh3/v1;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/v1;

    iget-object v0, p1, Lvh3/v1;->a:Lvh3/u1;

    iget-object v1, p0, Lvh3/v1;->a:Lvh3/u1;

    invoke-virtual {v1, v0}, Lvh3/u1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/v1;->b:Ljava/util/List;

    iget-object v1, p1, Lvh3/v1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lvh3/v1;->c:Lyh3/f;

    iget-object v1, p1, Lvh3/v1;->c:Lyh3/f;

    invoke-virtual {v0, v1}, Lyh3/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lvh3/v1;->d:Lyh3/x;

    iget-object v1, p1, Lvh3/v1;->d:Lyh3/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lvh3/v1;->e:Lyh3/j;

    iget-object p1, p1, Lvh3/v1;->e:Lyh3/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p1, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {p1, p1}, Lbi3/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lvh3/v1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/v1;->a:Lvh3/u1;

    invoke-virtual {v2}, Lvh3/u1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/v1;->b:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lvh3/v1;->c:Lyh3/f;

    invoke-virtual {v2}, Lyh3/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/v1;->d:Lyh3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/v1;->e:Lyh3/j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {v0}, Lbi3/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final i(Lvh3/e;)Lvh3/m;
    .locals 7

    new-instance v0, Lvh3/m;

    new-instance v1, Lvh3/v1;

    sget-object v5, Lyh3/x;->DROPPING:Lyh3/x;

    sget-object v2, Lai3/b;->o0:Lbi3/j;

    iget-object v2, p0, Lvh3/v1;->a:Lvh3/u1;

    iget-object v3, p0, Lvh3/v1;->b:Ljava/util/List;

    iget-object v4, p0, Lvh3/v1;->c:Lyh3/f;

    iget-object v6, p0, Lvh3/v1;->e:Lyh3/j;

    invoke-direct/range {v1 .. v6}, Lvh3/v1;-><init>(Lvh3/u1;Ljava/util/List;Lyh3/f;Lyh3/x;Lyh3/j;)V

    invoke-direct {v0, v1, p1}, Lvh3/m;-><init>(Lvh3/j0;Lvh3/e;)V

    return-object v0
.end method
