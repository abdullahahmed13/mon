.class public final enum Lcom/jumio/core/plugins/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lcom/jumio/core/plugins/b;

.field public static final enum d:Lcom/jumio/core/plugins/b;

.field public static final enum e:Lcom/jumio/core/plugins/b;

.field public static final enum f:Lcom/jumio/core/plugins/b;

.field public static final enum g:Lcom/jumio/core/plugins/b;

.field public static final enum h:Lcom/jumio/core/plugins/b;

.field public static final enum i:Lcom/jumio/core/plugins/b;

.field public static final enum j:Lcom/jumio/core/plugins/b;

.field public static final enum k:Lcom/jumio/core/plugins/b;

.field public static final enum l:Lcom/jumio/core/plugins/b;

.field public static final enum m:Lcom/jumio/core/plugins/b;

.field public static final synthetic n:[Lcom/jumio/core/plugins/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/jumio/core/plugins/b;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/jumio/core/plugins/a;

    const-string v3, "BARCODE"

    const-string v4, "com.jumio.invalid"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v0, Lcom/jumio/core/plugins/b;->c:Lcom/jumio/core/plugins/b;

    new-instance v2, Lcom/jumio/core/plugins/b;

    new-array v3, v1, [Lcom/jumio/core/plugins/a;

    const-string v5, "com.jumio.core.extraction.barcode.BarcodePlugin"

    const-string v6, "BARCODE_NATIVE"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v5, v3}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v2, Lcom/jumio/core/plugins/b;->d:Lcom/jumio/core/plugins/b;

    move-object v3, v2

    new-instance v2, Lcom/jumio/core/plugins/b;

    sget-object v5, Lcom/jumio/core/plugins/a;->c:Lcom/jumio/core/plugins/a;

    filled-new-array {v5}, [Lcom/jumio/core/plugins/a;

    move-result-object v5

    const-string v6, "DATADOG"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    move-object v5, v3

    new-instance v3, Lcom/jumio/core/plugins/b;

    new-array v6, v1, [Lcom/jumio/core/plugins/a;

    const-string v7, "com.jumio.core.extraction.docfinder.DocFinderPlugin"

    const-string v8, "DOCFINDER"

    const/4 v9, 0x3

    invoke-direct {v3, v8, v9, v7, v6}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v3, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    new-instance v6, Lcom/jumio/core/plugins/b;

    new-array v7, v1, [Lcom/jumio/core/plugins/a;

    const-string v8, "com.jumio.emulator.EmulatorPlugin"

    const-string v9, "EMULATOR"

    const/4 v10, 0x4

    invoke-direct {v6, v9, v10, v8, v7}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v6, Lcom/jumio/core/plugins/b;->f:Lcom/jumio/core/plugins/b;

    move-object v7, v5

    new-instance v5, Lcom/jumio/core/plugins/b;

    sget-object v8, Lcom/jumio/core/plugins/a;->d:Lcom/jumio/core/plugins/a;

    filled-new-array {v8}, [Lcom/jumio/core/plugins/a;

    move-result-object v8

    const-string v9, "com.jumio.iproov.IproovPlugin"

    const-string v10, "FACE_IPROOV"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v9, v8}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v5, Lcom/jumio/core/plugins/b;->g:Lcom/jumio/core/plugins/b;

    move-object v8, v6

    new-instance v6, Lcom/jumio/core/plugins/b;

    new-array v9, v1, [Lcom/jumio/core/plugins/a;

    const-string v10, "com.jumio.core.extraction.facemanual.FaceManualPlugin"

    const-string v11, "FACE_MANUAL"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v10, v9}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v6, Lcom/jumio/core/plugins/b;->h:Lcom/jumio/core/plugins/b;

    move-object v9, v7

    new-instance v7, Lcom/jumio/core/plugins/b;

    new-array v10, v1, [Lcom/jumio/core/plugins/a;

    const-string v11, "LINEFINDER"

    const/4 v12, 0x7

    invoke-direct {v7, v11, v12, v4, v10}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    move-object v10, v8

    new-instance v8, Lcom/jumio/core/plugins/b;

    new-array v11, v1, [Lcom/jumio/core/plugins/a;

    const-string v12, "com.jumio.core.extraction.manual.ManualPicturePlugin"

    const-string v13, "MANUAL"

    const/16 v14, 0x8

    invoke-direct {v8, v13, v14, v12, v11}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v8, Lcom/jumio/core/plugins/b;->i:Lcom/jumio/core/plugins/b;

    move-object v11, v9

    new-instance v9, Lcom/jumio/core/plugins/b;

    new-array v12, v1, [Lcom/jumio/core/plugins/a;

    const-string v13, "MRZ"

    const/16 v14, 0x9

    invoke-direct {v9, v13, v14, v4, v12}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    move-object v12, v10

    new-instance v10, Lcom/jumio/core/plugins/b;

    sget-object v13, Lcom/jumio/core/plugins/a;->e:Lcom/jumio/core/plugins/a;

    sget-object v14, Lcom/jumio/core/plugins/a;->b:Lcom/jumio/core/plugins/a;

    sget-object v15, Lcom/jumio/core/plugins/a;->f:Lcom/jumio/core/plugins/a;

    filled-new-array {v13, v14, v15}, [Lcom/jumio/core/plugins/a;

    move-result-object v13

    const-string v14, "com.jumio.core.extraction.nfc.NfcPlugin"

    const-string v15, "NFC"

    const/16 v1, 0xa

    invoke-direct {v10, v15, v1, v14, v13}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v10, Lcom/jumio/core/plugins/b;->j:Lcom/jumio/core/plugins/b;

    move-object v1, v11

    new-instance v11, Lcom/jumio/core/plugins/b;

    const/4 v13, 0x0

    new-array v14, v13, [Lcom/jumio/core/plugins/a;

    const-string v15, "SARDINE"

    const/16 v13, 0xb

    invoke-direct {v11, v15, v13, v4, v14}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    move-object v4, v12

    new-instance v12, Lcom/jumio/core/plugins/b;

    const/4 v13, 0x0

    new-array v14, v13, [Lcom/jumio/core/plugins/a;

    const-string v15, "com.jumio.digitalidentity.DigitalIdentityPlugin"

    const-string v13, "DIGITAL_IDENTITY"

    move-object/from16 v17, v0

    const/16 v0, 0xc

    invoke-direct {v12, v13, v0, v15, v14}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v12, Lcom/jumio/core/plugins/b;->k:Lcom/jumio/core/plugins/b;

    new-instance v13, Lcom/jumio/core/plugins/b;

    const/4 v0, 0x0

    new-array v14, v0, [Lcom/jumio/core/plugins/a;

    const-string v15, "com.jumio.liveness.LivenessPlugin"

    const-string v0, "JUMIO_LIVENESS"

    move-object/from16 v18, v1

    const/16 v1, 0xd

    invoke-direct {v13, v0, v1, v15, v14}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v13, Lcom/jumio/core/plugins/b;->l:Lcom/jumio/core/plugins/b;

    new-instance v14, Lcom/jumio/core/plugins/b;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/jumio/core/plugins/a;

    const-string v1, "com.jumio.camerax.CameraXManager"

    const-string v15, "CAMERA_X"

    move-object/from16 v16, v2

    const/16 v2, 0xe

    invoke-direct {v14, v15, v2, v1, v0}, Lcom/jumio/core/plugins/b;-><init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V

    sput-object v14, Lcom/jumio/core/plugins/b;->m:Lcom/jumio/core/plugins/b;

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    filled-new-array/range {v0 .. v14}, [Lcom/jumio/core/plugins/b;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/plugins/b;->n:[Lcom/jumio/core/plugins/b;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;[Lcom/jumio/core/plugins/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/jumio/core/plugins/b;->a:Ljava/lang/String;

    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/plugins/b;->b:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/plugins/b;
    .locals 1

    const-class v0, Lcom/jumio/core/plugins/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/plugins/b;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/plugins/b;
    .locals 1

    sget-object v0, Lcom/jumio/core/plugins/b;->n:[Lcom/jumio/core/plugins/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/plugins/b;

    return-object v0
.end method
