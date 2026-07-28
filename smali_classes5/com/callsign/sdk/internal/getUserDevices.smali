.class public abstract Lcom/callsign/sdk/internal/getUserDevices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getUserDevices$getId;,
        Lcom/callsign/sdk/internal/getUserDevices$hashCode;,
        Lcom/callsign/sdk/internal/getUserDevices$getAuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/getUserDevices$AuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;,
        Lcom/callsign/sdk/internal/getUserDevices$getDisplayValue;
    }
.end annotation


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

.field private getDisplayValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getUserDevices;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getUserDevices;->getId:Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    return-void
.end method

.method private getAuthenticatorChallengeData(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-virtual {v0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserDevices;->getId:Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    return-object v0
.end method

.method public abstract getDisplayName()V
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Z)Lcom/callsign/sdk/internal/performAnonymousDataCollection;
    .locals 17
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 3
    :goto_0
    sget-object v5, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_8

    .line 4
    :goto_1
    iget-object v4, v1, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 5
    iget-object v5, v1, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 6
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionId;->hashCode:Ljava/util/Map;

    .line 7
    iput-object v1, v0, Lcom/callsign/sdk/internal/getUserDevices;->getDisplayValue:Ljava/util/Map;

    .line 8
    iget-object v1, v0, Lcom/callsign/sdk/internal/getUserDevices;->getId:Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    .line 9
    sget-object v6, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne v4, v6, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    .line 10
    :goto_2
    iput-object v5, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayValue:Ljava/util/List;

    .line 11
    iput-boolean v4, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->equals:Z

    move/from16 v4, p2

    .line 12
    iput-boolean v4, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->describeContents:Z

    .line 13
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getUserDevices;->getId()I

    move-result v4

    .line 14
    iput v4, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayName:I

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    .line 17
    invoke-virtual {v6}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CS_HIDE_BUTTON_LIST"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 18
    invoke-virtual {v6}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getAuthenticatorChallengeData()Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Lcom/callsign/sdk/internal/getUserDevices;->getAuthenticatorChallengeData(Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    .line 19
    :cond_4
    invoke-virtual {v1, v4}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    .line 20
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getUserDevices;->getDisplayName()V

    .line 21
    iget-object v1, v0, Lcom/callsign/sdk/internal/getUserDevices;->getId:Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    .line 22
    iget v4, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    if-lez v4, :cond_5

    move v2, v3

    .line 23
    :cond_5
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    .line 24
    :goto_4
    new-instance v4, Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    iget-object v5, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayValue:Ljava/util/List;

    iget v6, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getId:I

    iget v7, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    iget v8, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    iget-boolean v9, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->writeToParcel:Z

    iget-boolean v10, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->hashCode:Z

    iget-boolean v11, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->equals:Z

    iget-boolean v12, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->describeContents:Z

    iget-boolean v13, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->MechanismMode:Z

    iget-object v14, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->MechanismType:Ljava/util/List;

    iget v15, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayName:I

    iget-boolean v1, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->RequirementMode:Z

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/callsign/sdk/internal/performAnonymousDataCollection;-><init>(Ljava/util/List;IIIZZZZZLjava/util/List;IZ)V

    return-object v4

    .line 25
    :cond_7
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Required precondition is false"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 26
    :cond_8
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Required value is null"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final getDisplayValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getUserDevices;->getDisplayValue:Ljava/util/Map;

    return-object v0
.end method

.method public getId()I
    .locals 1

    const v0, 0x7f15184e

    return v0
.end method
