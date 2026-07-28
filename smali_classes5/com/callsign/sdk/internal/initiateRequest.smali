.class public final Lcom/callsign/sdk/internal/initiateRequest;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I


# instance fields
.field final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final describeContents:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getDisplayValue:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getId:Lcom/callsign/sdk/internal/sanitizeInput;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initiateRequest;->$$a:[B

    const/16 v0, 0x7c

    sput v0, Lcom/callsign/sdk/internal/initiateRequest;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x4ft
        0x4ct
        -0x19t
        0x10t
        0x2t
        -0x3bt
        0x39t
        0x2t
        0xft
        0x4t
        0xbt
        -0x6t
        0x2t
        0xbt
        -0x3ct
        0x49t
        -0xbt
        0xbt
        -0x39t
        0x3ft
        0x9t
        0xat
        -0xbt
        0x11t
        0x0t
        -0x9t
        0xft
        -0x3at
        0x29t
        0x16t
        0xdt
        0x9t
        0x0t
        0x7t
        -0x1at
        0x22t
        -0xdt
        0x6t
        0xct
        -0x2t
        0x11t
        -0x2bt
        0x30t
        0x3t
        -0x4t
        0x7t
        0x2t
        -0x10t
        0x16t
        0xdt
        0x9t
        0x0t
        0x7t
        -0x4at
        0x47t
        0x2t
        0x13t
        -0x27t
        0x1ft
        -0x3ct
        0x47t
        0x2t
        0x13t
        -0x2ft
        0x38t
        0x3t
        -0x8t
        0x1t
        0xdt
        0xat
        -0x7t
        -0x2t
        0x2t
        0x17t
        -0x1t
        0x7t
        -0x2bt
        0x29t
        -0x3t
        0xft
        0x4t
        -0x3t
        0xdt
        -0x3t
        0x2t
        -0x1dt
        0x21t
        0x17t
        -0xft
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;Landroid/content/Context;)V
    .locals 13
    .param p1    # Lcom/callsign/sdk/internal/sanitizeInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/initiateRequest;->getId:Lcom/callsign/sdk/internal/sanitizeInput;

    iput-object p2, p0, Lcom/callsign/sdk/internal/initiateRequest;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/initiateRequest;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v4, -0x50ab2f97

    const v12, 0x50ab2f9b

    move v6, v12

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/initiateRequest;->getDisplayValue:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/initiateRequest;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    move v10, v4

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode(Landroid/content/Context;)Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/initiateRequest;->equals:Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/initiateRequest;->describeContents:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic A(Lcom/callsign/sdk/internal/initiateRequest;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/initiateRequest;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/initiateRequest;)V

    return-void
.end method

.method public static synthetic B(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/initiateRequest;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static a(BSI[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x63

    sget-object v0, Lcom/callsign/sdk/internal/initiateRequest;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x57

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0x56

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x4

    move v3, v4

    goto :goto_0
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/initiateRequest;)V
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/initiateRequest;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode()V

    return-void
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/initiateRequest;)Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/initiateRequest;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    return-object p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/initiateRequest;Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)V
    .locals 4

    .line 4
    sget-object v0, Lcom/callsign/sdk/internal/initiateRequest;->$$a:[B

    const/16 v1, 0x19

    aget-byte v0, v0, v1

    int-to-byte v0, v0

    int-to-byte v1, v0

    int-to-byte v2, v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/initiateRequest;->a(BSI[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/callsign/sdk/internal/initiateRequest;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    check-cast p1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivities;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static getId(Lcom/callsign/sdk/internal/writeToParcel;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    instance-of v0, p0, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    if-nez v0, :cond_0

    .line 3
    instance-of p0, p0, Llu2/a;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/initiateRequest;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Landroid/os/Bundle;)Lhc3/b;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    const-string v1, "notification_mode"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateRequest;->equals:Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getDisplayName(Landroid/os/Bundle;)Lfc3/x;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/callsign/sdk/internal/initiateRequest$2;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/initiateRequest$2;-><init>(Lcom/callsign/sdk/internal/initiateRequest;)V

    new-instance v1, Lcom/callsign/sdk/internal/u;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ltc3/f;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 8
    new-instance p1, Lcom/callsign/sdk/internal/r;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    .line 9
    new-instance v1, Lqc3/i;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    new-instance p1, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/callsign/sdk/internal/u;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 11
    sget-object p1, Llc3/h;->e:Llc3/c;

    invoke-virtual {v1, v0, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTitle;)Z
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateRequest;->describeContents:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 2
    iget-boolean p1, p1, Lcom/callsign/sdk/internal/getTitle;->getAuthenticatorChallengeData:Z

    if-eq v0, p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateRequest;->describeContents:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
