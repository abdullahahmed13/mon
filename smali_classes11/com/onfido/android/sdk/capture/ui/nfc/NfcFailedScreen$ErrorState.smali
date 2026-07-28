.class public final enum Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u001b\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\t\u0010\n\u001a\u00020\u0004H\u00d6\u0001J\u0019\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;",
        "",
        "Landroid/os/Parcelable;",
        "title",
        "",
        "subtitle",
        "(Ljava/lang/String;III)V",
        "getSubtitle",
        "()I",
        "getTitle",
        "describeContents",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "ScanningFailed",
        "VerificationFailed",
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

.field private static final synthetic $VALUES:[Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ScanningFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

.field public static final enum VerificationFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;


# instance fields
.field private final subtitle:I

.field private final title:I


# direct methods
.method private static final synthetic $values()[Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->ScanningFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->VerificationFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    filled-new-array {v0, v1}, [Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_error_title:I

    const-string v2, "ScanningFailed"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->ScanningFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_error_final_title:I

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_error_final_subtitle:I

    const-string v3, "VerificationFailed"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->VerificationFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->$values()[Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->$VALUES:[Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->title:I

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->subtitle:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;
    .locals 1

    const-class v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    return-object p0
.end method

.method public static values()[Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->$VALUES:[Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSubtitle()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->subtitle:I

    return v0
.end method

.method public final getTitle()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->title:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
