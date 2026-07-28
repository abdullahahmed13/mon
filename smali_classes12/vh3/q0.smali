.class public final Lvh3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/o0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsh3/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsh3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/q0;->a:Ljava/lang/String;

    iput-object p2, p0, Lvh3/q0;->b:Lsh3/f;

    return-void
.end method


# virtual methods
.method public final a(Luh3/m;)Lvh3/n0;
    .locals 4

    iget-object v0, p0, Lvh3/q0;->b:Lsh3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsh3/g;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p1}, Lsh3/g;-><init>(Lnet/bytebuddy/description/type/j3;)V

    iget-object v1, p0, Lvh3/q0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsh3/e;->b(Ljava/lang/String;)Lsh3/k;

    move-result-object v0

    invoke-interface {v0}, Lsh3/k;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lvh3/p0;

    invoke-interface {v0}, Lsh3/k;->getField()Lnh3/h;

    move-result-object v0

    invoke-direct {p1, v0}, Lvh3/p0;-><init>(Lnh3/h;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not locate field \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' on "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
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

    const-class v1, Lvh3/q0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/q0;

    iget-object v0, p1, Lvh3/q0;->a:Ljava/lang/String;

    iget-object v1, p0, Lvh3/q0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/q0;->b:Lsh3/f;

    iget-object p1, p1, Lvh3/q0;->b:Lsh3/f;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    const-class v0, Lvh3/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/q0;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lvh3/q0;->b:Lsh3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
