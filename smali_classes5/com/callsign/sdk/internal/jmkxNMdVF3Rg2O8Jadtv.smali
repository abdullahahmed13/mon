.class public abstract Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AroProcessingState:I

.field public static RequirementMode:I


# instance fields
.field public final MechanismMode:Lcom/callsign/sdk/internal/getInstanceId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final MechanismType:Lcom/callsign/sdk/internal/setServiceConfiguration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final describeContents:Lcom/callsign/sdk/internal/getServiceConfiguration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final equals:Lcom/callsign/sdk/internal/getSdkKey;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final hashCode:Lcom/callsign/sdk/internal/getOrganisationId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final values:Lcom/callsign/sdk/internal/init;
    .annotation build Landroidx/annotation/NonNull;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->hashCode:Lcom/callsign/sdk/internal/getOrganisationId;

    iput-object p2, p0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->equals:Lcom/callsign/sdk/internal/getSdkKey;

    iput-object p3, p0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->describeContents:Lcom/callsign/sdk/internal/getServiceConfiguration;

    iput-object p5, p0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->MechanismMode:Lcom/callsign/sdk/internal/getInstanceId;

    iput-object p4, p0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->MechanismType:Lcom/callsign/sdk/internal/setServiceConfiguration;

    iput-object p6, p0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->values:Lcom/callsign/sdk/internal/init;

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->AroProcessingState:I

    const v1, 0x515580

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->AroProcessingState:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->RequirementMode:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->RequirementMode:I

    return v0
.end method
