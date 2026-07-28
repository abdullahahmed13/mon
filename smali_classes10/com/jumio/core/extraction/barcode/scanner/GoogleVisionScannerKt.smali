.class public final Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*<\u0008\u0002\u0010\u0005\"\u001a\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u00002\u001a\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0000*4\u0008\u0002\u0010\u0008\"\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002`\u0006\u0012\u0004\u0012\u00020\u00040\u00002\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0008\u0012\u00060\u0007j\u0002`\u0006\u0012\u0004\u0012\u00020\u00040\u0000*$\u0008\u0002\u0010\n\"\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\t2\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/Function2;",
        "",
        "",
        "Lcom/jumio/core/extraction/barcode/model/Barcode;",
        "",
        "SuccessListener",
        "Lkotlin/Exception;",
        "Ljava/lang/Exception;",
        "ErrorListener",
        "Lkotlin/Function1;",
        "CompletionListener",
        "jumio-barcode_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$asString(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x800

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "PDF417"

    return-object p0

    :cond_1
    const-string p0, "QR"

    return-object p0
.end method

.method public static final access$asVisionFormat(Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;)I
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method
