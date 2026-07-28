.class public final enum Lei3/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lei3/c;

.field public static final enum DOUBLE:Lei3/c;

.field public static final enum FLOAT:Lei3/c;

.field public static final enum INTEGER:Lei3/c;

.field public static final enum LONG:Lei3/c;

.field public static final enum REFERENCE:Lei3/c;

.field public static final enum VOID:Lei3/c;


# instance fields
.field private final stackManipulation:Lnet/bytebuddy/implementation/bytecode/q;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lei3/c;

    sget-object v1, Lei3/i;->ZERO:Lei3/i;

    const-string v2, "INTEGER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lei3/c;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v0, Lei3/c;->INTEGER:Lei3/c;

    new-instance v1, Lei3/c;

    sget-object v2, Lei3/m;->ZERO:Lei3/m;

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lei3/c;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v1, Lei3/c;->LONG:Lei3/c;

    new-instance v2, Lei3/c;

    sget-object v3, Lei3/e;->ZERO:Lei3/e;

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lei3/c;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v2, Lei3/c;->FLOAT:Lei3/c;

    new-instance v3, Lei3/c;

    sget-object v4, Lei3/d;->ZERO:Lei3/d;

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lei3/c;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v3, Lei3/c;->DOUBLE:Lei3/c;

    new-instance v4, Lei3/c;

    sget-object v5, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    const-string v6, "VOID"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lei3/c;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v4, Lei3/c;->VOID:Lei3/c;

    new-instance v5, Lei3/c;

    sget-object v6, Lei3/v;->INSTANCE:Lei3/v;

    const-string v7, "REFERENCE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lei3/c;-><init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;)V

    sput-object v5, Lei3/c;->REFERENCE:Lei3/c;

    filled-new-array/range {v0 .. v5}, [Lei3/c;

    move-result-object v0

    sput-object v0, Lei3/c;->$VALUES:[Lei3/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILnet/bytebuddy/implementation/bytecode/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lei3/c;->stackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    return-void
.end method

.method public static l(Lnet/bytebuddy/description/type/p;)Lei3/c;
    .locals 1

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lei3/c;->LONG:Lei3/c;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lei3/c;->DOUBLE:Lei3/c;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lei3/c;->FLOAT:Lei3/c;

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lei3/c;->VOID:Lei3/c;

    return-object p0

    :cond_3
    sget-object p0, Lei3/c;->INTEGER:Lei3/c;

    return-object p0

    :cond_4
    sget-object p0, Lei3/c;->REFERENCE:Lei3/c;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lei3/c;
    .locals 1

    const-class v0, Lei3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei3/c;

    return-object p0
.end method

.method public static values()[Lei3/c;
    .locals 1

    sget-object v0, Lei3/c;->$VALUES:[Lei3/c;

    invoke-virtual {v0}, [Lei3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei3/c;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    iget-object v0, p0, Lei3/c;->stackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lei3/c;->stackManipulation:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method
