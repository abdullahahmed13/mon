.class public final enum Lfi3/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfi3/s;

.field public static final enum DOUBLE:Lfi3/s;

.field public static final enum FLOAT:Lfi3/s;

.field public static final enum INTEGER:Lfi3/s;

.field public static final enum LONG:Lfi3/s;

.field public static final enum REFERENCE:Lfi3/s;

.field private static synthetic loadThis:Lnet/bytebuddy/implementation/bytecode/q;


# instance fields
.field private final loadOpcode:I

.field private final size:Lnet/bytebuddy/implementation/bytecode/r;

.field private final storeOpcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfi3/s;

    sget-object v6, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v1, "INTEGER"

    const/4 v2, 0x0

    const/16 v3, 0x15

    const/16 v4, 0x36

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lfi3/s;-><init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v0, Lfi3/s;->INTEGER:Lfi3/s;

    new-instance v7, Lfi3/s;

    sget-object v12, Lnet/bytebuddy/implementation/bytecode/r;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v8, "LONG"

    const/4 v9, 0x1

    const/16 v10, 0x16

    const/16 v11, 0x37

    invoke-direct/range {v7 .. v12}, Lfi3/s;-><init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v7, Lfi3/s;->LONG:Lfi3/s;

    new-instance v1, Lfi3/s;

    const/16 v4, 0x17

    const/16 v5, 0x38

    const-string v2, "FLOAT"

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v6}, Lfi3/s;-><init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V

    move-object v14, v1

    sput-object v14, Lfi3/s;->FLOAT:Lfi3/s;

    new-instance v8, Lfi3/s;

    const/16 v11, 0x18

    move-object v13, v12

    const/16 v12, 0x39

    const-string v9, "DOUBLE"

    const/4 v10, 0x3

    invoke-direct/range {v8 .. v13}, Lfi3/s;-><init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v8, Lfi3/s;->DOUBLE:Lfi3/s;

    new-instance v1, Lfi3/s;

    const/16 v4, 0x19

    const/16 v5, 0x3a

    const-string v2, "REFERENCE"

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v6}, Lfi3/s;-><init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v1, Lfi3/s;->REFERENCE:Lfi3/s;

    filled-new-array {v0, v7, v14, v8, v1}, [Lfi3/s;

    move-result-object v0

    sput-object v0, Lfi3/s;->$VALUES:[Lfi3/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILnet/bytebuddy/implementation/bytecode/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfi3/s;->loadOpcode:I

    iput-object p5, p0, Lfi3/s;->size:Lnet/bytebuddy/implementation/bytecode/r;

    iput p4, p0, Lfi3/s;->storeOpcode:I

    return-void
.end method

.method public static synthetic a(Lfi3/s;)I
    .locals 0

    iget p0, p0, Lfi3/s;->loadOpcode:I

    return p0
.end method

.method public static synthetic b(Lfi3/s;)Lnet/bytebuddy/implementation/bytecode/r;
    .locals 0

    iget-object p0, p0, Lfi3/s;->size:Lnet/bytebuddy/implementation/bytecode/r;

    return-object p0
.end method

.method public static c(Loh3/n;)Lfi3/q;
    .locals 2

    new-instance v0, Lfi3/q;

    sget-object v1, Lfi3/o;->INSTANCE:Lfi3/o;

    invoke-direct {v0, p0, v1}, Lfi3/q;-><init>(Loh3/n;Lfi3/p;)V

    return-object v0
.end method

.method public static d(Loh3/z;)Lfi3/r;
    .locals 2

    invoke-interface {p0}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-static {v0}, Lfi3/s;->f(Lnet/bytebuddy/description/type/p;)Lfi3/s;

    move-result-object v0

    invoke-interface {p0}, Loh3/z;->getOffset()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfi3/r;

    invoke-direct {v1, v0, p0}, Lfi3/r;-><init>(Lfi3/s;I)V

    return-object v1
.end method

.method public static e()Lnet/bytebuddy/implementation/bytecode/q;
    .locals 3

    sget-object v0, Lfi3/s;->loadThis:Lnet/bytebuddy/implementation/bytecode/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lfi3/s;->REFERENCE:Lfi3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfi3/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfi3/r;-><init>(Lfi3/s;I)V

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lfi3/s;->loadThis:Lnet/bytebuddy/implementation/bytecode/q;

    return-object v0

    :cond_1
    sput-object v0, Lfi3/s;->loadThis:Lnet/bytebuddy/implementation/bytecode/q;

    return-object v0
.end method

.method public static f(Lnet/bytebuddy/description/type/p;)Lfi3/s;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfi3/s;->LONG:Lfi3/s;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lfi3/s;->DOUBLE:Lfi3/s;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lfi3/s;->FLOAT:Lfi3/s;

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lfi3/s;->INTEGER:Lfi3/s;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Variable type cannot be void"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p0, Lfi3/s;->REFERENCE:Lfi3/s;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfi3/s;
    .locals 1

    const-class v0, Lfi3/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi3/s;

    return-object p0
.end method

.method public static values()[Lfi3/s;
    .locals 1

    sget-object v0, Lfi3/s;->$VALUES:[Lfi3/s;

    invoke-virtual {v0}, [Lfi3/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi3/s;

    return-object v0
.end method
