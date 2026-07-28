.class public final Lfi3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi3/e;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3$a;

.field public final b:Lfi3/d;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3$a;Lfi3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3/f;->a:Lnet/bytebuddy/description/type/j3$a;

    iput-object p2, p0, Lfi3/f;->b:Lfi3/d;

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

    const-class v1, Lfi3/f;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lfi3/f;

    iget-object v0, p1, Lfi3/f;->a:Lnet/bytebuddy/description/type/j3$a;

    iget-object v1, p0, Lfi3/f;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfi3/f;->b:Lfi3/d;

    iget-object p1, p1, Lfi3/f;->b:Lfi3/d;

    invoke-virtual {v0, p1}, Lfi3/d;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    const-class v0, Lfi3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfi3/f;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfi3/f;->b:Lfi3/d;

    invoke-virtual {v0}, Lfi3/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final read()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 5

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v1, p0, Lfi3/f;->b:Lfi3/d;

    new-instance v2, Lfi3/b;

    invoke-direct {v2, v1}, Lfi3/b;-><init>(Lfi3/d;)V

    iget-object v1, p0, Lfi3/f;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-static {v1}, Lai3/c;->l(Lnet/bytebuddy/description/type/p;)Lai3/c;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-direct {v0, v3}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v0
.end method

.method public final write()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 2

    iget-object v0, p0, Lfi3/f;->b:Lfi3/d;

    new-instance v1, Lfi3/c;

    invoke-direct {v1, v0}, Lfi3/c;-><init>(Lfi3/d;)V

    return-object v1
.end method
