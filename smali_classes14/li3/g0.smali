.class public final enum Lli3/g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lli3/g0;

.field public static final enum ACCESS_CONTROL_CONTEXT:Lli3/g0;

.field public static final enum CALL_SITE:Lli3/g0;

.field public static final enum CLASS_DESCRIPTION:Lli3/g0;

.field public static final enum CONSTABLE:Lli3/g0;

.field public static final enum CONSTANT_BOOTSTRAPS:Lli3/g0;

.field public static final enum CONSTANT_DESCRIPTION:Lli3/g0;

.field public static final enum DIRECT_METHOD_HANDLE_DESCRIPTION:Lli3/g0;

.field public static final enum DYNAMIC_CONSTANT_DESCRIPTION:Lli3/g0;

.field public static final enum EXECUTABLE:Lli3/g0;

.field public static final enum METHOD_HANDLE:Lli3/g0;

.field public static final enum METHOD_HANDLES:Lli3/g0;

.field public static final enum METHOD_HANDLES_LOOKUP:Lli3/g0;

.field public static final enum METHOD_HANDLE_DESCRIPTION:Lli3/g0;

.field public static final enum METHOD_TYPE:Lli3/g0;

.field public static final enum METHOD_TYPE_DESCRIPTION:Lli3/g0;

.field public static final enum MODULE:Lli3/g0;

.field public static final enum OBJECT_METHODS:Lli3/g0;

.field public static final enum PARAMETER:Lli3/g0;

.field public static final enum RECORD:Lli3/g0;

.field public static final enum TYPE_DESCRIPTOR:Lli3/g0;

.field public static final enum TYPE_DESCRIPTOR_OF_FIELD:Lli3/g0;

.field public static final enum TYPE_DESCRIPTOR_OF_METHOD:Lli3/g0;

.field public static final enum VAR_HANDLE:Lli3/g0;


# instance fields
.field private transient synthetic available:Ljava/lang/Boolean;

.field private transient synthetic loaded:Ljava/lang/Class;

