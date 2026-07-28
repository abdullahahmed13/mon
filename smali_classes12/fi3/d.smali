.class public final Lfi3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi3/e;


# instance fields
.field public final a:Lnh3/c;

.field public final synthetic b:Lfi3/g;


# direct methods
.method public constructor <init>(Lfi3/g;Lnh3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3/d;->b:Lfi3/g;

    iput-object p2, p0, Lfi3/d;->a:Lnh3/c;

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

    const-class v3, Lfi3/d;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lfi3/d;

    iget-object v2, p1, Lfi3/d;->b:Lfi3/g;

    iget-object v3, p0, Lfi3/d;->b:Lfi3/g;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lfi3/d;->a:Lnh3/c;

    iget-object p1, p1, Lfi3/d;->a:Lnh3/c;

    invoke-virtual {v2, p1}, Lnh3/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lfi3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfi3/d;->a:Lnh3/c;

    invoke-virtual {v1}, Lnh3/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfi3/d;->b:Lfi3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final read()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    new-instance v0, Lfi3/b;

    invoke-direct {v0, p0}, Lfi3/b;-><init>(Lfi3/d;)V

    return-object v0
.end method

.method public final write()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    new-instance v0, Lfi3/c;

    invoke-direct {v0, p0}, Lfi3/c;-><init>(Lfi3/d;)V

    return-object v0
.end method
