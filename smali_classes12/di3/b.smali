.class public final Ldi3/b;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"

# interfaces
.implements Ldi3/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldi3/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    const-class v3, Ldi3/b;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Ldi3/b;

    iget-object p1, p1, Ldi3/b;->a:Ljava/lang/String;

    iget-object v2, p0, Ldi3/b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    const/16 p2, 0xbd

    iget-object v0, p0, Ldi3/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    sget-object p1, Ldi3/c;->I0:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Ldi3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldi3/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j()I
    .locals 1

    const/16 v0, 0x53

    return v0
.end method
