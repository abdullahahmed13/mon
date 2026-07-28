.class public final enum Lei3/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lei3/b;

.field public static final enum BOOLEAN:Lei3/b;

.field public static final enum BYTE:Lei3/b;

.field public static final enum CHARACTER:Lei3/b;

.field private static final CLASS_TYPE_INTERNAL_NAME:Ljava/lang/String; = "Ljava/lang/Class;"

.field public static final enum DOUBLE:Lei3/b;

.field public static final enum FLOAT:Lei3/b;

.field public static final enum INTEGER:Lei3/b;

.field public static final enum LONG:Lei3/b;

.field private static final PRIMITIVE_TYPE_FIELD:Ljava/lang/String; = "TYPE"

.field public static final enum SHORT:Lei3/b;

.field private static final SIZE:Lnet/bytebuddy/implementation/bytecode/o;

.field public static final enum VOID:Lei3/b;


# instance fields
.field private final fieldOwnerInternalName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lei3/b;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Void;

    const-string v3, "VOID"

    invoke-direct {v0, v3, v1, v2}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lei3/b;->VOID:Lei3/b;

    new-instance v1, Lei3/b;

    const/4 v2, 0x1

    const-class v3, Ljava/lang/Boolean;

    const-string v4, "BOOLEAN"

    invoke-direct {v1, v4, v2, v3}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lei3/b;->BOOLEAN:Lei3/b;

    new-instance v2, Lei3/b;

    const/4 v3, 0x2

    const-class v4, Ljava/lang/Byte;

    const-string v5, "BYTE"

    invoke-direct {v2, v5, v3, v4}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lei3/b;->BYTE:Lei3/b;

    new-instance v3, Lei3/b;

    const/4 v4, 0x3

    const-class v5, Ljava/lang/Short;

    const-string v6, "SHORT"

    invoke-direct {v3, v6, v4, v5}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Lei3/b;->SHORT:Lei3/b;

    new-instance v4, Lei3/b;

    const/4 v5, 0x4

    const-class v6, Ljava/lang/Character;

    const-string v7, "CHARACTER"

    invoke-direct {v4, v7, v5, v6}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, Lei3/b;->CHARACTER:Lei3/b;

    new-instance v5, Lei3/b;

    const/4 v6, 0x5

    const-class v7, Ljava/lang/Integer;

    const-string v8, "INTEGER"

    invoke-direct {v5, v8, v6, v7}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Lei3/b;->INTEGER:Lei3/b;

    new-instance v6, Lei3/b;

    const/4 v7, 0x6

    const-class v8, Ljava/lang/Long;

    const-string v9, "LONG"

    invoke-direct {v6, v9, v7, v8}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Lei3/b;->LONG:Lei3/b;

    new-instance v7, Lei3/b;

    const/4 v8, 0x7

    const-class v9, Ljava/lang/Float;

    const-string v10, "FLOAT"

    invoke-direct {v7, v10, v8, v9}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lei3/b;->FLOAT:Lei3/b;

    new-instance v8, Lei3/b;

    const/16 v9, 0x8

    const-class v10, Ljava/lang/Double;

    const-string v11, "DOUBLE"

    invoke-direct {v8, v11, v9, v10}, Lei3/b;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, Lei3/b;->DOUBLE:Lei3/b;

    filled-new-array/range {v0 .. v8}, [Lei3/b;

    move-result-object v0

    sput-object v0, Lei3/b;->$VALUES:[Lei3/b;

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    sput-object v0, Lei3/b;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lei3/b;->fieldOwnerInternalName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l()Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    sget-object v0, Lei3/b;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-object v0
.end method

.method public static m(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lei3/a;

    invoke-direct {v0, p0}, Lei3/a;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lei3/b;->BOOLEAN:Lei3/b;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lei3/b;->BYTE:Lei3/b;

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lei3/b;->SHORT:Lei3/b;

    return-object p0

    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lei3/b;->CHARACTER:Lei3/b;

    return-object p0

    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lei3/b;->INTEGER:Lei3/b;

    return-object p0

    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lei3/b;->LONG:Lei3/b;

    return-object p0

    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lei3/b;->FLOAT:Lei3/b;

    return-object p0

    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lei3/b;->DOUBLE:Lei3/b;

    return-object p0

    :cond_8
    sget-object p0, Lei3/b;->VOID:Lei3/b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lei3/b;
    .locals 1

    const-class v0, Lei3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei3/b;

    return-object p0
.end method

.method public static values()[Lei3/b;
    .locals 1

    sget-object v0, Lei3/b;->$VALUES:[Lei3/b;

    invoke-virtual {v0}, [Lei3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei3/b;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 3

    iget-object p2, p0, Lei3/b;->fieldOwnerInternalName:Ljava/lang/String;

    const-string v0, "TYPE"

    const-string v1, "Ljava/lang/Class;"

    const/16 v2, 0xb2

    invoke-virtual {p1, v2, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/m;->T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lei3/b;->SIZE:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
