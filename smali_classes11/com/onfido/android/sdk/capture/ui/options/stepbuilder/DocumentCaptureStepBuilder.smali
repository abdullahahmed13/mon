.class public final Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007J\u0008\u0010\u0005\u001a\u00020\u0006H\u0007J\u0008\u0010\u0007\u001a\u00020\u0008H\u0007J\u0008\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;",
        "",
        "()V",
        "forDrivingLicence",
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;",
        "forGenericDocument",
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;",
        "forNationalIdentity",
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;",
        "forPassport",
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/PassportCaptureStepBuilder;",
        "forResidencePermit",
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;",
        "forVisa",
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;",
        "forWorkPermit",
        "Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;",
        "onfido-public-api_release"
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
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final forDrivingLicence()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;-><init>()V

    return-object v0
.end method

.method public static final forGenericDocument()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/GenericDocumentCaptureBuilder;-><init>()V

    return-object v0
.end method

.method public static final forNationalIdentity()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;-><init>()V

    return-object v0
.end method

.method public static final forPassport()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/PassportCaptureStepBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/PassportCaptureStepBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/PassportCaptureStepBuilder;-><init>()V

    return-object v0
.end method

.method public static final forResidencePermit()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;-><init>()V

    return-object v0
.end method

.method public static final forVisa()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/VisaCaptureBuilder;-><init>()V

    return-object v0
.end method

.method public static final forWorkPermit()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;-><init>()V

    return-object v0
.end method
