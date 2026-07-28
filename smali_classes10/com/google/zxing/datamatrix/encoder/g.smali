.class public final enum Lcom/google/zxing/datamatrix/encoder/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/zxing/datamatrix/encoder/g;

.field public static final enum ASCII:Lcom/google/zxing/datamatrix/encoder/g;

.field public static final enum B256:Lcom/google/zxing/datamatrix/encoder/g;

.field public static final enum C40:Lcom/google/zxing/datamatrix/encoder/g;

.field public static final enum EDF:Lcom/google/zxing/datamatrix/encoder/g;

.field public static final enum TEXT:Lcom/google/zxing/datamatrix/encoder/g;

.field public static final enum X12:Lcom/google/zxing/datamatrix/encoder/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/zxing/datamatrix/encoder/g;

    const-string v1, "ASCII"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/zxing/datamatrix/encoder/g;->ASCII:Lcom/google/zxing/datamatrix/encoder/g;

    new-instance v1, Lcom/google/zxing/datamatrix/encoder/g;

    const-string v2, "C40"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/zxing/datamatrix/encoder/g;->C40:Lcom/google/zxing/datamatrix/encoder/g;

    new-instance v2, Lcom/google/zxing/datamatrix/encoder/g;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/zxing/datamatrix/encoder/g;->TEXT:Lcom/google/zxing/datamatrix/encoder/g;

    new-instance v3, Lcom/google/zxing/datamatrix/encoder/g;

    const-string v4, "X12"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/zxing/datamatrix/encoder/g;->X12:Lcom/google/zxing/datamatrix/encoder/g;

    new-instance v4, Lcom/google/zxing/datamatrix/encoder/g;

    const-string v5, "EDF"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/zxing/datamatrix/encoder/g;->EDF:Lcom/google/zxing/datamatrix/encoder/g;

    new-instance v5, Lcom/google/zxing/datamatrix/encoder/g;

    const-string v6, "B256"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/zxing/datamatrix/encoder/g;->B256:Lcom/google/zxing/datamatrix/encoder/g;

    filled-new-array/range {v0 .. v5}, [Lcom/google/zxing/datamatrix/encoder/g;

    move-result-object v0

    sput-object v0, Lcom/google/zxing/datamatrix/encoder/g;->$VALUES:[Lcom/google/zxing/datamatrix/encoder/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/datamatrix/encoder/g;
    .locals 1

    const-class v0, Lcom/google/zxing/datamatrix/encoder/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/zxing/datamatrix/encoder/g;

    return-object p0
.end method

.method public static values()[Lcom/google/zxing/datamatrix/encoder/g;
    .locals 1

    sget-object v0, Lcom/google/zxing/datamatrix/encoder/g;->$VALUES:[Lcom/google/zxing/datamatrix/encoder/g;

    invoke-virtual {v0}, [Lcom/google/zxing/datamatrix/encoder/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/datamatrix/encoder/g;

    return-object v0
.end method
