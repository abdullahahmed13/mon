.class public final enum Lbi3/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lbi3/i;

.field public static final enum BOOLEAN:Lbi3/i;

.field public static final enum BYTE:Lbi3/i;

.field public static final enum CHARACTER:Lbi3/i;

.field public static final enum DOUBLE:Lbi3/i;

.field public static final enum FLOAT:Lbi3/i;

.field public static final enum INTEGER:Lbi3/i;

.field public static final enum LONG:Lbi3/i;

.field public static final enum SHORT:Lbi3/i;


# instance fields
.field private final toBooleanStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

.field private final toByteStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

.field private final toCharacterStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

.field private final toDoubleStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

.field private final toFloatStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

.field private final toIntegerStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

.field private final toLongStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

.field private final toShortStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lbi3/i;

    sget-object v3, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    sget-object v4, Lnet/bytebuddy/implementation/bytecode/n;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/n;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v0, Lbi3/i;->BOOLEAN:Lbi3/i;

    new-instance v1, Lbi3/i;

    new-instance v9, Lbi3/h;

    sget-object v12, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v13, 0x85

    invoke-direct {v9, v13, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v10, Lbi3/h;

    sget-object v14, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v14}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v15, 0x86

    invoke-direct {v10, v15, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v11, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-direct {v11, v13, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    const-string v2, "BYTE"

    move-object v5, v3

    const/4 v3, 0x1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v11}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    move-object/from16 v16, v1

    move-object v3, v5

    sput-object v16, Lbi3/i;->BYTE:Lbi3/i;

    new-instance v1, Lbi3/i;

    new-instance v9, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-direct {v9, v13, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v10, Lbi3/h;

    invoke-virtual {v14}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-direct {v10, v15, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v11, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v5, 0x87

    invoke-direct {v11, v5, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    const-string v2, "SHORT"

    move-object v6, v3

    const/4 v3, 0x2

    move v7, v5

    move-object v5, v4

    move v8, v7

    move-object v7, v4

    move/from16 v17, v8

    move-object v8, v6

    invoke-direct/range {v1 .. v11}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    move-object/from16 v17, v1

    move-object v3, v6

    sput-object v17, Lbi3/i;->SHORT:Lbi3/i;

    new-instance v1, Lbi3/i;

    new-instance v9, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-direct {v9, v13, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v10, Lbi3/h;

    invoke-virtual {v14}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-direct {v10, v15, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v11, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v5, 0x87

    invoke-direct {v11, v5, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    const-string v2, "CHARACTER"

    const/4 v3, 0x3

    move/from16 v18, v5

    move-object v5, v4

    move-object v7, v6

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v1 .. v11}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    move-object/from16 v18, v1

    move-object v3, v7

    sput-object v18, Lbi3/i;->CHARACTER:Lbi3/i;

    new-instance v1, Lbi3/i;

    new-instance v9, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-direct {v9, v13, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v10, Lbi3/h;

    invoke-virtual {v14}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-direct {v10, v15, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v11, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v5, 0x87

    invoke-direct {v11, v5, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    const-string v2, "INTEGER"

    move-object v6, v3

    const/4 v3, 0x4

    move-object v5, v4

    move-object v7, v6

    move-object v6, v4

    move-object v8, v7

    move-object v7, v4

    invoke-direct/range {v1 .. v11}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    move-object v13, v1

    move-object v3, v8

    sput-object v13, Lbi3/i;->INTEGER:Lbi3/i;

    new-instance v1, Lbi3/i;

    new-instance v10, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v5, 0x89

    invoke-direct {v10, v5, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    new-instance v11, Lbi3/h;

    invoke-virtual {v14}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v5, 0x8a

    invoke-direct {v11, v5, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    const-string v2, "LONG"

    move-object v6, v3

    const/4 v3, 0x5

    move-object v5, v4

    move-object v7, v6

    move-object v6, v4

    move-object v8, v7

    move-object v7, v4

    move-object v9, v8

    move-object v8, v4

    invoke-direct/range {v1 .. v11}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    move-object v14, v1

    move-object v3, v9

    sput-object v14, Lbi3/i;->LONG:Lbi3/i;

    new-instance v1, Lbi3/i;

    new-instance v11, Lbi3/h;

    invoke-virtual {v12}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    const/16 v5, 0x8d

    invoke-direct {v11, v5, v2}, Lbi3/h;-><init>(ILnet/bytebuddy/implementation/bytecode/o;)V

    const-string v2, "FLOAT"

    move-object v6, v3

    const/4 v3, 0x6

    move-object v5, v4

    move-object v7, v6

    move-object v6, v4

    move-object v8, v7

    move-object v7, v4

    move-object v9, v8

    move-object v8, v4

    move-object v10, v9

    move-object v9, v4

    invoke-direct/range {v1 .. v11}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    move-object v12, v1

    move-object v3, v10

    sput-object v12, Lbi3/i;->FLOAT:Lbi3/i;

    new-instance v1, Lbi3/i;

    const-string v2, "DOUBLE"

    move-object v6, v3

    const/4 v3, 0x7

    move-object v7, v6

    move-object v6, v4

    move-object v8, v7

    move-object v7, v4

    move-object v9, v8

    move-object v8, v4

    move-object v10, v9

    move-object v9, v4

    move-object v11, v10

    move-object v10, v4

    invoke-direct/range {v1 .. v11}, Lbi3/i;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v1, Lbi3/i;->DOUBLE:Lbi3/i;

    move-object v7, v1

    move-object v6, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    filled-new-array/range {v0 .. v7}, [Lbi3/i;

    move-result-object v0

    sput-object v0, Lbi3/i;->$VALUES:[Lbi3/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;Lnet/bytebuddy/implementation/bytecode/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbi3/i;->toBooleanStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    iput-object p4, p0, Lbi3/i;->toByteStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    iput-object p5, p0, Lbi3/i;->toShortStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    iput-object p6, p0, Lbi3/i;->toCharacterStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    iput-object p7, p0, Lbi3/i;->toIntegerStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    iput-object p8, p0, Lbi3/i;->toLongStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    iput-object p9, p0, Lbi3/i;->toFloatStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    iput-object p10, p0, Lbi3/i;->toDoubleStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-void
.end method

.method public static a(Lnet/bytebuddy/description/type/p;)Lbi3/i;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbi3/i;->BOOLEAN:Lbi3/i;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lbi3/i;->BYTE:Lbi3/i;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lbi3/i;->SHORT:Lbi3/i;

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lbi3/i;->CHARACTER:Lbi3/i;

    return-object p0

    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lbi3/i;->INTEGER:Lbi3/i;

    return-object p0

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lbi3/i;->LONG:Lbi3/i;

    return-object p0

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lbi3/i;->FLOAT:Lbi3/i;

    return-object p0

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lbi3/i;->DOUBLE:Lbi3/i;

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a primitive, non-void type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbi3/i;
    .locals 1

    const-class v0, Lbi3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbi3/i;

    return-object p0
.end method

.method public static values()[Lbi3/i;
    .locals 1

    sget-object v0, Lbi3/i;->$VALUES:[Lbi3/i;

    invoke-virtual {v0}, [Lbi3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbi3/i;

    return-object v0
.end method


# virtual methods
.method public final b(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbi3/i;->toBooleanStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lbi3/i;->toByteStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lbi3/i;->toShortStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lbi3/i;->toCharacterStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lbi3/i;->toIntegerStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lbi3/i;->toLongStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lbi3/i;->toFloatStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p1, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lbi3/i;->toDoubleStackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-object p1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a primitive non-void type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
