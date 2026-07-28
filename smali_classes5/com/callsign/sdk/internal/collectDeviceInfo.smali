.class public final Lcom/callsign/sdk/internal/collectDeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getId:I

.field public static hashCode:I


# instance fields
.field final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/internal/customAttributes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/collectDeviceInfo;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/collectDeviceInfo;->getDisplayName:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->equals()Lcom/callsign/sdk/internal/customAttributes;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/collectDeviceInfo;->getDisplayValue:Lcom/callsign/sdk/internal/customAttributes;

    new-instance v0, Lcom/callsign/sdk/internal/collectDeviceInfo$2;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/collectDeviceInfo$2;-><init>(Lcom/callsign/sdk/internal/collectDeviceInfo;Lcom/callsign/sdk/internal/patternDefineGrid;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/collectDeviceInfo;->getAuthenticatorChallengeData:Lkotlin/Lazy;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/collectDeviceInfo;->getId:I

    const v1, 0x761b27

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/collectDeviceInfo;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/collectDeviceInfo;->hashCode:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/collectDeviceInfo;->hashCode:I

    return v0
.end method
