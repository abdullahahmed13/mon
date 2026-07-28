.class public final Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "uploadUrls",
        "Lco/mona/android/core/data/model/user/ManualKycUploadData;",
        "getUploadUrls",
        "()Lco/mona/android/core/data/model/user/ManualKycUploadData;",
        "setUploadUrls",
        "(Lco/mona/android/core/data/model/user/ManualKycUploadData;)V",
        "handwritten",
        "",
        "getHandwritten",
        "()Ljava/lang/String;",
        "setHandwritten",
        "(Ljava/lang/String;)V",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private handwritten:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadUrls:Lco/mona/android/core/data/model/user/ManualKycUploadData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_urls"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/user/ManualKycUploadData;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/user/ManualKycUploadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;->uploadUrls:Lco/mona/android/core/data/model/user/ManualKycUploadData;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;->handwritten:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHandwritten()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;->handwritten:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadUrls()Lco/mona/android/core/data/model/user/ManualKycUploadData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;->uploadUrls:Lco/mona/android/core/data/model/user/ManualKycUploadData;

    return-object v0
.end method

.method public final setHandwritten(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;->handwritten:Ljava/lang/String;

    return-void
.end method

.method public final setUploadUrls(Lco/mona/android/core/data/model/user/ManualKycUploadData;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/user/ManualKycUploadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;->uploadUrls:Lco/mona/android/core/data/model/user/ManualKycUploadData;

    return-void
.end method
