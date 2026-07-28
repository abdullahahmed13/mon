.class public final enum Lfi3/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfi3/g;

.field public static final enum INSTANCE:Lfi3/g;

.field public static final enum STATIC:Lfi3/g;


# instance fields
.field private final getterOpcode:I

.field private final putterOpcode:I

.field private final targetSizeChange:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfi3/g;

    const/16 v4, 0xb2

    sget-object v5, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v1, "STATIC"

    const/4 v2, 0x0

    const/16 v3, 0xb3

    invoke-direct/range {v0 .. v5}, Lfi3/g;-><init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v0, Lfi3/g;->STATIC:Lfi3/g;

    new-instance v1, Lfi3/g;

    const/16 v5, 0xb4

    sget-object v6, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v2, "INSTANCE"

    const/4 v3, 0x1

    const/16 v4, 0xb5

    invoke-direct/range {v1 .. v6}, Lfi3/g;-><init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v1, Lfi3/g;->INSTANCE:Lfi3/g;

    filled-new-array {v0, v1}, [Lfi3/g;

    move-result-object v0

    sput-object v0, Lfi3/g;->$VALUES:[Lfi3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfi3/g;->putterOpcode:I

    iput p4, p0, Lfi3/g;->getterOpcode:I

    invoke-virtual {p5}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result p1

    iput p1, p0, Lfi3/g;->targetSizeChange:I

    return-void
.end method

.method public static synthetic a(Lfi3/g;)I
    .locals 0

    iget p0, p0, Lfi3/g;->getterOpcode:I

    return p0
.end method

.method public static synthetic b(Lfi3/g;)I
    .locals 0

    iget p0, p0, Lfi3/g;->targetSizeChange:I

    return p0
.end method

.method public static synthetic c(Lfi3/g;)I
    .locals 0

    iget p0, p0, Lfi3/g;->putterOpcode:I

    return p0
.end method

.method public static d(Lmh3/a;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 3

    invoke-virtual {p0}, Lmh3/a;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v0

    invoke-virtual {p0}, Lmh3/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object p0

    invoke-interface {v0, p0}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object p0

    check-cast p0, Lnh3/n;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh3/c;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh3/c;

    invoke-virtual {v0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh3/c;

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Lkh3/f;->b0(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfi3/d;

    sget-object v1, Lfi3/g;->STATIC:Lfi3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnh3/c;

    invoke-direct {v0, v1, p0}, Lfi3/d;-><init>(Lfi3/g;Lnh3/c;)V

    new-instance p0, Lfi3/b;

    invoke-direct {p0, v0}, Lfi3/b;-><init>(Lfi3/d;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    return-object p0
.end method

.method public static e(Lnh3/c;)Lfi3/d;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfi3/d;

    sget-object v1, Lfi3/g;->STATIC:Lfi3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Lfi3/d;-><init>(Lfi3/g;Lnh3/c;)V

    return-object v0

    :cond_0
    new-instance v0, Lfi3/d;

    sget-object v1, Lfi3/g;->INSTANCE:Lfi3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Lfi3/d;-><init>(Lfi3/g;Lnh3/c;)V

    return-object v0
.end method

.method public static f(Lnh3/h;)Lfi3/e;
    .locals 3

    invoke-interface {p0}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Lnh3/c;

    invoke-interface {p0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfi3/g;->e(Lnh3/c;)Lfi3/d;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lfi3/g;->e(Lnh3/c;)Lfi3/d;

    move-result-object v0

    new-instance v1, Lfi3/f;

    invoke-interface {p0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lfi3/f;-><init>(Lnet/bytebuddy/description/type/j3$a;Lfi3/d;)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lfi3/g;
    .locals 1

    const-class v0, Lfi3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi3/g;

    return-object p0
.end method

.method public static values()[Lfi3/g;
    .locals 1

    sget-object v0, Lfi3/g;->$VALUES:[Lfi3/g;

    invoke-virtual {v0}, [Lfi3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi3/g;

    return-object v0
.end method
