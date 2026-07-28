.class public final Lsh3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/o1;


# instance fields
.field public final a:Lnet/bytebuddy/implementation/bytecode/d;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/implementation/bytecode/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/n1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    return-void
.end method


# virtual methods
.method public final c(Lnet/bytebuddy/implementation/bytecode/b;)Lsh3/n1;
    .locals 5

    new-instance v0, Lsh3/n1;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/a;

    iget-object v2, p0, Lsh3/n1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/bytebuddy/implementation/bytecode/d;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p1, v3, v2

    invoke-direct {v1, v3}, Lnet/bytebuddy/implementation/bytecode/a;-><init>([Lnet/bytebuddy/implementation/bytecode/d;)V

    invoke-direct {v0, v1}, Lsh3/n1;-><init>(Lnet/bytebuddy/implementation/bytecode/d;)V

    return-object v0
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

    const-class v3, Lsh3/n1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/n1;

    iget-object p1, p1, Lsh3/n1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    iget-object v2, p0, Lsh3/n1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f(Lsh3/i3;)Lsh3/i3;
    .locals 1

    iget-object v0, p0, Lsh3/n1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-interface {p1, v0}, Lsh3/i3;->h(Lnet/bytebuddy/implementation/bytecode/d;)Lsh3/i3;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 1

    iget-object v0, p0, Lsh3/n1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-interface {v0, p1, p2, p3}, Lnet/bytebuddy/implementation/bytecode/d;->g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/n1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
