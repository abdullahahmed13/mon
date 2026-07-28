.class public final enum Lji3/k0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lji3/k0;

.field public static final enum ABSTRACT:Lji3/k0;

.field public static final enum ANNOTATION:Lji3/k0;

.field public static final enum BRIDGE:Lji3/k0;

.field public static final enum ENUMERATION:Lji3/k0;

.field public static final enum FINAL:Lji3/k0;

.field public static final enum INTERFACE:Lji3/k0;

.field public static final enum MANDATED:Lji3/k0;

.field public static final enum NATIVE:Lji3/k0;

.field public static final enum PRIVATE:Lji3/k0;

.field public static final enum PROTECTED:Lji3/k0;

.field public static final enum PUBLIC:Lji3/k0;

.field public static final enum STATIC:Lji3/k0;

.field public static final enum STRICT:Lji3/k0;

.field public static final enum SYNCHRONIZED:Lji3/k0;

.field public static final enum SYNTHETIC:Lji3/k0;

.field public static final enum TRANSIENT:Lji3/k0;

.field public static final enum VAR_ARGS:Lji3/k0;

.field public static final enum VOLATILE:Lji3/k0;


# instance fields
.field private final description:Ljava/lang/String;

.field private final matcher:Lji3/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lji3/l0;"
        }
    .end annotation
.end field

.field private final modifiers:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lji3/k0;

    const-string v0, "isPublic()"

    const-string v2, "PUBLIC"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4, v0}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lji3/k0;->PUBLIC:Lji3/k0;

    new-instance v2, Lji3/k0;

    const-string v0, "isProtected()"

    const-string v3, "PROTECTED"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5, v0}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lji3/k0;->PROTECTED:Lji3/k0;

    new-instance v3, Lji3/k0;

    const/4 v0, 0x2

    const-string v4, "isPrivate()"

    const-string v6, "PRIVATE"

    invoke-direct {v3, v6, v0, v0, v4}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lji3/k0;->PRIVATE:Lji3/k0;

    new-instance v4, Lji3/k0;

    const-string v0, "isFinal()"

    const-string v6, "FINAL"

    const/4 v7, 0x3

    const/16 v8, 0x10

    invoke-direct {v4, v6, v7, v8, v0}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lji3/k0;->FINAL:Lji3/k0;

    new-instance v0, Lji3/k0;

    const-string v6, "isStatic()"

    const-string v7, "STATIC"

    const/16 v9, 0x8

    invoke-direct {v0, v7, v5, v9, v6}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lji3/k0;->STATIC:Lji3/k0;

    new-instance v6, Lji3/k0;

    const/16 v5, 0x20

    const-string v7, "isSynchronized()"

    const-string v10, "SYNCHRONIZED"

    const/4 v11, 0x5

    invoke-direct {v6, v10, v11, v5, v7}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lji3/k0;->SYNCHRONIZED:Lji3/k0;

    new-instance v7, Lji3/k0;

    const/16 v5, 0x100

    const-string v10, "isNative()"

    const-string v11, "NATIVE"

    const/4 v12, 0x6

    invoke-direct {v7, v11, v12, v5, v10}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lji3/k0;->NATIVE:Lji3/k0;

    new-instance v5, Lji3/k0;

    const/16 v10, 0x800

    const-string v11, "isStrict()"

    const-string v12, "STRICT"

    const/4 v13, 0x7

    invoke-direct {v5, v12, v13, v10, v11}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lji3/k0;->STRICT:Lji3/k0;

    new-instance v10, Lji3/k0;

    const-string v11, "isVarArgs()"

    const-string v12, "VAR_ARGS"

    const/16 v13, 0x80

    invoke-direct {v10, v12, v9, v13, v11}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lji3/k0;->VAR_ARGS:Lji3/k0;

    move-object v9, v10

    new-instance v10, Lji3/k0;

    const/16 v11, 0x1000

    const-string v12, "isSynthetic()"

    const-string v14, "SYNTHETIC"

    const/16 v15, 0x9

    invoke-direct {v10, v14, v15, v11, v12}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lji3/k0;->SYNTHETIC:Lji3/k0;

    new-instance v11, Lji3/k0;

    const-string v12, "isBridge()"

    const-string v14, "BRIDGE"

    const/16 v15, 0xa

    const/16 v8, 0x40

    invoke-direct {v11, v14, v15, v8, v12}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lji3/k0;->BRIDGE:Lji3/k0;

    new-instance v12, Lji3/k0;

    const/16 v14, 0x400

    const-string v15, "isAbstract()"

    const-string v13, "ABSTRACT"

    const/16 v8, 0xb

    invoke-direct {v12, v13, v8, v14, v15}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lji3/k0;->ABSTRACT:Lji3/k0;

    new-instance v13, Lji3/k0;

    const/16 v8, 0x200

    const-string v14, "isInterface()"

    const-string v15, "INTERFACE"

    move-object/from16 v19, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v8, v14}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lji3/k0;->INTERFACE:Lji3/k0;

    new-instance v14, Lji3/k0;

    const/16 v0, 0x2000

    const-string v8, "isAnnotation()"

    const-string v15, "ANNOTATION"

    move-object/from16 v20, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0, v8}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lji3/k0;->ANNOTATION:Lji3/k0;

    new-instance v15, Lji3/k0;

    const/16 v0, 0xe

    const-string v1, "isVolatile()"

    const-string v8, "VOLATILE"

    move-object/from16 v21, v2

    const/16 v2, 0x40

    invoke-direct {v15, v8, v0, v2, v1}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lji3/k0;->VOLATILE:Lji3/k0;

    new-instance v0, Lji3/k0;

    const/16 v1, 0xf

    const-string v2, "isTransient()"

    const-string v8, "TRANSIENT"

    move-object/from16 v18, v3

    const/16 v3, 0x80

    invoke-direct {v0, v8, v1, v3, v2}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lji3/k0;->TRANSIENT:Lji3/k0;

    new-instance v1, Lji3/k0;

    const v2, 0x8000

    const-string v3, "isMandated()"

    const-string v8, "MANDATED"

    move-object/from16 v17, v0

    const/16 v0, 0x10

    invoke-direct {v1, v8, v0, v2, v3}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lji3/k0;->MANDATED:Lji3/k0;

    new-instance v0, Lji3/k0;

    const/16 v2, 0x4000

    const-string v3, "isEnum()"

    const-string v8, "ENUMERATION"

    move-object/from16 v16, v1

    const/16 v1, 0x11

    invoke-direct {v0, v8, v1, v2, v3}, Lji3/k0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lji3/k0;->ENUMERATION:Lji3/k0;

    move-object/from16 v1, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object v8, v5

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lji3/k0;

    move-result-object v0

    sput-object v0, Lji3/k0;->$VALUES:[Lji3/k0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lji3/k0;->modifiers:I

    iput-object p4, p0, Lji3/k0;->description:Ljava/lang/String;

    new-instance p1, Lji3/l0;

    invoke-direct {p1, p0}, Lji3/l0;-><init>(Lji3/k0;)V

    iput-object p1, p0, Lji3/k0;->matcher:Lji3/l0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lji3/k0;
    .locals 1

    const-class v0, Lji3/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji3/k0;

    return-object p0
.end method

.method public static values()[Lji3/k0;
    .locals 1

    sget-object v0, Lji3/k0;->$VALUES:[Lji3/k0;

    invoke-virtual {v0}, [Lji3/k0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji3/k0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lji3/k0;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lji3/l0;
    .locals 1

    iget-object v0, p0, Lji3/k0;->matcher:Lji3/l0;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lji3/k0;->modifiers:I

    return v0
.end method
