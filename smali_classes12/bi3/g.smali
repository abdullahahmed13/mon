.class public final enum Lbi3/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lbi3/g;

.field public static final enum BOOLEAN:Lbi3/g;

.field public static final enum BYTE:Lbi3/g;

.field public static final enum CHARACTER:Lbi3/g;

.field public static final enum DOUBLE:Lbi3/g;

.field public static final enum FLOAT:Lbi3/g;

.field public static final enum INTEGER:Lbi3/g;

.field public static final enum LONG:Lbi3/g;

.field public static final enum SHORT:Lbi3/g;


# instance fields
.field private final primitiveType:Lnet/bytebuddy/description/type/j3;

.field private final size:Lnet/bytebuddy/implementation/bytecode/o;

.field private final unboxingMethodDescriptor:Ljava/lang/String;

.field private final unboxingMethodName:Ljava/lang/String;

.field private final wrapperType:Lnet/bytebuddy/description/type/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lbi3/g;

    sget-object v6, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    move-object v5, v6

    const-string v6, "booleanValue"

    const-string v7, "()Z"

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct/range {v0 .. v7}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    sput-object v0, Lbi3/g;->BOOLEAN:Lbi3/g;

    new-instance v1, Lbi3/g;

    const-string v7, "byteValue"

    const-string v8, "()B"

    const-string v2, "BYTE"

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Byte;

    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct/range {v1 .. v8}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v1

    sput-object v9, Lbi3/g;->BYTE:Lbi3/g;

    new-instance v1, Lbi3/g;

    const-string v7, "shortValue"

    const-string v8, "()S"

    const-string v2, "SHORT"

    const/4 v3, 0x2

    const-class v4, Ljava/lang/Short;

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct/range {v1 .. v8}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v1

    sput-object v10, Lbi3/g;->SHORT:Lbi3/g;

    new-instance v1, Lbi3/g;

    const-string v7, "charValue"

    const-string v8, "()C"

    const-string v2, "CHARACTER"

    const/4 v3, 0x3

    const-class v4, Ljava/lang/Character;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-direct/range {v1 .. v8}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v1

    sput-object v11, Lbi3/g;->CHARACTER:Lbi3/g;

    new-instance v1, Lbi3/g;

    const-string v7, "intValue"

    const-string v8, "()I"

    const-string v2, "INTEGER"

    const/4 v3, 0x4

    const-class v4, Ljava/lang/Integer;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct/range {v1 .. v8}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v1

    sput-object v12, Lbi3/g;->INTEGER:Lbi3/g;

    new-instance v5, Lbi3/g;

    sget-object v18, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v19, "longValue"

    const-string v20, "()J"

    const-string v14, "LONG"

    const/4 v15, 0x5

    const-class v16, Ljava/lang/Long;

    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object v13, v5

    invoke-direct/range {v13 .. v20}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v13

    sput-object v21, Lbi3/g;->LONG:Lbi3/g;

    new-instance v1, Lbi3/g;

    const-string v7, "floatValue"

    const-string v8, "()F"

    const-string v2, "FLOAT"

    const/4 v3, 0x6

    const-class v4, Ljava/lang/Float;

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct/range {v1 .. v8}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lbi3/g;->FLOAT:Lbi3/g;

    new-instance v7, Lbi3/g;

    const-string v19, "doubleValue"

    const-string v20, "()D"

    const-string v14, "DOUBLE"

    const/4 v15, 0x7

    const-class v16, Ljava/lang/Double;

    sget-object v17, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    move-object v13, v7

    invoke-direct/range {v13 .. v20}, Lbi3/g;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lbi3/g;->DOUBLE:Lbi3/g;

    move-object v6, v1

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object/from16 v5, v21

    filled-new-array/range {v0 .. v7}, [Lbi3/g;

    move-result-object v0

    sput-object v0, Lbi3/g;->$VALUES:[Lbi3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p5}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    iput-object p1, p0, Lbi3/g;->size:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-static {p3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    iput-object p1, p0, Lbi3/g;->wrapperType:Lnet/bytebuddy/description/type/j3;

    invoke-static {p4}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    iput-object p1, p0, Lbi3/g;->primitiveType:Lnet/bytebuddy/description/type/j3;

    iput-object p6, p0, Lbi3/g;->unboxingMethodName:Ljava/lang/String;

    iput-object p7, p0, Lbi3/g;->unboxingMethodDescriptor:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l(Lbi3/g;)Lnet/bytebuddy/description/type/j3;
    .locals 0

    iget-object p0, p0, Lbi3/g;->primitiveType:Lnet/bytebuddy/description/type/j3;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbi3/g;
    .locals 1

    const-class v0, Lbi3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbi3/g;

    return-object p0
.end method

.method public static values()[Lbi3/g;
    .locals 1

    sget-object v0, Lbi3/g;->$VALUES:[Lbi3/g;

    invoke-virtual {v0}, [Lbi3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbi3/g;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 6

    iget-object p2, p0, Lbi3/g;->wrapperType:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-interface {p2}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lbi3/g;->unboxingMethodName:Ljava/lang/String;

    iget-object v4, p0, Lbi3/g;->unboxingMethodDescriptor:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0xb6

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lbi3/g;->size:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lbi3/g;->wrapperType:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method
