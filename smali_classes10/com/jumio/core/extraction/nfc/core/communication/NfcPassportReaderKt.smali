.class public final Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "jumio-nfc_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xc

    const/16 v1, 0xdb

    const/16 v2, 0xff

    const/16 v3, 0xd8

    filled-new-array {v2, v3, v2, v1}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/jumio/core/util/ByteArrayUtilKt;->byteArrayOfInts([I)[B

    move-result-object v1

    const/16 v4, 0xe0

    filled-new-array {v2, v3, v2, v4}, [I

    move-result-object v4

    invoke-static {v4}, Lcom/jumio/core/util/ByteArrayUtilKt;->byteArrayOfInts([I)[B

    move-result-object v4

    const/16 v5, 0xee

    filled-new-array {v2, v3, v2, v5}, [I

    move-result-object v5

    invoke-static {v5}, Lcom/jumio/core/util/ByteArrayUtilKt;->byteArrayOfInts([I)[B

    move-result-object v5

    const/16 v6, 0xe1

    filled-new-array {v2, v3, v2, v6}, [I

    move-result-object v3

    invoke-static {v3}, Lcom/jumio/core/util/ByteArrayUtilKt;->byteArrayOfInts([I)[B

    move-result-object v3

    filled-new-array {v1, v4, v5, v3}, [[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReaderKt;->a:Ljava/util/List;

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/jumio/core/util/ByteArrayUtilKt;->byteArrayOfInts([I)[B

    move-result-object v0

    const/16 v1, 0x4f

    const/16 v3, 0x51

    filled-new-array {v2, v1, v2, v3}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/jumio/core/util/ByteArrayUtilKt;->byteArrayOfInts([I)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReaderKt;->b:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0xc
        0x6a
        0x50
        0x20
        0x20
        0xd
        0xa
        0x87
        0xa
    .end array-data
.end method

.method public static final synthetic access$getJPEG2000_HEADER$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReaderKt;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getJPEG_HEADER$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReaderKt;->a:Ljava/util/List;

    return-object v0
.end method
