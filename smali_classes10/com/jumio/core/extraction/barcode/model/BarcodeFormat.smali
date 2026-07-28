.class public final enum Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PDF_417",
        "QR_CODE",
        "jumio-barcode_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

.field public static final enum PDF_417:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

.field public static final enum QR_CODE:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;


# direct methods
.method private static final synthetic $values()[Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;
    .locals 2

    sget-object v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->PDF_417:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    sget-object v1, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->QR_CODE:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    filled-new-array {v0, v1}, [Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    const-string v1, "PDF_417"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->PDF_417:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    new-instance v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    const-string v1, "QR_CODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->QR_CODE:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    invoke-static {}, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->$values()[Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->$VALUES:[Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;
    .locals 1

    const-class v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->$VALUES:[Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    return-object v0
.end method
