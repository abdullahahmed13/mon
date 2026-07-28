.class public final Lei3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field public static final b:Lnet/bytebuddy/description/type/j3;


# instance fields
.field public final a:Lei3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    sput-object v0, Lei3/n;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public constructor <init>(Lei3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3/n;->a:Lei3/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lei3/n;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lei3/n;

    iget-object v0, p0, Lei3/n;->a:Lei3/p;

    iget-object p1, p1, Lei3/n;->a:Lei3/p;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 5

    check-cast p2, Lvh3/v;

    iget-object v0, p0, Lei3/n;->a:Lei3/p;

    sget-object v1, Lei3/n;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {p2, v0, v1}, Lvh3/v;->b(Lei3/p;Lnet/bytebuddy/description/type/j3;)Lnh3/c;

    move-result-object p2

    invoke-static {p2}, Lfi3/g;->e(Lnh3/c;)Lfi3/d;

    move-result-object p2

    iget-object v0, p2, Lfi3/d;->b:Lfi3/g;

    invoke-static {v0}, Lfi3/g;->a(Lfi3/g;)I

    move-result v1

    iget-object p2, p2, Lfi3/d;->a:Lnh3/c;

    invoke-virtual {p2}, Lnh3/c;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-interface {v2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lnh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/m;->T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p1

    invoke-virtual {p1}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result p1

    invoke-static {v0}, Lfi3/g;->b(Lfi3/g;)I

    move-result p2

    sub-int/2addr p1, p2

    new-instance p2, Lnet/bytebuddy/implementation/bytecode/o;

    invoke-direct {p2, p1, p1}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object p2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lei3/n;->a:Lei3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lei3/n;->a:Lei3/p;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method
