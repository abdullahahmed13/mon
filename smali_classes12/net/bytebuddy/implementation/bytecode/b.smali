.class public final Lnet/bytebuddy/implementation/bytecode/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Lnet/bytebuddy/implementation/bytecode/m;


# direct methods
.method public varargs constructor <init>([Lnet/bytebuddy/implementation/bytecode/q;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-direct {v0, p1}, Lnet/bytebuddy/implementation/bytecode/m;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/bytebuddy/implementation/bytecode/b;->a:Lnet/bytebuddy/implementation/bytecode/m;

    return-void
.end method


# virtual methods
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

    const-class v1, Lnet/bytebuddy/implementation/bytecode/b;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lnet/bytebuddy/implementation/bytecode/b;

    iget-object p1, p1, Lnet/bytebuddy/implementation/bytecode/b;->a:Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v0, p0, Lnet/bytebuddy/implementation/bytecode/b;->a:Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v0, p1}, Lnet/bytebuddy/implementation/bytecode/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 2

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/c;

    iget-object v1, p0, Lnet/bytebuddy/implementation/bytecode/b;->a:Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v1, p1, p2}, Lnet/bytebuddy/implementation/bytecode/m;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->getStackSize()I

    move-result p2

    iget p1, p1, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    invoke-direct {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lnet/bytebuddy/implementation/bytecode/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/implementation/bytecode/b;->a:Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v1}, Lnet/bytebuddy/implementation/bytecode/m;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
