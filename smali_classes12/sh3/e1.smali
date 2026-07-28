.class public final Lsh3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/h1;


# instance fields
.field public final a:Lvh3/j0;


# direct methods
.method public constructor <init>(Lvh3/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/e1;->a:Lvh3/j0;

    return-void
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 1

    iget-object v0, p0, Lsh3/e1;->a:Lvh3/j0;

    invoke-interface {v0, p1}, Lsh3/v;->d(Lsh3/x;)Lsh3/x;

    move-result-object p1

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

    const-class v3, Lsh3/e1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/e1;

    iget-object p1, p1, Lsh3/e1;->a:Lvh3/j0;

    iget-object v2, p0, Lsh3/e1;->a:Lvh3/j0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final h(Luh3/m;)Lsh3/c1;
    .locals 2

    new-instance v0, Lsh3/d1;

    iget-object v1, p0, Lsh3/e1;->a:Lvh3/j0;

    invoke-interface {v1, p1}, Lvh3/j0;->e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lsh3/d1;-><init>(Lnet/bytebuddy/implementation/bytecode/d;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/e1;->a:Lvh3/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
