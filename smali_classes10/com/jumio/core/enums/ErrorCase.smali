.class public final enum Lcom/jumio/core/enums/ErrorCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/enums/ErrorCase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/jumio/core/enums/ErrorCase;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getDomain",
        "()Ljava/lang/String;",
        "domain",
        "",
        "b",
        "I",
        "getMessage",
        "()I",
        "message",
        "",
        "c",
        "Z",
        "getRetry",
        "()Z",
        "retry",
        "GENERAL_NETWORK_ERROR",
        "BLOCKING_NETWORK_ERROR",
        "CERTIFICATE_ERROR",
        "AUTH_FAILED",
        "DEVICE_IS_OFFLINE",
        "OCR_LOADING_FAILED",
        "CANCEL_TYPE_USER",
        "NO_CAMERA_CONNECTION",
        "ALE_KEY_NOT_VALID",
        "TRANSACTION_FINISHED",
        "PROCESS_CANT_BE_COMPLETED",
        "jumio-core_release"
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
.field public static final enum ALE_KEY_NOT_VALID:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum AUTH_FAILED:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum BLOCKING_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum CANCEL_TYPE_USER:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum CERTIFICATE_ERROR:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum DEVICE_IS_OFFLINE:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum GENERAL_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum NO_CAMERA_CONNECTION:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum PROCESS_CANT_BE_COMPLETED:Lcom/jumio/core/enums/ErrorCase;

.field public static final enum TRANSACTION_FINISHED:Lcom/jumio/core/enums/ErrorCase;

.field public static final synthetic d:[Lcom/jumio/core/enums/ErrorCase;

.field public static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/jumio/core/enums/ErrorCase;

    sget v4, Lcom/jumio/core/R$string;->jumio_error_case_network_problems:I

    const-string v3, "A"

    const/4 v5, 0x1

    const-string v1, "GENERAL_NETWORK_ERROR"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Lcom/jumio/core/enums/ErrorCase;->GENERAL_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

    new-instance v1, Lcom/jumio/core/enums/ErrorCase;

    move v5, v4

    const-string v4, "A"

    const/4 v6, 0x0

    const-string v2, "BLOCKING_NETWORK_ERROR"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v1, Lcom/jumio/core/enums/ErrorCase;->BLOCKING_NETWORK_ERROR:Lcom/jumio/core/enums/ErrorCase;

    new-instance v2, Lcom/jumio/core/enums/ErrorCase;

    sget v6, Lcom/jumio/core/R$string;->jumio_error_case_auth_failed:I

    const-string v5, "B"

    const/4 v7, 0x0

    const-string v3, "CERTIFICATE_ERROR"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v2, Lcom/jumio/core/enums/ErrorCase;->CERTIFICATE_ERROR:Lcom/jumio/core/enums/ErrorCase;

    new-instance v3, Lcom/jumio/core/enums/ErrorCase;

    move v7, v6

    const-string v6, "C"

    const/4 v8, 0x0

    const-string v4, "AUTH_FAILED"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v3, Lcom/jumio/core/enums/ErrorCase;->AUTH_FAILED:Lcom/jumio/core/enums/ErrorCase;

    new-instance v4, Lcom/jumio/core/enums/ErrorCase;

    sget v8, Lcom/jumio/core/R$string;->jumio_error_case_device_is_offline:I

    const-string v7, "E"

    const/4 v9, 0x1

    const-string v5, "DEVICE_IS_OFFLINE"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v4, Lcom/jumio/core/enums/ErrorCase;->DEVICE_IS_OFFLINE:Lcom/jumio/core/enums/ErrorCase;

    new-instance v5, Lcom/jumio/core/enums/ErrorCase;

    sget v9, Lcom/jumio/core/R$string;->jumio_error_case_scanning_not_possible:I

    const-string v8, "F"

    const/4 v10, 0x0

    const-string v6, "OCR_LOADING_FAILED"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v5, Lcom/jumio/core/enums/ErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

    new-instance v6, Lcom/jumio/core/enums/ErrorCase;

    sget v14, Lcom/jumio/core/R$string;->jumio_error_case_cancelled_by_user:I

    const-string v13, "G"

    const/4 v15, 0x0

    const-string v11, "CANCEL_TYPE_USER"

    const/4 v12, 0x6

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object v12, v10

    sput-object v12, Lcom/jumio/core/enums/ErrorCase;->CANCEL_TYPE_USER:Lcom/jumio/core/enums/ErrorCase;

    new-instance v7, Lcom/jumio/core/enums/ErrorCase;

    sget v17, Lcom/jumio/core/R$string;->jumio_error_case_no_camera_connection:I

    const-string v16, "H"

    const/16 v18, 0x0

    const-string v14, "NO_CAMERA_CONNECTION"

    const/4 v15, 0x7

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v13, Lcom/jumio/core/enums/ErrorCase;->NO_CAMERA_CONNECTION:Lcom/jumio/core/enums/ErrorCase;

    new-instance v8, Lcom/jumio/core/enums/ErrorCase;

    sget v18, Lcom/jumio/core/R$string;->jumio_error_case_certificate_not_valid_anymore:I

    const-string v17, "I"

    const/16 v19, 0x0

    const-string v15, "ALE_KEY_NOT_VALID"

    const/16 v16, 0x8

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v14, Lcom/jumio/core/enums/ErrorCase;->ALE_KEY_NOT_VALID:Lcom/jumio/core/enums/ErrorCase;

    new-instance v15, Lcom/jumio/core/enums/ErrorCase;

    sget v19, Lcom/jumio/core/R$string;->jumio_error_case_session_expired:I

    const-string v18, "J"

    const/16 v20, 0x0

    const-string v16, "TRANSACTION_FINISHED"

    const/16 v17, 0x9

    invoke-direct/range {v15 .. v20}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v15, Lcom/jumio/core/enums/ErrorCase;->TRANSACTION_FINISHED:Lcom/jumio/core/enums/ErrorCase;

    new-instance v6, Lcom/jumio/core/enums/ErrorCase;

    move v10, v9

    const-string v9, "N"

    const/4 v11, 0x0

    const-string v7, "PROCESS_CANT_BE_COMPLETED"

    const/16 v8, 0xa

    invoke-direct/range {v6 .. v11}, Lcom/jumio/core/enums/ErrorCase;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v6, Lcom/jumio/core/enums/ErrorCase;->PROCESS_CANT_BE_COMPLETED:Lcom/jumio/core/enums/ErrorCase;

    move-object v10, v6

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    filled-new-array/range {v0 .. v10}, [Lcom/jumio/core/enums/ErrorCase;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/enums/ErrorCase;->d:[Lcom/jumio/core/enums/ErrorCase;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/enums/ErrorCase;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/jumio/core/enums/ErrorCase;->a:Ljava/lang/String;

    iput p4, p0, Lcom/jumio/core/enums/ErrorCase;->b:I

    iput-boolean p5, p0, Lcom/jumio/core/enums/ErrorCase;->c:Z

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/core/enums/ErrorCase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->e:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/enums/ErrorCase;
    .locals 1

    const-class v0, Lcom/jumio/core/enums/ErrorCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/enums/ErrorCase;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/enums/ErrorCase;
    .locals 1

    sget-object v0, Lcom/jumio/core/enums/ErrorCase;->d:[Lcom/jumio/core/enums/ErrorCase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/enums/ErrorCase;

    return-object v0
.end method


# virtual methods
.method public final getDomain()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/enums/ErrorCase;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/enums/ErrorCase;->b:I

    return v0
.end method

.method public final getRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/enums/ErrorCase;->c:Z

    return v0
.end method
