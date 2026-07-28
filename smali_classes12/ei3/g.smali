.class public final Lei3/g;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lei3/g;->a:B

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

    const-class v3, Lei3/g;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lei3/g;

    iget-byte p1, p1, Lei3/g;->a:B

    iget-byte v2, p0, Lei3/g;->a:B

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    const/16 p2, 0x10

    iget-byte v0, p0, Lei3/g;->a:B

    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;->Z(II)V

    invoke-static {}, Lei3/i;->l()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lei3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lei3/g;->a:B

    add-int/2addr v0, v1

    return v0
.end method
