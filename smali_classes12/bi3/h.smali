.class public final Lbi3/h;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lnet/bytebuddy/implementation/bytecode/o;


# direct methods
.method public constructor <init>(ILnet/bytebuddy/implementation/bytecode/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbi3/h;->a:I

    iput-object p2, p0, Lbi3/h;->b:Lnet/bytebuddy/implementation/bytecode/o;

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

    const-class v1, Lbi3/h;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lbi3/h;

    iget v0, p1, Lbi3/h;->a:I

    iget v1, p0, Lbi3/h;->a:I

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbi3/h;->b:Lnet/bytebuddy/implementation/bytecode/o;

    iget-object p1, p1, Lbi3/h;->b:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v0, p1}, Lnet/bytebuddy/implementation/bytecode/o;->equals(Ljava/lang/Object;)Z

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
    .locals 0

    iget p2, p0, Lbi3/h;->a:I

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    iget-object p1, p0, Lbi3/h;->b:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lbi3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbi3/h;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbi3/h;->b:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1}, Lnet/bytebuddy/implementation/bytecode/o;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
