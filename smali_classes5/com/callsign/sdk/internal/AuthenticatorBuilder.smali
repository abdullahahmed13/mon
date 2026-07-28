.class public Lcom/callsign/sdk/internal/AuthenticatorBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private final MechanismMode:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "certificateHash"
    .end annotation
.end field

.field private final describeContents:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdkVersion"
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appName"
    .end annotation
.end field

.field private final getDisplayName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation
.end field

.field private final getId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "5.27.4.2339875969.bb50f0e1"

    iput-object v0, p0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->describeContents:Ljava/lang/String;

    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->getDisplayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->getId:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->MechanismMode:Ljava/lang/String;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->AuthenticatorChallengeData:I

    const v1, 0x559c96

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->getDisplayValue:I

    return v0

    :cond_0
    const v0, 0x29c368f3

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->getDisplayValue:I

    return v0
.end method
