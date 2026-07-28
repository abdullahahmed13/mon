.class public final Lvh3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# instance fields
.field public final a:Lei3/p;

.field public final b:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lei3/p;Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/u;->a:Lei3/p;

    iput-object p2, p0, Lvh3/u;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lvh3/u;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lvh3/u;

    iget-object v0, p0, Lvh3/u;->a:Lei3/p;

    iget-object v1, p1, Lvh3/u;->a:Lei3/p;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvh3/u;->b:Lnet/bytebuddy/description/type/j3;

    iget-object p1, p1, Lvh3/u;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    iget-object v0, p0, Lvh3/u;->a:Lei3/p;

    invoke-interface {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvh3/u;->a:Lei3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/u;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lvh3/u;->a:Lei3/p;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method
