.class public Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0010\u0018\u00002\u00020\u0001B\u001f\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0090D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;",
        "",
        "defaultValidations",
        "Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;",
        "iQSValidations",
        "Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "(Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V",
        "shouldPerformFaceValidation",
        "",
        "getShouldPerformFaceValidation$onfido_capture_sdk_core_release",
        "()Z",
        "getRequiredValidations",
        "",
        "Lcom/onfido/android/sdk/capture/validation/Validation;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "documentSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "rejectionCount",
        "",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final defaultValidations:Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iQSValidations:Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldPerformFaceValidation:Z


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->defaultValidations:Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->iQSValidations:Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->shouldPerformFaceValidation:Z

    return-void
.end method


# virtual methods
.method public getRequiredValidations(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/api/client/data/DocSide;I)Ljava/util/List;
    .locals 1
    .param p2    # Lcom/onfido/api/client/data/DocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            "Lcom/onfido/api/client/data/DocSide;",
            "I)",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isImageQualityServiceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->iQSValidations:Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;

    invoke-virtual {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/validation/backend/IQSValidations;->getRequiredValidations(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/api/client/data/DocSide;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->defaultValidations:Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;

    invoke-virtual {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/validation/backend/DefaultBackendValidations;->getRequiredValidations(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/api/client/data/DocSide;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getShouldPerformFaceValidation$onfido_capture_sdk_core_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/BackendDocumentValidationsManager;->shouldPerformFaceValidation:Z

    return v0
.end method
