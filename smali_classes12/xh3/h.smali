.class public final Lxh3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/j0;


# instance fields
.field public final a:Loh3/g;

.field public final b:Lbi3/j;


# direct methods
.method public constructor <init>(Loh3/g;Lbi3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/h;->a:Loh3/g;

    iput-object p2, p0, Lxh3/h;->b:Lbi3/j;

    return-void
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 1

    new-instance v0, Lxh3/g;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p0, p1}, Lxh3/g;-><init>(Lxh3/h;Lnet/bytebuddy/description/type/j3;)V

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

    const-class v1, Lxh3/h;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lxh3/h;

    iget-object v0, p1, Lxh3/h;->a:Loh3/g;

    iget-object v1, p0, Lxh3/h;->a:Loh3/g;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxh3/h;->b:Lbi3/j;

    iget-object p1, p1, Lxh3/h;->b:Lbi3/j;

    invoke-virtual {v0, p1}, Lbi3/j;->equals(Ljava/lang/Object;)Z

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

    const-class v0, Lxh3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxh3/h;->a:Loh3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lxh3/h;->b:Lbi3/j;

    invoke-virtual {v0}, Lbi3/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
