.class public final Lxh3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/j0;


# instance fields
.field public final a:Lvh3/v;

.field public final synthetic b:Lxh3/x;


# direct methods
.method public constructor <init>(Lxh3/x;Lvh3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/u;->b:Lxh3/x;

    iput-object p2, p0, Lxh3/u;->a:Lvh3/v;

    return-void
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 4

    new-instance v0, Lnh3/f;

    iget-object v1, p0, Lxh3/u;->b:Lxh3/x;

    iget-object v1, v1, Lxh3/x;->b:Luh3/m;

    iget-object v1, v1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    const-string v2, "target"

    const/16 v3, 0x41

    invoke-direct {v0, v2, v3, v1}, Lnh3/f;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;)V

    invoke-interface {p1, v0}, Lsh3/x;->n(Lnh3/f;)Lsh3/x;

    move-result-object p1

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 1

    new-instance v0, Lxh3/t;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p0, p1}, Lxh3/t;-><init>(Lxh3/u;Lnet/bytebuddy/description/type/j3;)V

    return-object v0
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

    const-class v1, Lxh3/u;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lxh3/u;

    iget-object v0, p1, Lxh3/u;->a:Lvh3/v;

    iget-object v1, p0, Lxh3/u;->a:Lvh3/v;

    invoke-virtual {v1, v0}, Lvh3/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxh3/u;->b:Lxh3/x;

    iget-object p1, p1, Lxh3/u;->b:Lxh3/x;

    invoke-virtual {v0, p1}, Lxh3/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lxh3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxh3/u;->a:Lvh3/v;

    invoke-virtual {v1}, Lvh3/w;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lxh3/u;->b:Lxh3/x;

    invoke-virtual {v0}, Lxh3/x;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
