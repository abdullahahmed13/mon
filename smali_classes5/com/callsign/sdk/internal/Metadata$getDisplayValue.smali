.class public final Lcom/callsign/sdk/internal/Metadata$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/Metadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayValue"
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field public AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Metadata;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/callsign/sdk/internal/Metadata;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/Metadata;-><init>(B)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Metadata;

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->getAuthenticatorChallengeData:I

    const v1, 0x696895

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->getId:I

    return v0
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/Metadata;
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Metadata;

    iget-object v1, v0, Lcom/callsign/sdk/internal/Metadata;->getId:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    iget-object v1, v0, Lcom/callsign/sdk/internal/Metadata;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/callsign/sdk/internal/Metadata;->getDisplayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Metadata;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "At least one of mode, type or class name should be set"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
