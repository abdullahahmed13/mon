.class public final enum Ldi3/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldi3/c;


# static fields
.field private static final synthetic $VALUES:[Ldi3/a;

.field public static final enum BOOLEAN:Ldi3/a;

.field public static final enum BYTE:Ldi3/a;

.field public static final enum CHARACTER:Ldi3/a;

.field public static final enum DOUBLE:Ldi3/a;

.field public static final enum FLOAT:Ldi3/a;

.field public static final enum INTEGER:Ldi3/a;

.field public static final enum LONG:Ldi3/a;

.field public static final enum SHORT:Ldi3/a;


# instance fields
.field private final creationOpcode:I

.field private final storageOpcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ldi3/a;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v4, 0x54

    invoke-direct {v0, v1, v2, v3, v4}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ldi3/a;->BOOLEAN:Ldi3/a;

    new-instance v1, Ldi3/a;

    const/4 v2, 0x1

    const/16 v5, 0x8

    const-string v6, "BYTE"

    invoke-direct {v1, v6, v2, v5, v4}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v1, Ldi3/a;->BYTE:Ldi3/a;

    new-instance v2, Ldi3/a;

    const/16 v4, 0x9

    const/16 v5, 0x56

    const-string v6, "SHORT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4, v5}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v2, Ldi3/a;->SHORT:Ldi3/a;

    move v4, v3

    new-instance v3, Ldi3/a;

    const/16 v5, 0x55

    const-string v6, "CHARACTER"

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-direct {v3, v6, v7, v8, v5}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v3, Ldi3/a;->CHARACTER:Ldi3/a;

    move v5, v4

    new-instance v4, Ldi3/a;

    const/16 v6, 0xa

    const/16 v7, 0x4f

    const-string v9, "INTEGER"

    invoke-direct {v4, v9, v5, v6, v7}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v4, Ldi3/a;->INTEGER:Ldi3/a;

    new-instance v5, Ldi3/a;

    const/16 v6, 0xb

    const/16 v7, 0x50

    const-string v9, "LONG"

    invoke-direct {v5, v9, v8, v6, v7}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v5, Ldi3/a;->LONG:Ldi3/a;

    new-instance v6, Ldi3/a;

    const/4 v7, 0x6

    const/16 v8, 0x51

    const-string v9, "FLOAT"

    invoke-direct {v6, v9, v7, v7, v8}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v6, Ldi3/a;->FLOAT:Ldi3/a;

    new-instance v7, Ldi3/a;

    const/4 v8, 0x7

    const/16 v9, 0x52

    const-string v10, "DOUBLE"

    invoke-direct {v7, v10, v8, v8, v9}, Ldi3/a;-><init>(Ljava/lang/String;III)V

    sput-object v7, Ldi3/a;->DOUBLE:Ldi3/a;

    filled-new-array/range {v0 .. v7}, [Ldi3/a;

    move-result-object v0

    sput-object v0, Ldi3/a;->$VALUES:[Ldi3/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldi3/a;->creationOpcode:I

    iput p4, p0, Ldi3/a;->storageOpcode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldi3/a;
    .locals 1

    const-class v0, Ldi3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldi3/a;

    return-object p0
.end method

.method public static values()[Ldi3/a;
    .locals 1

    sget-object v0, Ldi3/a;->$VALUES:[Ldi3/a;

    invoke-virtual {v0}, [Ldi3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldi3/a;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    const/16 p2, 0xbc

    iget v0, p0, Ldi3/a;->creationOpcode:I

    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/m;->Z(II)V

    sget-object p1, Ldi3/c;->I0:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ldi3/a;->storageOpcode:I

    return v0
.end method
