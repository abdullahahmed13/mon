.class public final enum Lbi3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lbi3/b;

.field public static final enum BOOLEAN:Lbi3/b;

.field public static final enum BYTE:Lbi3/b;

.field public static final enum CHARACTER:Lbi3/b;

.field public static final enum DOUBLE:Lbi3/b;

.field public static final enum FLOAT:Lbi3/b;

.field public static final enum INTEGER:Lbi3/b;

.field public static final enum LONG:Lbi3/b;

.field public static final enum SHORT:Lbi3/b;


# instance fields
.field private final boxingMethodDescriptor:Ljava/lang/String;

.field private final boxingMethodName:Ljava/lang/String;

.field private final size:Lnet/bytebuddy/implementation/bytecode/o;

.field private final wrapperType:Lnet/bytebuddy/description/type/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lbi3/b;

    sget-object v5, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Boolean;

    const-string v1, "BOOLEAN"

    move-object v4, v5

    const-string v5, "(Z)Ljava/lang/Boolean;"

    invoke-direct/range {v0 .. v5}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    move-object v5, v4

    sput-object v0, Lbi3/b;->BOOLEAN:Lbi3/b;

    new-instance v1, Lbi3/b;

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Byte;

    const-string v2, "BYTE"

    const-string v6, "(B)Ljava/lang/Byte;"

    invoke-direct/range {v1 .. v6}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    move-object v7, v1

    sput-object v7, Lbi3/b;->BYTE:Lbi3/b;

    new-instance v1, Lbi3/b;

    const/4 v3, 0x2

    const-class v4, Ljava/lang/Short;

    const-string v2, "SHORT"

    const-string v6, "(S)Ljava/lang/Short;"

    invoke-direct/range {v1 .. v6}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    move-object v8, v1

    sput-object v8, Lbi3/b;->SHORT:Lbi3/b;

    new-instance v1, Lbi3/b;

    const/4 v3, 0x3

    const-class v4, Ljava/lang/Character;

    const-string v2, "CHARACTER"

    const-string v6, "(C)Ljava/lang/Character;"

    invoke-direct/range {v1 .. v6}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    move-object v9, v1

    sput-object v9, Lbi3/b;->CHARACTER:Lbi3/b;

    new-instance v1, Lbi3/b;

    const/4 v3, 0x4

    const-class v4, Ljava/lang/Integer;

    const-string v2, "INTEGER"

    const-string v6, "(I)Ljava/lang/Integer;"

    invoke-direct/range {v1 .. v6}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    move-object v10, v1

    sput-object v10, Lbi3/b;->INTEGER:Lbi3/b;

    new-instance v11, Lbi3/b;

    sget-object v16, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    const/4 v13, 0x5

    const-class v14, Ljava/lang/Long;

    const-string v12, "LONG"

    move-object/from16 v15, v16

    const-string v16, "(J)Ljava/lang/Long;"

    invoke-direct/range {v11 .. v16}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    sput-object v11, Lbi3/b;->LONG:Lbi3/b;

    new-instance v1, Lbi3/b;

    const/4 v3, 0x6

    const-class v4, Ljava/lang/Float;

    const-string v2, "FLOAT"

    const-string v6, "(F)Ljava/lang/Float;"

    invoke-direct/range {v1 .. v6}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    sput-object v1, Lbi3/b;->FLOAT:Lbi3/b;

    new-instance v12, Lbi3/b;

    const/4 v14, 0x7

    move-object/from16 v16, v15

    const-class v15, Ljava/lang/Double;

    const-string v13, "DOUBLE"

    const-string v17, "(D)Ljava/lang/Double;"

    invoke-direct/range {v12 .. v17}, Lbi3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V

    sput-object v12, Lbi3/b;->DOUBLE:Lbi3/b;

    move-object v6, v1

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v7, v12

    filled-new-array/range {v0 .. v7}, [Lbi3/b;

    move-result-object v0

    sput-object v0, Lbi3/b;->$VALUES:[Lbi3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Lnet/bytebuddy/implementation/bytecode/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    iput-object p1, p0, Lbi3/b;->wrapperType:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {p4}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    iput-object p1, p0, Lbi3/b;->size:Lnet/bytebuddy/implementation/bytecode/o;

    const-string p1, "valueOf"

    iput-object p1, p0, Lbi3/b;->boxingMethodName:Ljava/lang/String;

    iput-object p5, p0, Lbi3/b;->boxingMethodDescriptor:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lbi3/b;)Lnet/bytebuddy/description/type/j3;
    .locals 0

    iget-object p0, p0, Lbi3/b;->wrapperType:Lnet/bytebuddy/description/type/j3;

    return-object p0
.end method

.method public static synthetic b(Lbi3/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbi3/b;->boxingMethodName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lbi3/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbi3/b;->boxingMethodDescriptor:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lbi3/b;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    iget-object p0, p0, Lbi3/b;->size:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbi3/b;
    .locals 1

    const-class v0, Lbi3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbi3/b;

    return-object p0
.end method

.method public static values()[Lbi3/b;
    .locals 1

    sget-object v0, Lbi3/b;->$VALUES:[Lbi3/b;

    invoke-virtual {v0}, [Lbi3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbi3/b;

    return-object v0
.end method


# virtual methods
.method public final e(Lnet/bytebuddy/description/type/j3$a;Lci3/a;Lai3/a;)Lbi3/a;
    .locals 2

    new-instance v0, Lbi3/a;

    iget-object v1, p0, Lbi3/b;->wrapperType:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-virtual {p2, v1, p1, p3}, Lci3/a;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lbi3/a;-><init>(Lbi3/b;Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v0
.end method
