.class public Lcom/callsign/sdk/internal/deobfuscate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public AuthenticatorChallengeData:I

.field public final MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

.field private equals:Z

.field public getAuthenticatorChallengeData:Lcom/callsign/datacollector/CollectionDetails;

.field public getDisplayName:Z

.field public getDisplayValue:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

.field public getId:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

.field public hashCode:Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/AuthenticatorStatus;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/AuthenticatorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayName:Z

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->equals:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->AuthenticatorChallengeData:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component1$getAuthenticatorChallengeData;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/deobfuscate;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/deobfuscate;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/deobfuscate;->getId(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/deobfuscate;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/deobfuscate;->getId(Z)V

    return-void
.end method

.method private static synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "keystrokeEvent"

    invoke-virtual {p0, v0, p1}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getId(Ljava/lang/String;Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-result-object p0

    return-object p0
.end method

.method private getId(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    sget-object v0, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    .line 8
    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getRequirementType;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/callsign/sdk/internal/deobfuscate;->hashCode:Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;

    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1, v0, p1}, Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private getId(Z)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->equals:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/callsign/sdk/internal/deobfuscate;->hashCode:Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;->onComplete()V

    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/callsign/sdk/CallsignError;->OPERATION_FAILED:Lcom/callsign/sdk/CallsignError;

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->hashCode:Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;

    if-eqz v0, :cond_1

    .line 6
    const-string v1, "Failed Keystroke collection"

    invoke-interface {v0, p1, v1}, Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-boolean p1, p0, Lcom/callsign/sdk/internal/deobfuscate;->equals:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/deobfuscate;->equals:Z

    iget-object p1, p0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getId()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/callsign/sdk/internal/b;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/b;-><init>(Lcom/callsign/sdk/internal/AuthenticatorStatus;)V

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component1$getAuthenticatorChallengeData;)V

    :cond_0
    return-void
.end method

.method public final getDisplayName(Lfc3/x;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->getId:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayValue:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    new-instance v0, Lcom/callsign/sdk/internal/getDisplayValue;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getDisplayValue;-><init>()V

    iget-object v1, p0, Lcom/callsign/sdk/internal/deobfuscate;->getAuthenticatorChallengeData:Lcom/callsign/datacollector/CollectionDetails;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/getTransactionType;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/deobfuscate;->getId:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Lfc3/x;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/l0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lfc3/x;->n(Lfc3/x;Ljc3/c;)Lqc3/i;

    move-result-object p1

    invoke-virtual {p1}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayValue:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/r;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqc3/i;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/callsign/sdk/internal/h0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/callsign/sdk/internal/h0;-><init>(Lcom/callsign/sdk/internal/deobfuscate;I)V

    new-instance v1, Lcom/callsign/sdk/internal/h0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/h0;-><init>(Lcom/callsign/sdk/internal/deobfuscate;I)V

    invoke-virtual {v0, p1, v1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/callsign/sdk/CallsignError;->BEHAVIOR_TRACKING_VIEW_NOT_INITIALIZED:Lcom/callsign/sdk/CallsignError;

    iget-object v0, p0, Lcom/callsign/sdk/internal/deobfuscate;->hashCode:Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;

    if-eqz v0, :cond_2

    const-string v1, "View not initialized, call initialize() first"

    invoke-interface {v0, p1, v1}, Lcom/callsign/datacollector/keystroke/KeystrokeCollectionCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/callsign/sdk/internal/deobfuscate;->getDisplayName:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    iget-object v1, v0, Lcom/callsign/sdk/internal/deobfuscate;->MechanismMode:Lcom/callsign/sdk/internal/AuthenticatorStatus;

    iget v8, v0, Lcom/callsign/sdk/internal/deobfuscate;->AuthenticatorChallengeData:I

    iget-object v1, v1, Lcom/callsign/sdk/internal/AuthenticatorStatus;->getDisplayValue:Lcom/callsign/sdk/internal/Control;

    iget-object v3, v1, Lcom/callsign/sdk/internal/Control;->AuthenticatorChallengeData:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v10

    const v15, 0x50ab2f9b

    const v13, -0x50ab2f97

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getTenantId()Lje3/i;

    move-result-object v2

    iput-object v2, v1, Lcom/callsign/sdk/internal/Control;->getId:Lje3/i;

    :cond_1
    iget-object v2, v1, Lcom/callsign/sdk/internal/Control;->getId:Lje3/i;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/callsign/sdk/internal/build;

    iget-object v4, v1, Lcom/callsign/sdk/internal/Control;->getDisplayValue:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v9, v4, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long v4, v5, v9

    iget-object v1, v1, Lcom/callsign/sdk/internal/Control;->AuthenticatorChallengeData:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/build;-><init>(JIII)V

    invoke-virtual {v2, v3}, Lje3/i;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
