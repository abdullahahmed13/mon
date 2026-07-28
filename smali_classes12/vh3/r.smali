.class public abstract Lvh3/r;
.super Lsh3/f3;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Lvh3/o;

.field public final b:Lph3/i;


# direct methods
.method public constructor <init>(Lvh3/o;Lph3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/r;->a:Lvh3/o;

    iput-object p2, p0, Lvh3/r;->b:Lph3/i;

    return-void
.end method


# virtual methods
.method public final b()Lsh3/h3;
    .locals 1

    sget-object v0, Lsh3/h3;->IMPLEMENTED:Lsh3/h3;

    return-object v0
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 2

    move-object v0, p0

    check-cast v0, Lvh3/p;

    iget-object v1, p0, Lvh3/r;->a:Lvh3/o;

    invoke-virtual {v0, p1, p2, v1}, Lvh3/p;->g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->P()V

    invoke-virtual {p0, p1, p2}, Lvh3/r;->d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p2

    iget p3, p2, Lnet/bytebuddy/implementation/bytecode/c;->a:I

    iget p2, p2, Lnet/bytebuddy/implementation/bytecode/c;->b:I

    invoke-virtual {p1, p3, p2}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/r;

    iget-object v0, p1, Lvh3/r;->b:Lph3/i;

    iget-object v1, p0, Lvh3/r;->b:Lph3/i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/r;->a:Lvh3/o;

    iget-object p1, p1, Lvh3/r;->a:Lvh3/o;

    invoke-virtual {v0, p1}, Loh3/a;->equals(Ljava/lang/Object;)Z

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

.method public final getMethod()Loh3/n;
    .locals 1

    iget-object v0, p0, Lvh3/r;->a:Lvh3/o;

    return-object v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lvh3/r;->b:Lph3/i;

    return-object v0
.end method

.method public final h(Lnet/bytebuddy/implementation/bytecode/d;)Lsh3/i3;
    .locals 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot prepend code to a delegation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvh3/r;->a:Lvh3/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/r;->a:Lvh3/o;

    invoke-virtual {v1}, Loh3/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvh3/r;->b:Lph3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 0

    return-void
.end method
