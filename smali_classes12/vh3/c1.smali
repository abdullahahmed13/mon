.class public final Lvh3/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/b1;


# instance fields
.field public final a:Lvh3/d1;


# direct methods
.method public constructor <init>(Lvh3/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/c1;->a:Lvh3/d1;

    return-void
.end method


# virtual methods
.method public final a(Luh3/m;)Lvh3/l1;
    .locals 4

    iget-object v0, p0, Lvh3/c1;->a:Lvh3/d1;

    iget-object v0, v0, Lvh3/d1;->a:Lsh3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsh3/g;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p1}, Lsh3/g;-><init>(Lnet/bytebuddy/description/type/j3;)V

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lsh3/e;->b(Ljava/lang/String;)Lsh3/k;

    move-result-object v0

    invoke-interface {v0}, Lsh3/k;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lsh3/k;->getField()Lnh3/h;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkh3/f;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lkh3/f;->b0(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {p1, v1}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    new-instance p1, Lvh3/e1;

    invoke-direct {p1, v0}, Lvh3/e1;-><init>(Lnh3/h;)V

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not locate field name type on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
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

    const-class v3, Lvh3/c1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/c1;

    iget-object p1, p1, Lvh3/c1;->a:Lvh3/d1;

    iget-object v2, p0, Lvh3/c1;->a:Lvh3/d1;

    invoke-virtual {v2, p1}, Lvh3/d1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/c1;->a:Lvh3/d1;

    invoke-virtual {v1}, Lvh3/d1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
