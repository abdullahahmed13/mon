.class public final enum Lmi3/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lmi3/m;


# static fields
.field private static final synthetic $VALUES:[Lmi3/h;

.field public static final enum BOOLEAN:Lmi3/h;

.field public static final enum BOOLEAN_REVERSE:Lmi3/h;

.field public static final enum BYTE:Lmi3/h;

.field public static final enum CHARACTER:Lmi3/h;

.field public static final enum DOUBLE:Lmi3/h;

.field public static final enum FLOAT:Lmi3/h;

.field public static final enum INTEGER:Lmi3/h;

.field public static final enum LONG:Lmi3/h;

.field public static final enum REFERENCE:Lmi3/h;

.field public static final enum SHORT:Lmi3/h;

.field public static final enum VOID:Lmi3/h;


# instance fields
.field private final load:I

.field private final returned:I

.field private final size:I

.field private final value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lmi3/h;

    const/16 v5, 0xb1

    const/4 v6, 0x0

    const-string v1, "VOID"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v0, Lmi3/h;->VOID:Lmi3/h;

    new-instance v1, Lmi3/h;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0xac

    const/4 v7, 0x1

    const-string v2, "BOOLEAN"

    const/4 v3, 0x1

    const/4 v5, 0x3

    invoke-direct/range {v1 .. v7}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v1, Lmi3/h;->BOOLEAN:Lmi3/h;

    new-instance v2, Lmi3/h;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v7, 0xac

    const/4 v8, 0x1

    const-string v3, "BOOLEAN_REVERSE"

    const/4 v4, 0x2

    const/4 v6, 0x4

    invoke-direct/range {v2 .. v8}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v2, Lmi3/h;->BOOLEAN_REVERSE:Lmi3/h;

    new-instance v3, Lmi3/h;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/16 v8, 0xac

    const/4 v9, 0x1

    const-string v4, "BYTE"

    const/4 v5, 0x3

    const/4 v7, 0x3

    invoke-direct/range {v3 .. v9}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v3, Lmi3/h;->BYTE:Lmi3/h;

    new-instance v4, Lmi3/h;

    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    const/16 v16, 0xac

    const/16 v17, 0x1

    const-string v12, "SHORT"

    const/4 v13, 0x4

    const/4 v15, 0x3

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v4, Lmi3/h;->SHORT:Lmi3/h;

    new-instance v5, Lmi3/h;

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const-string v12, "CHARACTER"

    const/4 v13, 0x5

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v5, Lmi3/h;->CHARACTER:Lmi3/h;

    new-instance v6, Lmi3/h;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v12, "INTEGER"

    const/4 v13, 0x6

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v6, Lmi3/h;->INTEGER:Lmi3/h;

    new-instance v7, Lmi3/h;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v12, 0xad

    const/4 v13, 0x2

    const-string v8, "LONG"

    const/4 v9, 0x7

    const/16 v11, 0x9

    invoke-direct/range {v7 .. v13}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v7, Lmi3/h;->LONG:Lmi3/h;

    new-instance v8, Lmi3/h;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v13, 0xae

    const/4 v14, 0x1

    const-string v9, "FLOAT"

    const/16 v10, 0x8

    const/16 v12, 0xb

    invoke-direct/range {v8 .. v14}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v8, Lmi3/h;->FLOAT:Lmi3/h;

    new-instance v9, Lmi3/h;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v14, 0xaf

    const/4 v15, 0x2

    const-string v10, "DOUBLE"

    const/16 v11, 0x9

    const/16 v13, 0xe

    invoke-direct/range {v9 .. v15}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v9, Lmi3/h;->DOUBLE:Lmi3/h;

    new-instance v10, Lmi3/h;

    const/16 v15, 0xb0

    const/16 v16, 0x1

    const-string v11, "REFERENCE"

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v16}, Lmi3/h;-><init>(Ljava/lang/String;ILjava/lang/Object;III)V

    sput-object v10, Lmi3/h;->REFERENCE:Lmi3/h;

    filled-new-array/range {v0 .. v10}, [Lmi3/h;

    move-result-object v0

    sput-object v0, Lmi3/h;->$VALUES:[Lmi3/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmi3/h;->value:Ljava/lang/Object;

    iput p4, p0, Lmi3/h;->load:I

    iput p5, p0, Lmi3/h;->returned:I

    iput p6, p0, Lmi3/h;->size:I

    return-void
.end method

.method public static b(Ljava/lang/Class;)Lmi3/m;
    .locals 9

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    sget-object p0, Lmi3/h;->VOID:Lmi3/h;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    sget-object p0, Lmi3/h;->BOOLEAN:Lmi3/h;

    return-object p0

    :cond_1
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_2

    sget-object p0, Lmi3/h;->BYTE:Lmi3/h;

    return-object p0

    :cond_2
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v2, :cond_3

    sget-object p0, Lmi3/h;->SHORT:Lmi3/h;

    return-object p0

    :cond_3
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v3, :cond_4

    sget-object p0, Lmi3/h;->CHARACTER:Lmi3/h;

    return-object p0

    :cond_4
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v4, :cond_5

    sget-object p0, Lmi3/h;->INTEGER:Lmi3/h;

    return-object p0

    :cond_5
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v5, :cond_6

    sget-object p0, Lmi3/h;->LONG:Lmi3/h;

    return-object p0

    :cond_6
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v6, :cond_7

    sget-object p0, Lmi3/h;->FLOAT:Lmi3/h;

    return-object p0

    :cond_7
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v7, :cond_8

    sget-object p0, Lmi3/h;->DOUBLE:Lmi3/h;

    return-object p0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    if-ne v8, v0, :cond_9

    sget-object p0, Lmi3/g;->BOOLEAN:Lmi3/g;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v1, :cond_a

    sget-object p0, Lmi3/g;->BYTE:Lmi3/g;

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v2, :cond_b

    sget-object p0, Lmi3/g;->SHORT:Lmi3/g;

    return-object p0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v3, :cond_c

    sget-object p0, Lmi3/g;->CHARACTER:Lmi3/g;

    return-object p0

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v4, :cond_d

    sget-object p0, Lmi3/g;->INTEGER:Lmi3/g;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v5, :cond_e

    sget-object p0, Lmi3/g;->LONG:Lmi3/g;

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v6, :cond_f

    sget-object p0, Lmi3/g;->FLOAT:Lmi3/g;

    return-object p0

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v7, :cond_10

    sget-object p0, Lmi3/g;->DOUBLE:Lmi3/g;

    return-object p0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Lmi3/f;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmi3/f;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0

    :cond_11
    sget-object p0, Lmi3/h;->REFERENCE:Lmi3/h;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmi3/h;
    .locals 1

    const-class v0, Lmi3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi3/h;

    return-object p0
.end method

.method public static values()[Lmi3/h;
    .locals 1

    sget-object v0, Lmi3/h;->$VALUES:[Lmi3/h;

    invoke-virtual {v0}, [Lmi3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi3/h;

    return-object v0
.end method


# virtual methods
.method public final a(Lgi3/m;Ljava/lang/reflect/Method;)I
    .locals 0

    iget p2, p0, Lmi3/h;->load:I

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lgi3/m;->X(I)V

    :cond_0
    iget p2, p0, Lmi3/h;->returned:I

    invoke-virtual {p1, p2}, Lgi3/m;->X(I)V

    iget p1, p0, Lmi3/h;->size:I

    return p1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmi3/h;->value:Ljava/lang/Object;

    return-object p1
.end method
