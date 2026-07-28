.class public final enum Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "",
        "(Ljava/lang/String;I)V",
        "GLARE_DETECTION",
        "BLUR_DETECTION",
        "EDGES_DETECTION",
        "PDF_417_BARCODE_DETECTION",
        "MRZ_DETECTION",
        "FACE_ON_DOCUMENT_DETECTION",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public static final enum BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public static final enum EDGES_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public static final enum FACE_ON_DOCUMENT_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public static final enum GLARE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public static final enum MRZ_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

.field public static final enum PDF_417_BARCODE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;


# direct methods
.method private static final synthetic $values()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 6

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->GLARE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v2, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->EDGES_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v3, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->PDF_417_BARCODE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v4, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->MRZ_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    sget-object v5, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->FACE_ON_DOCUMENT_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    filled-new-array/range {v0 .. v5}, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    const-string v1, "GLARE_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->GLARE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    const-string v1, "BLUR_DETECTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->BLUR_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    const-string v1, "EDGES_DETECTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->EDGES_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    const-string v1, "PDF_417_BARCODE_DETECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->PDF_417_BARCODE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    const-string v1, "MRZ_DETECTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->MRZ_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    const-string v1, "FACE_ON_DOCUMENT_DETECTION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->FACE_ON_DOCUMENT_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-static {}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->$values()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->$VALUES:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    const-class v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object p0
.end method

.method public static values()[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->$VALUES:[Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    return-object v0
.end method
