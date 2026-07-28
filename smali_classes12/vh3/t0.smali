.class public final Lvh3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/u0;


# instance fields
.field public final a:I

.field public final b:Loh3/n;


# direct methods
.method public constructor <init>(ILoh3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvh3/t0;->a:I

    iput-object p2, p0, Lvh3/t0;->b:Loh3/n;

    return-void
.end method


# virtual methods
.method public final a(Loh3/z;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;
    .locals 7

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    iget-object v1, p0, Lvh3/t0;->b:Loh3/n;

    invoke-interface {v1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v2

    iget v3, p0, Lvh3/t0;->a:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/z;

    new-instance v3, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {v2}, Lfi3/s;->d(Loh3/z;)Lfi3/r;

    move-result-object v4

    invoke-interface {v2}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v5

    invoke-interface {p1}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-virtual {v0, v5, v6, p2}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const/4 v4, 0x1

    aput-object p2, v0, v4

    invoke-direct {v3, v0}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-virtual {v3}, Lnet/bytebuddy/implementation/bytecode/m;->isValid()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object v3

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot assign "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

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

    const-class v3, Lvh3/t0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/t0;

    iget v2, p1, Lvh3/t0;->a:I

    iget v3, p0, Lvh3/t0;->a:I

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lvh3/t0;->b:Loh3/n;

    iget-object p1, p1, Lvh3/t0;->b:Loh3/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvh3/t0;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/t0;->b:Loh3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