.field private final typeDescription:Lnet/bytebuddy/description/type/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lli3/g0;

    sget-object v4, Lnet/bytebuddy/description/type/j3;->U0:Lnet/bytebuddy/description/type/j3;

    new-array v9, v2, [Lnet/bytebuddy/description/type/p;

    const-string v6, "java.lang.constant.Constable"

    const/16 v7, 0x601

    const-string v4, "CONSTABLE"

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v3, Lli3/g0;->CONSTABLE:Lli3/g0;

    new-instance v4, Lli3/g0;

    new-array v10, v2, [Lnet/bytebuddy/description/type/p;

    const-string v7, "java.lang.invoke.TypeDescriptor"

    const/16 v8, 0x601

    const-string v5, "TYPE_DESCRIPTOR"

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v4, Lli3/g0;->TYPE_DESCRIPTOR:Lli3/g0;

    new-instance v5, Lli3/g0;

    iget-object v6, v4, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v11, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v6, v11, v2

    const/16 v9, 0x601

    const/4 v10, 0x0

    const-string v6, "TYPE_DESCRIPTOR_OF_FIELD"

    const/4 v7, 0x2

    const-string v8, "java.lang.invoke.TypeDescriptor$OfField"

    invoke-direct/range {v5 .. v11}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v5, Lli3/g0;->TYPE_DESCRIPTOR_OF_FIELD:Lli3/g0;

    new-instance v6, Lli3/g0;

    iget-object v7, v4, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v12, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v7, v12, v2

    const/16 v10, 0x601

    const/4 v11, 0x0

    const-string v7, "TYPE_DESCRIPTOR_OF_METHOD"

    const/4 v8, 0x3

    const-string v9, "java.lang.invoke.TypeDescriptor$OfMethod"

    invoke-direct/range {v6 .. v12}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v6, Lli3/g0;->TYPE_DESCRIPTOR_OF_METHOD:Lli3/g0;

    new-instance v7, Lli3/g0;

    new-array v13, v2, [Lnet/bytebuddy/description/type/p;

    const-string v10, "java.lang.constant.ConstantDesc"

    const/16 v11, 0x601

    const-string v8, "CONSTANT_DESCRIPTION"

    const/4 v9, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v13}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v7, Lli3/g0;->CONSTANT_DESCRIPTION:Lli3/g0;

    new-instance v8, Lli3/g0;

    const-class v15, Ljava/lang/Object;

    invoke-static {v15}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v13

    iget-object v9, v7, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v14, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v14, v2

    const-string v11, "java.lang.constant.DynamicConstantDesc"

    const/16 v12, 0x401

    const-string v9, "DYNAMIC_CONSTANT_DESCRIPTION"

    const/4 v10, 0x5

    invoke-direct/range {v8 .. v14}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v8, Lli3/g0;->DYNAMIC_CONSTANT_DESCRIPTION:Lli3/g0;

    new-instance v16, Lli3/g0;

    iget-object v9, v7, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    iget-object v10, v5, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v11, v0, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v11, v2

    aput-object v10, v11, v1

    const/16 v20, 0x601

    const/16 v21, 0x0

    const-string v17, "CLASS_DESCRIPTION"

    const/16 v18, 0x6

    const-string v19, "java.lang.constant.ClassDesc"

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v16, Lli3/g0;->CLASS_DESCRIPTION:Lli3/g0;

    new-instance v17, Lli3/g0;

    iget-object v9, v7, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    iget-object v10, v6, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v11, v0, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v11, v2

    aput-object v10, v11, v1

    const/16 v21, 0x601

    const/16 v22, 0x0

    const-string v18, "METHOD_TYPE_DESCRIPTION"

    const/16 v19, 0x7

    const-string v20, "java.lang.constant.MethodTypeDesc"

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v23}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v17, Lli3/g0;->METHOD_TYPE_DESCRIPTION:Lli3/g0;

    new-instance v18, Lli3/g0;

    iget-object v9, v7, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v10, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v10, v2

    const/16 v22, 0x601

    const/16 v23, 0x0

    const-string v19, "METHOD_HANDLE_DESCRIPTION"

    const/16 v20, 0x8

    const-string v21, "java.lang.constant.MethodHandleDesc"

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    move-object/from16 v11, v18

    sput-object v11, Lli3/g0;->METHOD_HANDLE_DESCRIPTION:Lli3/g0;

    new-instance v18, Lli3/g0;

    iget-object v9, v11, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v10, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v10, v2

    const/16 v22, 0x601

    const/16 v23, 0x0

    const-string v19, "DIRECT_METHOD_HANDLE_DESCRIPTION"

    const/16 v20, 0x9

    const-string v21, "java.lang.constant.DirectMethodHandleDesc"

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v18, Lli3/g0;->DIRECT_METHOD_HANDLE_DESCRIPTION:Lli3/g0;

    new-instance v19, Lli3/g0;

    invoke-static {v15}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v24

    iget-object v9, v3, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v10, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v10, v2

    const-string v22, "java.lang.invoke.MethodHandle"

    const/16 v23, 0x401

    const-string v20, "METHOD_HANDLE"

    const/16 v21, 0xa

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v25}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v19, Lli3/g0;->METHOD_HANDLE:Lli3/g0;

    new-instance v20, Lli3/g0;

    new-array v9, v2, [Ljava/lang/reflect/Type;

    const-string v23, "java.lang.invoke.MethodHandles"

    const/16 v24, 0x1

    const-string v21, "METHOD_HANDLES"

    const/16 v22, 0xb

    const-class v25, Ljava/lang/Object;

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v26}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v20, Lli3/g0;->METHOD_HANDLES:Lli3/g0;

    new-instance v21, Lli3/g0;

    invoke-static {v15}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v26

    iget-object v9, v3, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    iget-object v10, v6, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    const-class v12, Ljava/io/Serializable;

    invoke-static {v12}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v12

    const/4 v13, 0x3

    new-array v13, v13, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v13, v2

    aput-object v10, v13, v1

    aput-object v12, v13, v0

    const-string v24, "java.lang.invoke.MethodType"

    const/16 v25, 0x11

    const-string v22, "METHOD_TYPE"

    const/16 v23, 0xc

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v27}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v21, Lli3/g0;->METHOD_TYPE:Lli3/g0;

    new-instance v22, Lli3/g0;

    new-array v9, v2, [Ljava/lang/reflect/Type;

    const-string v25, "java.lang.invoke.MethodHandles$Lookup"

    const/16 v26, 0x19

    const-string v23, "METHOD_HANDLES_LOOKUP"

    const/16 v24, 0xd

    const-class v27, Ljava/lang/Object;

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v28}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v22, Lli3/g0;->METHOD_HANDLES_LOOKUP:Lli3/g0;

    new-instance v23, Lli3/g0;

    new-array v9, v2, [Ljava/lang/reflect/Type;

    const-string v26, "java.lang.invoke.CallSite"

    const/16 v27, 0x401

    const-string v24, "CALL_SITE"

    const/16 v25, 0xe

    const-class v28, Ljava/lang/Object;

    move-object/from16 v29, v9

    invoke-direct/range {v23 .. v29}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v23, Lli3/g0;->CALL_SITE:Lli3/g0;

    new-instance v24, Lli3/g0;

    invoke-static {v15}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v29

    iget-object v9, v3, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    new-array v10, v1, [Lnet/bytebuddy/description/type/p;

    aput-object v9, v10, v2

    const-string v27, "java.lang.invoke.VarHandle"

    const/16 v28, 0x401

    const-string v25, "VAR_HANDLE"

    const/16 v26, 0xf

    move-object/from16 v30, v10

    invoke-direct/range {v24 .. v30}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v24, Lli3/g0;->VAR_HANDLE:Lli3/g0;

    new-instance v25, Lli3/g0;

    const-class v9, Ljava/lang/reflect/AnnotatedElement;

    new-array v10, v1, [Ljava/lang/reflect/Type;

    aput-object v9, v10, v2

    const-string v28, "java.lang.reflect.Parameter"

    const/16 v29, 0x11

    const-string v26, "PARAMETER"

    const/16 v27, 0x10

    const-class v30, Ljava/lang/Object;

    move-object/from16 v31, v10

    invoke-direct/range {v25 .. v31}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v25, Lli3/g0;->PARAMETER:Lli3/g0;

    new-instance v26, Lli3/g0;

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v10, Ljava/lang/reflect/Member;

    aput-object v10, v0, v2

    const-class v10, Ljava/lang/reflect/GenericDeclaration;

    aput-object v10, v0, v1

    const/16 v30, 0x401

    const-class v31, Ljava/lang/reflect/AccessibleObject;

    const-string v27, "EXECUTABLE"

    const/16 v28, 0x11

    const-string v29, "java.lang.reflect.Executable"

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v32}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v26, Lli3/g0;->EXECUTABLE:Lli3/g0;

    new-instance v27, Lli3/g0;

    new-array v0, v1, [Ljava/lang/reflect/Type;

    aput-object v9, v0, v2

    const-string v30, "java.lang.Module"

    const/16 v31, 0x11

    const-string v28, "MODULE"

    const/16 v29, 0x12

    const-class v32, Ljava/lang/Object;

    move-object/from16 v33, v0

    invoke-direct/range {v27 .. v33}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v27, Lli3/g0;->MODULE:Lli3/g0;

    new-instance v28, Lli3/g0;

    new-array v0, v2, [Ljava/lang/reflect/Type;

    const-string v31, "java.lang.invoke.ConstantBootstraps"

    const/16 v32, 0x11

    const-string v29, "CONSTANT_BOOTSTRAPS"

    const/16 v30, 0x13

    const-class v33, Ljava/lang/Object;

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v34}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v28, Lli3/g0;->CONSTANT_BOOTSTRAPS:Lli3/g0;

    new-instance v29, Lli3/g0;

    new-array v0, v2, [Ljava/lang/reflect/Type;

    const-string v32, "java.lang.Record"

    const/16 v33, 0x401

    const-string v30, "RECORD"

    const/16 v31, 0x14

    const-class v34, Ljava/lang/Object;

    move-object/from16 v35, v0

    invoke-direct/range {v29 .. v35}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v29, Lli3/g0;->RECORD:Lli3/g0;

    new-instance v30, Lli3/g0;

    new-array v0, v2, [Ljava/lang/reflect/Type;

    const-string v33, "java.lang.runtime.ObjectMethods"

    const/16 v34, 0x1

    const-string v31, "OBJECT_METHODS"

    const/16 v32, 0x15

    const-class v35, Ljava/lang/Object;

    move-object/from16 v36, v0

    invoke-direct/range {v30 .. v36}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V

    sput-object v30, Lli3/g0;->OBJECT_METHODS:Lli3/g0;

    new-instance v31, Lli3/g0;

    new-array v0, v2, [Lnet/bytebuddy/description/type/p;

    const-string v34, "java.security.AccessControlContext"

    const/16 v35, 0x11

    const-string v32, "ACCESS_CONTROL_CONTEXT"

    const/16 v33, 0x16

    const/16 v36, 0x0

    move-object/from16 v37, v0

    invoke-direct/range {v31 .. v37}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V

    sput-object v31, Lli3/g0;->ACCESS_CONTROL_CONTEXT:Lli3/g0;

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    filled-new-array/range {v3 .. v25}, [Lli3/g0;

    move-result-object v0

    sput-object v0, Lli3/g0;->$VALUES:[Lli3/g0;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;[Ljava/lang/reflect/Type;)V
    .locals 8

    .line 8
    sget-object v0, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-static {p5, v0}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v6

    .line 9
    new-instance v7, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v7, p6}, Lnet/bytebuddy/description/type/x3;-><init>([Ljava/lang/reflect/Type;)V

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    .line 10
    invoke-direct/range {v1 .. v7}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/p3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/p3;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    new-instance p1, Lli3/f0;

    .line 6
    invoke-direct {p1, p3, p4, p5, p6}, Lnet/bytebuddy/description/type/k3;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/e4;)V

    .line 7
    iput-object p1, p0, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/p;[Lnet/bytebuddy/description/type/p;)V
    .locals 7

    if-nez p5, :cond_0

    .line 1
    sget-object p5, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 p5, 0x0

    :goto_0
    move-object v5, p5

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p5}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p5

    goto :goto_0

    :goto_1
    new-instance v6, Lnet/bytebuddy/description/type/r3;

    invoke-direct {v6, p6}, Lnet/bytebuddy/description/type/r3;-><init>([Lnet/bytebuddy/description/type/p;)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lli3/g0;-><init>(Ljava/lang/String;ILjava/lang/String;ILnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/p3;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lli3/g0;
    .locals 1

    const-class v0, Lli3/g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli3/g0;

    return-object p0
.end method

.method public static values()[Lli3/g0;
    .locals 1

    sget-object v0, Lli3/g0;->$VALUES:[Lli3/g0;

    invoke-virtual {v0}, [Lli3/g0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli3/g0;

    return-object v0
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lli3/g0;->available:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lli3/g0;->loaded:Ljava/lang/Class;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lli3/g0;->loaded:Ljava/lang/Class;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lli3/g0;->available:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lli3/g0;->available:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Lli3/g0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lli3/g0;->loaded:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lli3/g0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, p0, Lli3/g0;->loaded:Ljava/lang/Class;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lli3/g0;->loaded:Ljava/lang/Class;

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :goto_2
    return v1
.end method
