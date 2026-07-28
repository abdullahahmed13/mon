.class public final enum Lcom/jumio/nv/enums/NVErrorCase;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/sdk/exception/JumioErrorCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/nv/enums/NVErrorCase;",
        ">;",
        "Lcom/jumio/sdk/exception/JumioErrorCase;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum ADDRESS_MISSING:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum ALE_KEY_NOT_VALID:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum AUTH_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum CANCEL_TYPE_USER:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum CERTIFICATE_ERROR:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum DEVICE_IS_OFFLINE:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum GENERAL_NETWORK_ERROR:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum GOOGLE_VISION_LOADING_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum NO_CAMERA_CONNECTION:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum OCR_LOADING_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum PROCESS_CANT_BE_COMPLETED:Lcom/jumio/nv/enums/NVErrorCase;

.field public static final enum TRANSACTION_FINISHED:Lcom/jumio/nv/enums/NVErrorCase;


# instance fields
.field protected code:Ljava/lang/String;

.field protected message:I

.field protected retry:Z


# direct methods
.method private static synthetic $values()[Lcom/jumio/nv/enums/NVErrorCase;
    .locals 12

    sget-object v0, Lcom/jumio/nv/enums/NVErrorCase;->GENERAL_NETWORK_ERROR:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v1, Lcom/jumio/nv/enums/NVErrorCase;->CERTIFICATE_ERROR:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v2, Lcom/jumio/nv/enums/NVErrorCase;->AUTH_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v3, Lcom/jumio/nv/enums/NVErrorCase;->DEVICE_IS_OFFLINE:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v4, Lcom/jumio/nv/enums/NVErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v5, Lcom/jumio/nv/enums/NVErrorCase;->CANCEL_TYPE_USER:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v6, Lcom/jumio/nv/enums/NVErrorCase;->NO_CAMERA_CONNECTION:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v7, Lcom/jumio/nv/enums/NVErrorCase;->ALE_KEY_NOT_VALID:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v8, Lcom/jumio/nv/enums/NVErrorCase;->TRANSACTION_FINISHED:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v9, Lcom/jumio/nv/enums/NVErrorCase;->PROCESS_CANT_BE_COMPLETED:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v10, Lcom/jumio/nv/enums/NVErrorCase;->GOOGLE_VISION_LOADING_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

    sget-object v11, Lcom/jumio/nv/enums/NVErrorCase;->ADDRESS_MISSING:Lcom/jumio/nv/enums/NVErrorCase;

    filled-new-array/range {v0 .. v11}, [Lcom/jumio/nv/enums/NVErrorCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/jumio/nv/enums/NVErrorCase;

    sget v4, Lcom/jumio/core/R$string;->jumio_error_case_network_problems:I

    const/4 v5, 0x1

    const-string v1, "GENERAL_NETWORK_ERROR"

    const/4 v2, 0x0

    const-string v3, "A"

    invoke-direct/range {v0 .. v5}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Lcom/jumio/nv/enums/NVErrorCase;->GENERAL_NETWORK_ERROR:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v1, Lcom/jumio/nv/enums/NVErrorCase;

    sget v5, Lcom/jumio/core/R$string;->jumio_error_case_auth_failed:I

    const/4 v6, 0x0

    const-string v2, "CERTIFICATE_ERROR"

    const/4 v3, 0x1

    const-string v4, "B"

    invoke-direct/range {v1 .. v6}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v1, Lcom/jumio/nv/enums/NVErrorCase;->CERTIFICATE_ERROR:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v2, Lcom/jumio/nv/enums/NVErrorCase;

    sget v6, Lcom/jumio/core/R$string;->jumio_error_case_auth_failed:I

    const/4 v7, 0x0

    const-string v3, "AUTH_FAILED"

    const/4 v4, 0x2

    const-string v5, "C"

    invoke-direct/range {v2 .. v7}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v2, Lcom/jumio/nv/enums/NVErrorCase;->AUTH_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v3, Lcom/jumio/nv/enums/NVErrorCase;

    sget v7, Lcom/jumio/core/R$string;->jumio_error_case_device_is_offline:I

    const/4 v8, 0x1

    const-string v4, "DEVICE_IS_OFFLINE"

    const/4 v5, 0x3

    const-string v6, "E"

    invoke-direct/range {v3 .. v8}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v3, Lcom/jumio/nv/enums/NVErrorCase;->DEVICE_IS_OFFLINE:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v4, Lcom/jumio/nv/enums/NVErrorCase;

    sget v8, Lcom/jumio/core/R$string;->jumio_error_case_ocr_failed:I

    const/4 v9, 0x0

    const-string v5, "OCR_LOADING_FAILED"

    const/4 v6, 0x4

    const-string v7, "F"

    invoke-direct/range {v4 .. v9}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v4, Lcom/jumio/nv/enums/NVErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v5, Lcom/jumio/nv/enums/NVErrorCase;

    sget v9, Lcom/jumio/core/R$string;->jumio_error_case_cancelled_by_user:I

    const/4 v10, 0x0

    const-string v6, "CANCEL_TYPE_USER"

    const/4 v7, 0x5

    const-string v8, "G"

    invoke-direct/range {v5 .. v10}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v5, Lcom/jumio/nv/enums/NVErrorCase;->CANCEL_TYPE_USER:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v6, Lcom/jumio/nv/enums/NVErrorCase;

    sget v10, Lcom/jumio/core/R$string;->jumio_error_case_no_camera_connection:I

    const/4 v11, 0x0

    const-string v7, "NO_CAMERA_CONNECTION"

    const/4 v8, 0x6

    const-string v9, "H"

    invoke-direct/range {v6 .. v11}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v6, Lcom/jumio/nv/enums/NVErrorCase;->NO_CAMERA_CONNECTION:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v0, Lcom/jumio/nv/enums/NVErrorCase;

    sget v4, Lcom/jumio/core/R$string;->jumio_error_case_certificate_not_valid_anymore:I

    const/4 v5, 0x0

    const-string v1, "ALE_KEY_NOT_VALID"

    const/4 v2, 0x7

    const-string v3, "I"

    invoke-direct/range {v0 .. v5}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Lcom/jumio/nv/enums/NVErrorCase;->ALE_KEY_NOT_VALID:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v1, Lcom/jumio/nv/enums/NVErrorCase;

    sget v5, Lcom/jumio/core/R$string;->jumio_error_case_session_expired:I

    const/4 v6, 0x0

    const-string v2, "TRANSACTION_FINISHED"

    const/16 v3, 0x8

    const-string v4, "J"

    invoke-direct/range {v1 .. v6}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v1, Lcom/jumio/nv/enums/NVErrorCase;->TRANSACTION_FINISHED:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v2, Lcom/jumio/nv/enums/NVErrorCase;

    sget v6, Lcom/jumio/core/R$string;->jumio_error_case_ocr_failed:I

    const/4 v7, 0x0

    const-string v3, "PROCESS_CANT_BE_COMPLETED"

    const/16 v4, 0x9

    const-string v5, "N"

    invoke-direct/range {v2 .. v7}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v2, Lcom/jumio/nv/enums/NVErrorCase;->PROCESS_CANT_BE_COMPLETED:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v3, Lcom/jumio/nv/enums/NVErrorCase;

    sget v7, Lcom/jumio/core/R$string;->jumio_error_case_ocr_failed:I

    const/4 v8, 0x0

    const-string v4, "GOOGLE_VISION_LOADING_FAILED"

    const/16 v5, 0xa

    const-string v6, "K"

    invoke-direct/range {v3 .. v8}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v3, Lcom/jumio/nv/enums/NVErrorCase;->GOOGLE_VISION_LOADING_FAILED:Lcom/jumio/nv/enums/NVErrorCase;

    new-instance v4, Lcom/jumio/nv/enums/NVErrorCase;

    sget v8, Lcom/jumio/core/R$string;->jumio_error_case_ocr_failed:I

    const/4 v9, 0x1

    const-string v5, "ADDRESS_MISSING"

    const/16 v6, 0xb

    const-string v7, "Y"

    invoke-direct/range {v4 .. v9}, Lcom/jumio/nv/enums/NVErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v4, Lcom/jumio/nv/enums/NVErrorCase;->ADDRESS_MISSING:Lcom/jumio/nv/enums/NVErrorCase;

    invoke-static {}, Lcom/jumio/nv/enums/NVErrorCase;->$values()[Lcom/jumio/nv/enums/NVErrorCase;

    move-result-object v0

    sput-object v0, Lcom/jumio/nv/enums/NVErrorCase;->$VALUES:[Lcom/jumio/nv/enums/NVErrorCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/jumio/nv/enums/NVErrorCase;->code:Ljava/lang/String;

    iput p4, p0, Lcom/jumio/nv/enums/NVErrorCase;->message:I

    iput-boolean p5, p0, Lcom/jumio/nv/enums/NVErrorCase;->retry:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/nv/enums/NVErrorCase;
    .locals 1

    const-class v0, Lcom/jumio/nv/enums/NVErrorCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/nv/enums/NVErrorCase;

    return-object p0
.end method

.method public static values()[Lcom/jumio/nv/enums/NVErrorCase;
    .locals 1

    sget-object v0, Lcom/jumio/nv/enums/NVErrorCase;->$VALUES:[Lcom/jumio/nv/enums/NVErrorCase;

    invoke-virtual {v0}, [Lcom/jumio/nv/enums/NVErrorCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/nv/enums/NVErrorCase;

    return-object v0
.end method


# virtual methods
.method public code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/nv/enums/NVErrorCase;->code:Ljava/lang/String;

    return-object v0
.end method

.method public message()I
    .locals 1

    iget v0, p0, Lcom/jumio/nv/enums/NVErrorCase;->message:I

    return v0
.end method

.method public retry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/nv/enums/NVErrorCase;->retry:Z

    return v0
.end method
