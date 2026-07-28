.class public final Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/QrCodeRequestDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthenticatorChallengeData"
.end annotation


# static fields
.field public static describeContents:I

.field public static writeToParcel:I


# instance fields
.field public AuthenticatorChallengeData:Ljava/lang/Boolean;

.field private final MechanismMode:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public equals:Landroid/view/View$OnClickListener;

.field public getAuthenticatorChallengeData:Ljava/lang/String;

.field public getDisplayName:Ljava/lang/String;

.field public getDisplayValue:Ljava/lang/String;

.field public getId:Ljava/lang/String;

.field public hashCode:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->MechanismMode:Landroid/content/Context;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->describeContents:I

    const v1, 0x89395b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->describeContents:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->writeToParcel:I

    return v0

    :cond_0
    const v0, 0x509cbf96

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->writeToParcel:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/QrCodeRequestDetails;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->MechanismMode:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/QrCodeRequestDetails;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getId:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayValue:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->getDisplayName:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->AuthenticatorChallengeData:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->equals:Landroid/view/View$OnClickListener;

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->hashCode:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->hashCode:Landroid/view/View$OnClickListener;

    iput-object v1, v0, Lcom/callsign/sdk/internal/QrCodeRequestDetails;->equals:Landroid/view/View$OnClickListener;

    return-object v0
.end method
