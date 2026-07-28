.class public final Lfi3/r;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final synthetic b:Lfi3/s;


# direct methods
.method public constructor <init>(Lfi3/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3/r;->b:Lfi3/s;

    iput p2, p0, Lfi3/r;->a:I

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

    const-class v3, Lfi3/r;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lfi3/r;

    iget v2, p1, Lfi3/r;->a:I

    iget v3, p0, Lfi3/r;->a:I

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lfi3/r;->b:Lfi3/s;

    iget-object p1, p1, Lfi3/r;->b:Lfi3/s;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 2

    iget-object p2, p0, Lfi3/r;->b:Lfi3/s;

    invoke-static {p2}, Lfi3/s;->a(Lfi3/s;)I

    move-result v0

    iget v1, p0, Lfi3/r;->a:I

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    invoke-static {p2}, Lfi3/s;->b(Lfi3/s;)Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p1

    invoke-virtual {p1}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lfi3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfi3/r;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfi3/r;->b:Lfi3/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
