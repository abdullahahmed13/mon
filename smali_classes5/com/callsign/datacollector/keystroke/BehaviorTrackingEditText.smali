.class public Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# instance fields
.field private mTextWatcher:Lcom/callsign/sdk/internal/deobfuscate;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->initializeTextWatcher(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->initializeTextWatcher(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->initializeTextWatcher(Landroid/content/Context;)V

    return-void
.end method

.method private initializeTextWatcher(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Liu2/a;

    invoke-direct {v0}, Liu2/a;-><init>()V

    invoke-virtual {v0}, Liu2/a;->e()V

    sget-object v1, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->UI:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    new-instance v2, Liu2/b;

    iget-object v0, v0, Liu2/a;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0, v1}, Liu2/b;-><init>(Ljava/util/ArrayList;Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;)V

    new-instance v0, Lcom/callsign/sdk/internal/deobfuscate;

    new-instance v1, Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-direct {v1, p1, v2}, Lcom/callsign/sdk/internal/AuthenticatorStatus;-><init>(Landroid/content/Context;Liu2/b;)V

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/deobfuscate;-><init>(Lcom/callsign/sdk/internal/AuthenticatorStatus;)V

    iput-object v0, p0, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->mTextWatcher:Lcom/callsign/sdk/internal/deobfuscate;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public getSelectionStart()I
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->mTextWatcher:Lcom/callsign/sdk/internal/deobfuscate;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayName:Z

    if-nez v2, :cond_0

    iput v0, v1, Lcom/callsign/sdk/internal/deobfuscate;->AuthenticatorChallengeData:I

    :cond_0
    return v0
.end method

.method public initialize(Lcom/callsign/datacollector/CollectionDetails;Z)V
    .locals 8
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->setTenantId()Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->mTextWatcher:Lcom/callsign/sdk/internal/deobfuscate;

    iput-object p1, v1, Lcom/callsign/sdk/internal/deobfuscate;->getAuthenticatorChallengeData:Lcom/callsign/datacollector/CollectionDetails;

    iput-boolean p2, v1, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayName:Z

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object p1, p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    iput-object p1, v1, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayValue:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object v0, v1, Lcom/callsign/sdk/internal/deobfuscate;->getId:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    return-void

    :cond_0
    new-instance p1, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    const-string p2, "SDK needs to be initialized prior to collecting KeystrokeData"

    invoke-direct {p1, p2}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->mTextWatcher:Lcom/callsign/sdk/internal/deobfuscate;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->AuthenticatorChallengeData()V

    iget-object v0, v0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getAuthenticatorChallengeData()V

    :cond_0
    return-void
.end method

.method public sendCollectedData(Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/callsign/datacollector/keystroke/BehaviorTrackingEditText;->mTextWatcher:Lcom/callsign/sdk/internal/deobfuscate;

    iget-object v1, v0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->AuthenticatorChallengeData()V

    iget-object v1, v0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getAuthenticatorChallengeData()V

    iput-object p1, v0, Lcom/callsign/sdk/internal/deobfuscate;->hashCode:Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;

    iget-object p1, v0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->MechanismMode()Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayName(Lfc3/x;)V

    return-void
.end method
