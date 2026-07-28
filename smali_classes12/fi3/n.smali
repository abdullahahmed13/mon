.class public final Lfi3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi3/p;


# instance fields
.field public final a:Loh3/g;


# direct methods
.method public constructor <init>(Loh3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3/n;->a:Loh3/g;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;I)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    iget-object v0, p0, Lfi3/n;->a:Loh3/g;

    invoke-interface {v0}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loh3/z;

    invoke-interface {p2}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    return-object p1

    :cond_0
    invoke-static {p2}, Lai3/c;->l(Lnet/bytebuddy/description/type/p;)Lai3/c;

    move-result-object p1

    return-object p1
.end method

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

    const-class v1, Lfi3/n;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lfi3/n;

    iget-object p1, p1, Lfi3/n;->a:Loh3/g;

    iget-object v0, p0, Lfi3/n;->a:Loh3/g;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lfi3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfi3/n;->a:Loh3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
