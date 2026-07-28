.class public final Lyh3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyh3/r;


# instance fields
.field public final a:Lyh3/a;

.field public final b:Lnet/bytebuddy/implementation/bytecode/m;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/implementation/bytecode/m;Lyh3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh3/q;->b:Lnet/bytebuddy/implementation/bytecode/m;

    iput-object p2, p0, Lyh3/q;->a:Lyh3/a;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyh3/q;->a:Lyh3/a;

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

    const-class v1, Lyh3/q;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lyh3/q;

    iget-object v0, p1, Lyh3/q;->a:Lyh3/a;

    iget-object v1, p0, Lyh3/q;->a:Lyh3/a;

    invoke-virtual {v1, v0}, Lyh3/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lyh3/q;->b:Lnet/bytebuddy/implementation/bytecode/m;

    iget-object p1, p1, Lyh3/q;->b:Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v0, p1}, Lnet/bytebuddy/implementation/bytecode/m;->equals(Ljava/lang/Object;)Z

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

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    iget-object v0, p0, Lyh3/q;->b:Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/m;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lyh3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyh3/q;->a:Lyh3/a;

    iget v1, v1, Lyh3/a;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyh3/q;->b:Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lyh3/q;->b:Lnet/bytebuddy/implementation/bytecode/m;

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/m;->isValid()Z

    move-result v0

    return v0
.end method
