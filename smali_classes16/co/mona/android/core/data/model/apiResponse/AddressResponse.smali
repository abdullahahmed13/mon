.class public final Lco/mona/android/core/data/model/apiResponse/AddressResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/data/model/apiResponse/AddressResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "address",
        "Lco/mona/android/core/data/model/user/Address;",
        "getAddress",
        "()Lco/mona/android/core/data/model/user/Address;",
        "setAddress",
        "(Lco/mona/android/core/data/model/user/Address;)V",
        "ssnSubmissionSkippable",
        "",
        "getSsnSubmissionSkippable",
        "()Ljava/lang/Boolean;",
        "setSsnSubmissionSkippable",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "submitSSNResponse",
        "Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;",
        "getSubmitSSNResponse",
        "()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;",
        "setSubmitSSNResponse",
        "(Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;)V",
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
.field private address:Lco/mona/android/core/data/model/user/Address;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ssnSubmissionSkippable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ssn_submission_skippable"
    .end annotation
.end field

.field private submitSSNResponse:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "submission_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/user/Address;

    invoke-direct {v0}, Lco/mona/android/core/data/model/user/Address;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->address:Lco/mona/android/core/data/model/user/Address;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->ssnSubmissionSkippable:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getAddress()Lco/mona/android/core/data/model/user/Address;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->address:Lco/mona/android/core/data/model/user/Address;

    return-object v0
.end method

.method public final getSsnSubmissionSkippable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->ssnSubmissionSkippable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSubmitSSNResponse()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->submitSSNResponse:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    return-object v0
.end method

.method public final setAddress(Lco/mona/android/core/data/model/user/Address;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/user/Address;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->address:Lco/mona/android/core/data/model/user/Address;

    return-void
.end method

.method public final setSsnSubmissionSkippable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->ssnSubmissionSkippable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSubmitSSNResponse(Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->submitSSNResponse:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    return-void
.end method
