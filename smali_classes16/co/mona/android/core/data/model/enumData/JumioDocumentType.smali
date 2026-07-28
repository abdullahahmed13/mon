.class public final enum Lco/mona/android/core/data/model/enumData/JumioDocumentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/enumData/JumioDocumentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/enumData/JumioDocumentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0018B9\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/core/data/model/enumData/JumioDocumentType;",
        "",
        "displayNameRes",
        "",
        "cameraHoleHeightRes",
        "serverParameter",
        "",
        "kycServerJson",
        "frontEventName",
        "backEventName",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getDisplayNameRes",
        "()I",
        "getCameraHoleHeightRes",
        "getServerParameter",
        "()Ljava/lang/String;",
        "getKycServerJson",
        "getFrontEventName",
        "getBackEventName",
        "DriverLicense",
        "IDCard",
        "Passport",
        "WorkPermit",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/enumData/JumioDocumentType;

.field public static final Companion:Lco/mona/android/core/data/model/enumData/JumioDocumentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DriverLicense:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

.field public static final enum IDCard:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

.field public static final enum Passport:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

.field public static final enum WorkPermit:Lco/mona/android/core/data/model/enumData/JumioDocumentType;


# instance fields
.field private final backEventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraHoleHeightRes:I

.field private final displayNameRes:I

.field private final frontEventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kycServerJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverParameter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/enumData/JumioDocumentType;
    .locals 4

    sget-object v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->DriverLicense:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget-object v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->IDCard:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget-object v2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->Passport:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget-object v3, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->WorkPermit:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget v3, Lco/mona/android/core/data/R$string;->onboarding_document_preparation_label_driver_license:I

    sget v4, Lco/mona/android/core/data/R$dimen;->default_mask_height:I

    const-string v7, "driver_license_front"

    const-string v8, "driver_license_back"

    const-string v1, "DriverLicense"

    const/4 v2, 0x0

    const-string v5, "DRIVING_LICENSE"

    const-string v6, "driving_license"

    invoke-direct/range {v0 .. v8}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->DriverLicense:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    new-instance v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget v4, Lco/mona/android/core/data/R$string;->onboarding_document_preparation_label_identity_card:I

    sget v5, Lco/mona/android/core/data/R$dimen;->default_mask_height:I

    const-string v8, "id_card_front"

    const-string v9, "id_card_back"

    const-string v2, "IDCard"

    const/4 v3, 0x1

    const-string v6, "ID_CARD"

    const-string v7, "id_card"

    invoke-direct/range {v1 .. v9}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->IDCard:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    new-instance v2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget v5, Lco/mona/android/core/data/R$string;->onboarding_document_preparation_label_passport:I

    sget v6, Lco/mona/android/core/data/R$dimen;->default_mask_height:I

    const-string v9, "passport"

    const-string v10, "passport_back"

    const-string v3, "Passport"

    const/4 v4, 0x2

    const-string v7, "PASSPORT"

    const-string v8, "passport"

    invoke-direct/range {v2 .. v10}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->Passport:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    new-instance v3, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget v6, Lco/mona/android/core/data/R$string;->onboarding_document_preparation_label_work_permit:I

    sget v7, Lco/mona/android/core/data/R$dimen;->default_mask_height:I

    const-string/jumbo v10, "work_permit"

    const-string/jumbo v11, "work_permit_back"

    const-string v4, "WorkPermit"

    const/4 v5, 0x3

    const-string v8, "WORK_PERMIT"

    const-string/jumbo v9, "work_permit"

    invoke-direct/range {v3 .. v11}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->WorkPermit:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-static {}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->$values()[Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->$VALUES:[Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/enumData/JumioDocumentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->Companion:Lco/mona/android/core/data/model/enumData/JumioDocumentType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->displayNameRes:I

    iput p4, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->cameraHoleHeightRes:I

    iput-object p5, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->serverParameter:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->kycServerJson:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->frontEventName:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->backEventName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/enumData/JumioDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/enumData/JumioDocumentType;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/enumData/JumioDocumentType;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->$VALUES:[Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    return-object v0
.end method


# virtual methods
.method public final getBackEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->backEventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCameraHoleHeightRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->cameraHoleHeightRes:I

    return v0
.end method

.method public final getDisplayNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->displayNameRes:I

    return v0
.end method

.method public final getFrontEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->frontEventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getKycServerJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->kycServerJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerParameter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->serverParameter:Ljava/lang/String;

    return-object v0
.end method
