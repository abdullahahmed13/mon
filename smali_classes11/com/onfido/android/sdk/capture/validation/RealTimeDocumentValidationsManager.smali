.class public Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/validation/OnDeviceDocumentValidationsManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager$Companion;,
        Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J/\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0002\u0010\u000eJ\'\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0012\u00a2\u0006\u0002\u0010\u0010J\'\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0012\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0012\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;",
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceDocumentValidationsManager;",
        "identityInteractor",
        "Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;",
        "(Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;)V",
        "getRequiredValidations",
        "",
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "documentSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "getRequiredValidationsForDrivingLicence",
        "(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "getRequiredValidationsForID",
        "getRequiredValidationsForPassport",
        "()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DUTCH_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PASSPORT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ROMANIAN_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final US_DRIVING_BACK_HIGH_END_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final US_DRIVING_BACK_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final US_DRIVING_FRONT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->Companion:Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager$Companion;

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->GLARE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->EDGES_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    filled-new-array {v0, v1, v2}, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v3

    sput-object v3, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_FRONT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v3, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->PDF_417_BARCODE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    filled-new-array {v2, v3}, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v3

    sput-object v3, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_BACK_HIGH_END_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    filled-new-array {v2}, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v3

    sput-object v3, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_BACK_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    filled-new-array {v0, v1, v2}, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v3

    sput-object v3, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->PASSPORT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sput-object v3, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->ROMANIAN_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    filled-new-array {v0, v1, v2}, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v1

    sput-object v1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DUTCH_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    filled-new-array {v0}, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DEFAULT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_VALIDATION_REQUIREMENTS$cp()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DEFAULT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method

.method public static final synthetic access$getDUTCH_ID_VALIDATION_REQUIREMENTS$cp()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DUTCH_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method

.method public static final synthetic access$getPASSPORT_VALIDATION_REQUIREMENTS$cp()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->PASSPORT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method

.method public static final synthetic access$getROMANIAN_ID_VALIDATION_REQUIREMENTS$cp()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->ROMANIAN_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method

.method public static final synthetic access$getUS_DRIVING_BACK_HIGH_END_VALIDATION_REQUIREMENTS$cp()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_BACK_HIGH_END_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method

.method public static final synthetic access$getUS_DRIVING_BACK_VALIDATION_REQUIREMENTS$cp()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_BACK_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method

.method public static final synthetic access$getUS_DRIVING_FRONT_VALIDATION_REQUIREMENTS$cp()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_FRONT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method

.method private getRequiredValidationsForDrivingLicence(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 4

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/CountryCode;->US:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    sget-object v3, Lcom/onfido/api/client/data/DocSide;->FRONT:Lcom/onfido/api/client/data/DocSide;

    if-ne p2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    if-ne p2, p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->isDeviceHighEnd()Z

    move-result p2

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v3, :cond_3

    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_FRONT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_BACK_HIGH_END_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1

    :cond_4
    if-eqz p1, :cond_5

    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->US_DRIVING_BACK_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1

    :cond_5
    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DEFAULT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1
.end method

.method private getRequiredValidationsForID(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 4

    sget-object v0, Lcom/onfido/android/sdk/capture/utils/CountryCode;->RO:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    if-ne p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lcom/onfido/android/sdk/capture/utils/CountryCode;->NL:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne p1, v3, :cond_1

    sget-object p1, Lcom/onfido/api/client/data/DocSide;->FRONT:Lcom/onfido/api/client/data/DocSide;

    if-ne p2, p1, :cond_1

    move v1, v2

    :cond_1
    if-eqz v0, :cond_2

    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->ROMANIAN_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DUTCH_ID_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1

    :cond_3
    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DEFAULT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1
.end method

.method private getRequiredValidationsForPassport()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->PASSPORT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method


# virtual methods
.method public getRequiredValidations(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->DEFAULT_VALIDATION_REQUIREMENTS:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p1

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->getRequiredValidationsForID(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->getRequiredValidationsForDrivingLicence(Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/DocSide;)[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/RealTimeDocumentValidationsManager;->getRequiredValidationsForPassport()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object p1

    return-object p1
.end method
