.class public final enum Lv3/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv3/k;

.field public static final enum BOOLEAN:Lv3/k;

.field public static final enum BYTES:Lv3/k;

.field public static final enum DOUBLE:Lv3/k;

.field public static final enum FLOAT:Lv3/k;

.field public static final enum INTEGER:Lv3/k;

.field public static final enum LONG:Lv3/k;

.field public static final enum STRING:Lv3/k;

.field public static final enum STRING_SET:Lv3/k;

.field public static final enum VALUE_NOT_SET:Lv3/k;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lv3/k;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv3/k;->BOOLEAN:Lv3/k;

    new-instance v1, Lv3/k;

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv3/k;->FLOAT:Lv3/k;

    move v3, v2

    new-instance v2, Lv3/k;

    const-string v4, "INTEGER"

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv3/k;->INTEGER:Lv3/k;

    move v4, v3

    new-instance v3, Lv3/k;

    const-string v5, "LONG"

    const/4 v7, 0x4

    invoke-direct {v3, v5, v6, v7}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv3/k;->LONG:Lv3/k;

    move v5, v4

    new-instance v4, Lv3/k;

    const-string v6, "STRING"

    const/4 v8, 0x5

    invoke-direct {v4, v6, v7, v8}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lv3/k;->STRING:Lv3/k;

    move v6, v5

    new-instance v5, Lv3/k;

    const-string v7, "STRING_SET"

    const/4 v9, 0x6

    invoke-direct {v5, v7, v8, v9}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lv3/k;->STRING_SET:Lv3/k;

    move v7, v6

    new-instance v6, Lv3/k;

    const-string v8, "DOUBLE"

    const/4 v10, 0x7

    invoke-direct {v6, v8, v9, v10}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lv3/k;->DOUBLE:Lv3/k;

    move v8, v7

    new-instance v7, Lv3/k;

    const-string v9, "BYTES"

    const/16 v11, 0x8

    invoke-direct {v7, v9, v10, v11}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lv3/k;->BYTES:Lv3/k;

    move v9, v8

    new-instance v8, Lv3/k;

    const-string v10, "VALUE_NOT_SET"

    invoke-direct {v8, v10, v11, v9}, Lv3/k;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lv3/k;->VALUE_NOT_SET:Lv3/k;

    filled-new-array/range {v0 .. v8}, [Lv3/k;

    move-result-object v0

    sput-object v0, Lv3/k;->$VALUES:[Lv3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv3/k;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv3/k;
    .locals 1

    const-class v0, Lv3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv3/k;

    return-object p0
.end method

.method public static values()[Lv3/k;
    .locals 1

    sget-object v0, Lv3/k;->$VALUES:[Lv3/k;

    invoke-virtual {v0}, [Lv3/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv3/k;

    return-object v0
.end method
