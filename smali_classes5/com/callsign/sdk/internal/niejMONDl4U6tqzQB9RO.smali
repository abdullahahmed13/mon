.class public final Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
.super Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;
.source "SourceFile"


# static fields
.field public static getDisplayValue:I

.field public static writeToParcel:I


# instance fields
.field public final AuthenticatorChallengeData:Lfc3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lfc3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final getDisplayName:Lfc3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final getId:Lfc3/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getOrganisationId;Lcom/callsign/sdk/internal/getSdkKey;Lcom/callsign/sdk/internal/getServiceConfiguration;Lcom/callsign/sdk/internal/setServiceConfiguration;Lcom/callsign/sdk/internal/getInstanceId;Lcom/callsign/sdk/internal/init;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getOrganisationId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getSdkKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getServiceConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/setServiceConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/getInstanceId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/init;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p6}, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;-><init>(Lcom/callsign/sdk/internal/getOrganisationId;Lcom/callsign/sdk/internal/getSdkKey;Lcom/callsign/sdk/internal/getServiceConfiguration;Lcom/callsign/sdk/internal/setServiceConfiguration;Lcom/callsign/sdk/internal/getInstanceId;Lcom/callsign/sdk/internal/init;)V

    move-object p1, p0

    iget-object p2, p1, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->equals:Lcom/callsign/sdk/internal/getSdkKey;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/getSdkKey;->AuthenticatorChallengeData()Lfc3/x;

    move-result-object p2

    iput-object p2, p1, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getDisplayName:Lfc3/x;

    iget-object p2, p1, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->describeContents:Lcom/callsign/sdk/internal/getServiceConfiguration;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/getServiceConfiguration;->AuthenticatorChallengeData()Lfc3/x;

    move-result-object p2

    iput-object p2, p1, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getId:Lfc3/x;

    iget-object p2, p1, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->MechanismType:Lcom/callsign/sdk/internal/setServiceConfiguration;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/setServiceConfiguration;->getDisplayName()Lfc3/x;

    move-result-object p2

    iput-object p2, p1, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData:Lfc3/x;

    iget-object p2, p1, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->values:Lcom/callsign/sdk/internal/init;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/init;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object p2

    iput-object p2, p1, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->AuthenticatorChallengeData:Lfc3/x;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getDisplayValue:I

    const v1, 0x965ce1

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->writeToParcel:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->writeToParcel:I

    return v0
.end method
