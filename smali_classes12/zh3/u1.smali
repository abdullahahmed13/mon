.class public final Lzh3/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzh3/h;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzh3/u1;->c:I

    return-void
.end method


# virtual methods
.method public final annotationType()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzh3/h;

    if-eqz v0, :cond_0

    check-cast p1, Lzh3/h;

    check-cast p1, Lzh3/u1;

    iget p1, p1, Lzh3/u1;->c:I

    iget v0, p0, Lzh3/u1;->c:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lzh3/g;->UNIQUE:Lzh3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x74b34757

    xor-int/2addr v0, v1

    const v1, 0x4f9c270f    # 5.239611E9f

    iget v2, p0, Lzh3/u1;->c:I

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lzh3/h;

    const-string v2, "(bindingMechanic="

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/b3;->z(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object v1, Lzh3/g;->UNIQUE:Lzh3/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzh3/u1;->c:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
