.class public final enum Lfi3/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lfi3/m;

.field public static final enum DOUBLE:Lfi3/m;

.field public static final enum FLOAT:Lfi3/m;

.field public static final enum INTEGER:Lfi3/m;

.field public static final enum LONG:Lfi3/m;

.field public static final enum REFERENCE:Lfi3/m;

.field public static final enum VOID:Lfi3/m;


# instance fields
.field private final returnOpcode:I

.field private final size:Lnet/bytebuddy/implementation/bytecode/o;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfi3/m;

    sget-object v1, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v2, "INTEGER"

    const/4 v3, 0x0

    const/16 v4, 0xac

    invoke-direct {v0, v3, v4, v2, v1}, Lfi3/m;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v0, Lfi3/m;->INTEGER:Lfi3/m;

    move-object v2, v1

    new-instance v1, Lfi3/m;

    sget-object v3, Lnet/bytebuddy/implementation/bytecode/r;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v4, "DOUBLE"

    const/4 v5, 0x1

    const/16 v6, 0xaf

    invoke-direct {v1, v5, v6, v4, v3}, Lfi3/m;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v1, Lfi3/m;->DOUBLE:Lfi3/m;

    move-object v4, v2

    new-instance v2, Lfi3/m;

    const/4 v5, 0x2

    const/16 v6, 0xae

    const-string v7, "FLOAT"

    invoke-direct {v2, v5, v6, v7, v4}, Lfi3/m;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v2, Lfi3/m;->FLOAT:Lfi3/m;

    move-object v5, v3

    new-instance v3, Lfi3/m;

    const/4 v6, 0x3

    const/16 v7, 0xad

    const-string v8, "LONG"

    invoke-direct {v3, v6, v7, v8, v5}, Lfi3/m;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v3, Lfi3/m;->LONG:Lfi3/m;

    move-object v5, v4

    new-instance v4, Lfi3/m;

    const/16 v6, 0xb1

    sget-object v7, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v8, "VOID"

    const/4 v9, 0x4

    invoke-direct {v4, v9, v6, v8, v7}, Lfi3/m;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v4, Lfi3/m;->VOID:Lfi3/m;

    move-object v6, v5

    new-instance v5, Lfi3/m;

    const/4 v7, 0x5

    const/16 v8, 0xb0

    const-string v9, "REFERENCE"

    invoke-direct {v5, v7, v8, v9, v6}, Lfi3/m;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v5, Lfi3/m;->REFERENCE:Lfi3/m;

    filled-new-array/range {v0 .. v5}, [Lfi3/m;

    move-result-object v0

    sput-object v0, Lfi3/m;->$VALUES:[Lfi3/m;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lfi3/m;->returnOpcode:I

    invoke-virtual {p4}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    iput-object p1, p0, Lfi3/m;->size:Lnet/bytebuddy/implementation/bytecode/o;

    return-void
.end method

.method public static l(Lnet/bytebuddy/description/type/j3$a;)Lfi3/m;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfi3/m;->LONG:Lfi3/m;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lfi3/m;->DOUBLE:Lfi3/m;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lfi3/m;->FLOAT:Lfi3/m;

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lfi3/m;->VOID:Lfi3/m;

    return-object p0

    :cond_3
    sget-object p0, Lfi3/m;->INTEGER:Lfi3/m;

    return-object p0

    :cond_4
    sget-object p0, Lfi3/m;->REFERENCE:Lfi3/m;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfi3/m;
    .locals 1

    const-class v0, Lfi3/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi3/m;

    return-object p0
.end method

.method public static values()[Lfi3/m;
    .locals 1

    sget-object v0, Lfi3/m;->$VALUES:[Lfi3/m;

    invoke-virtual {v0}, [Lfi3/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi3/m;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    iget p2, p0, Lfi3/m;->returnOpcode:I

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    iget-object p1, p0, Lfi3/m;->size:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
