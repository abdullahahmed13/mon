.class public final enum Lmi3/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lmi3/m;


# static fields
.field private static final synthetic $VALUES:[Lmi3/g;

.field public static final enum BOOLEAN:Lmi3/g;

.field public static final enum BYTE:Lmi3/g;

.field public static final enum CHARACTER:Lmi3/g;

.field public static final enum DOUBLE:Lmi3/g;

.field public static final enum FLOAT:Lmi3/g;

.field public static final enum INTEGER:Lmi3/g;

.field public static final enum LONG:Lmi3/g;

.field public static final enum SHORT:Lmi3/g;


# instance fields
.field private final operand:I

.field private final value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmi3/g;

    const/4 v1, 0x0

    new-array v2, v1, [Z

    const-string v3, "BOOLEAN"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v1, v4, v3}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v0, Lmi3/g;->BOOLEAN:Lmi3/g;

    move v2, v1

    new-instance v1, Lmi3/g;

    new-array v3, v2, [B

    const/16 v5, 0x8

    const-string v6, "BYTE"

    const/4 v7, 0x1

    invoke-direct {v1, v3, v7, v5, v6}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v1, Lmi3/g;->BYTE:Lmi3/g;

    move v3, v2

    new-instance v2, Lmi3/g;

    new-array v5, v3, [S

    const/16 v6, 0x9

    const-string v7, "SHORT"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v6, v7}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v2, Lmi3/g;->SHORT:Lmi3/g;

    move v5, v3

    new-instance v3, Lmi3/g;

    new-array v6, v5, [C

    const-string v7, "CHARACTER"

    const/4 v8, 0x3

    const/4 v9, 0x5

    invoke-direct {v3, v6, v8, v9, v7}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v3, Lmi3/g;->CHARACTER:Lmi3/g;

    move v6, v4

    new-instance v4, Lmi3/g;

    new-array v7, v5, [I

    const/16 v8, 0xa

    const-string v10, "INTEGER"

    invoke-direct {v4, v7, v6, v8, v10}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v4, Lmi3/g;->INTEGER:Lmi3/g;

    move v6, v5

    new-instance v5, Lmi3/g;

    new-array v7, v6, [J

    const/16 v8, 0xb

    const-string v10, "LONG"

    invoke-direct {v5, v7, v9, v8, v10}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v5, Lmi3/g;->LONG:Lmi3/g;

    move v7, v6

    new-instance v6, Lmi3/g;

    const/4 v8, 0x6

    new-array v9, v7, [F

    const-string v10, "FLOAT"

    invoke-direct {v6, v9, v8, v8, v10}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v6, Lmi3/g;->FLOAT:Lmi3/g;

    move v8, v7

    new-instance v7, Lmi3/g;

    const/4 v9, 0x7

    new-array v8, v8, [D

    const-string v10, "DOUBLE"

    invoke-direct {v7, v8, v9, v9, v10}, Lmi3/g;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    sput-object v7, Lmi3/g;->DOUBLE:Lmi3/g;

    filled-new-array/range {v0 .. v7}, [Lmi3/g;

    move-result-object v0

    sput-object v0, Lmi3/g;->$VALUES:[Lmi3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lmi3/g;->value:Ljava/lang/Object;

    iput p3, p0, Lmi3/g;->operand:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmi3/g;
    .locals 1

    const-class v0, Lmi3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi3/g;

    return-object p0
.end method

.method public static values()[Lmi3/g;
    .locals 1

    sget-object v0, Lmi3/g;->$VALUES:[Lmi3/g;

    invoke-virtual {v0}, [Lmi3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi3/g;

    return-object v0
.end method


# virtual methods
.method public final a(Lgi3/m;Ljava/lang/reflect/Method;)I
    .locals 1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lgi3/m;->X(I)V

    const/16 p2, 0xbc

    iget v0, p0, Lmi3/g;->operand:I

    invoke-virtual {p1, p2, v0}, Lgi3/m;->Z(II)V

    const/16 p2, 0xb0

    invoke-virtual {p1, p2}, Lgi3/m;->X(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmi3/g;->value:Ljava/lang/Object;

    return-object p1
.end method
