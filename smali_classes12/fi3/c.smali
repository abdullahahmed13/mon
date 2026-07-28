.class public final Lfi3/c;
.super Lfi3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lfi3/d;


# direct methods
.method public constructor <init>(Lfi3/d;)V
    .locals 0

    iput-object p1, p0, Lfi3/c;->b:Lfi3/d;

    invoke-direct {p0, p1}, Lfi3/a;-><init>(Lfi3/d;)V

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

    const-class v3, Lfi3/c;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lfi3/c;

    iget-object p1, p1, Lfi3/c;->b:Lfi3/d;

    iget-object v2, p0, Lfi3/c;->b:Lfi3/d;

    invoke-virtual {v2, p1}, Lfi3/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lfi3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfi3/c;->b:Lfi3/d;

    invoke-virtual {v1}, Lfi3/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lfi3/c;->b:Lfi3/d;

    iget-object v0, v0, Lfi3/d;->b:Lfi3/g;

    invoke-static {v0}, Lfi3/g;->c(Lfi3/g;)I

    move-result v0

    return v0
.end method

.method public final m(Lnet/bytebuddy/implementation/bytecode/r;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 2

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {p1}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result p1

    iget-object v1, p0, Lfi3/c;->b:Lfi3/d;

    iget-object v1, v1, Lfi3/d;->b:Lfi3/g;

    invoke-static {v1}, Lfi3/g;->b(Lfi3/g;)I

    move-result v1

    add-int/2addr v1, p1

    mul-int/lit8 v1, v1, -0x1

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object v0
.end method
