.class public final enum Lki3/u0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lki3/w1;


# static fields
.field private static final synthetic $VALUES:[Lki3/u0;

.field public static final enum BOOLEAN:Lki3/u0;

.field public static final enum BYTE:Lki3/u0;

.field public static final enum CHAR:Lki3/u0;

.field public static final enum DOUBLE:Lki3/u0;

.field public static final enum FLOAT:Lki3/u0;

.field public static final enum INTEGER:Lki3/u0;

.field public static final enum LONG:Lki3/u0;

.field public static final enum SHORT:Lki3/u0;

.field public static final enum VOID:Lki3/u0;


# instance fields
.field private final typeDescription:Lnet/bytebuddy/description/type/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lki3/u0;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lki3/u0;->BOOLEAN:Lki3/u0;

    new-instance v1, Lki3/u0;

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-string v4, "BYTE"

    invoke-direct {v1, v4, v2, v3}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v1, Lki3/u0;->BYTE:Lki3/u0;

    new-instance v2, Lki3/u0;

    const/4 v3, 0x2

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-string v5, "SHORT"

    invoke-direct {v2, v5, v3, v4}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v2, Lki3/u0;->SHORT:Lki3/u0;

    new-instance v3, Lki3/u0;

    const/4 v4, 0x3

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-string v6, "CHAR"

    invoke-direct {v3, v6, v4, v5}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v3, Lki3/u0;->CHAR:Lki3/u0;

    new-instance v4, Lki3/u0;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, "INTEGER"

    invoke-direct {v4, v7, v5, v6}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v4, Lki3/u0;->INTEGER:Lki3/u0;

    new-instance v5, Lki3/u0;

    const/4 v6, 0x5

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v8, "LONG"

    invoke-direct {v5, v8, v6, v7}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v5, Lki3/u0;->LONG:Lki3/u0;

    new-instance v6, Lki3/u0;

    const/4 v7, 0x6

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v9, "FLOAT"

    invoke-direct {v6, v9, v7, v8}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v6, Lki3/u0;->FLOAT:Lki3/u0;

    new-instance v7, Lki3/u0;

    const/4 v8, 0x7

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v10, "DOUBLE"

    invoke-direct {v7, v10, v8, v9}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v7, Lki3/u0;->DOUBLE:Lki3/u0;

    new-instance v8, Lki3/u0;

    const/16 v9, 0x8

    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-string v11, "VOID"

    invoke-direct {v8, v11, v9, v10}, Lki3/u0;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v8, Lki3/u0;->VOID:Lki3/u0;

    filled-new-array/range {v0 .. v8}, [Lki3/u0;

    move-result-object v0

    sput-object v0, Lki3/u0;->$VALUES:[Lki3/u0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    iput-object p1, p0, Lki3/u0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki3/u0;
    .locals 1

    const-class v0, Lki3/u0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki3/u0;

    return-object p0
.end method

.method public static values()[Lki3/u0;
    .locals 1

    sget-object v0, Lki3/u0;->$VALUES:[Lki3/u0;

    invoke-virtual {v0}, [Lki3/u0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki3/u0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A primitive type cannot be the owner of a nested type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lki3/k3;)Z
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A primitive type cannot be a type variable bound: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;)Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    new-instance p2, Lki3/t0;

    iget-object v0, p0, Lki3/u0;->typeDescription:Lnet/bytebuddy/description/type/j3;

    invoke-direct {p2, p1, p3, p4, v0}, Lki3/t0;-><init>(Lki3/k3;Ljava/lang/String;Ljava/util/Map;Lnet/bytebuddy/description/type/j3;)V

    return-object p2
.end method
