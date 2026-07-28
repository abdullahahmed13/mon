.class public final Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0014\u0010\u000f\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0014\u0010\u0011\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006R\u0014\u0010\u0013\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;",
        "",
        "()V",
        "drivingLicenseDocModel",
        "Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;",
        "getDrivingLicenseDocModel$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;",
        "genericDocModel",
        "getGenericDocModel$onfido_capture_sdk_core_release",
        "idDocModel",
        "getIdDocModel$onfido_capture_sdk_core_release",
        "passportDocModel",
        "getPassportDocModel$onfido_capture_sdk_core_release",
        "proofOfAddressDocModel",
        "getProofOfAddressDocModel$onfido_capture_sdk_core_release",
        "residencePermitDocModel",
        "getResidencePermitDocModel$onfido_capture_sdk_core_release",
        "visaDocModel",
        "getVisaDocModel$onfido_capture_sdk_core_release",
        "workPermitDocModel",
        "getWorkPermitDocModel$onfido_capture_sdk_core_release",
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


# static fields
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final drivingLicenseDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final genericDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final idDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final passportDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final proofOfAddressDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final residencePermitDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final visaDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final workPermitDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_passport:I

    sget v5, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_passport:I

    sget v7, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_body_generic:I

    sget v8, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_passport:I

    sget v9, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_secondary_passport:I

    sget v10, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_passport:I

    const/4 v2, 0x0

    move v4, v3

    move v6, v5

    invoke-direct/range {v1 .. v10}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIII)V

    sput-object v1, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->passportDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v4, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_id_front:I

    sget v5, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_id_back:I

    sget v6, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_id_front:I

    sget v7, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_id_back:I

    sget v8, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_body_generic:I

    sget v9, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_id:I

    sget v10, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_secondary_id:I

    sget v11, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_national_id:I

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIII)V

    sput-object v2, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->idDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v5, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_license_front:I

    sget v6, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_license_back:I

    sget v7, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_license_front:I

    sget v8, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_license_back:I

    sget v9, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_body_generic:I

    sget v10, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_license:I

    sget v11, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_secondary_license:I

    sget v12, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_driving_licence:I

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIII)V

    sput-object v3, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->drivingLicenseDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v6, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_permit_front:I

    sget v7, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_permit_back:I

    sget v8, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_permit_front:I

    sget v9, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_permit_back:I

    sget v10, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_body_generic:I

    sget v11, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_permit:I

    sget v12, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_secondary_permit:I

    sget v13, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_ic_residence_card:I

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIII)V

    sput-object v4, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->residencePermitDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    new-instance v5, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v7, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_visa_front:I

    sget v9, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_visa_front:I

    sget v10, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_visa_back:I

    sget v11, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_body_generic:I

    sget v12, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_visa:I

    sget v13, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_secondary_visa:I

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    move v8, v7

    invoke-direct/range {v5 .. v16}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->visaDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    new-instance v6, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v8, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_permit_work_front:I

    sget v9, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_permit_work_back:I

    sget v10, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_permit_work_front:I

    sget v11, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_permit_work_back:I

    sget v12, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_body_generic:I

    sget v13, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_permit_work:I

    sget v14, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_secondary_permit_work:I

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x100

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->workPermitDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    new-instance v7, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v9, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_generic_front:I

    sget v10, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_header_generic_back:I

    sget v11, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_generic_front:I

    sget v12, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_capture_detail_generic_back:I

    sget v13, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_body_generic:I

    sget v14, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_generic:I

    sget v15, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_secondary_generic:I

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x100

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->genericDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    new-instance v8, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    sget v10, Lcom/onfido/android/sdk/capture/R$string;->onfido_poa_capture_instructions:I

    sget v11, Lcom/onfido/android/sdk/capture/R$string;->onfido_poa_doc_capture_empty:I

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v8 .. v19}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;-><init>(Ljava/lang/Integer;IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->proofOfAddressDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDrivingLicenseDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->drivingLicenseDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method

.method public final getGenericDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->genericDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method

.method public final getIdDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->idDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method

.method public final getPassportDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->passportDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method

.method public final getProofOfAddressDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->proofOfAddressDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method

.method public final getResidencePermitDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->residencePermitDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method

.method public final getVisaDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->visaDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method

.method public final getWorkPermitDocModel$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModels;->workPermitDocModel:Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;

    return-object v0
.end method
