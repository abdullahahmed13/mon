.class public Lcom/callsign/sdk/internal/completeWithResultAndContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private AroProcessingState:I

.field public AuthenticatorChallengeData:J

.field public MechanismMode:F

.field private final MechanismType:[F

.field private final Metadata:[Ljava/lang/Object;

.field private RequirementMode:I

.field public describeContents:D

.field public equals:D

.field public getAuthenticatorChallengeData:I

.field public getDisplayName:F

.field public getDisplayValue:J

.field public getId:I

.field private final getTransactionId:[D

.field public hashCode:Ljava/lang/Object;

.field private final valueOf:[J

.field private final values:[I

.field public writeToParcel:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->valueOf:[J

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->MechanismType:[F

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getTransactionId:[D

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    const/4 v1, 0x4

    aput-object p1, v0, v1

    const/4 p1, 0x5

    aput-object p2, v0, p1

    const/4 p1, 0x0

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->AroProcessingState:I

    return-void
.end method


# virtual methods
.method public getDisplayValue(I)I
    .locals 7

    const/16 v0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    return p1

    :pswitch_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x3f

    aput v1, p1, v0

    return v3

    :pswitch_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x57

    aput v1, p1, v0

    return v3

    :pswitch_2
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    add-int/lit8 v4, p1, -0x2

    sub-int/2addr p1, v2

    aget p1, v1, p1

    aget v0, v1, v0

    div-int/2addr p1, v0

    aput p1, v1, v4

    return v3

    :pswitch_3
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0xd

    aput v1, p1, v0

    return v3

    :pswitch_4
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v0, p1, v1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v0, v1, -0x1

    add-int/lit8 v2, v1, -0x1

    aget v2, p1, v2

    aget v1, p1, v1

    rem-int/2addr v2, v1

    aput v2, p1, v0

    return v3

    :pswitch_5
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x5d

    aput v1, p1, v0

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    aget v4, p1, v0

    add-int/2addr v2, v4

    aput v2, p1, v1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, -0x1

    aget v1, p1, v1

    aput v1, p1, v0

    return v3

    :pswitch_6
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v5, v1, -0x1

    aget v5, p1, v5

    aput v5, p1, v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v0, p1, v4

    return v3

    :pswitch_7
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    add-int/lit8 v4, p1, -0x2

    sub-int/2addr p1, v2

    aget p1, v1, p1

    aget v0, v1, v0

    add-int/2addr p1, v0

    aput p1, v1, v4

    return v3

    :pswitch_8
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v2, p1, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v2, p1, v1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aget v2, p1, v0

    aget v1, p1, v1

    rem-int/2addr v2, v1

    aput v2, p1, v0

    return v3

    :pswitch_9
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    sub-int/2addr p1, v4

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    iput v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    aput-object v0, p1, v3

    return v3

    :pswitch_a
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v4, p1, v0

    return v3

    :pswitch_b
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x35

    aput v1, p1, v0

    return v3

    :pswitch_c
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x1f

    aput v1, p1, v0

    return v3

    :pswitch_d
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x1c

    aput v1, p1, v0

    return v3

    :pswitch_e
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aget p1, p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    return v3

    :pswitch_f
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v4, v1, -0x1

    aget v4, p1, v4

    aput v4, p1, v1

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v0, p1, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aget v2, p1, v1

    aget v0, p1, v0

    rem-int/2addr v2, v0

    aput v2, p1, v1

    return v3

    :pswitch_10
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x67

    aput v1, p1, v0

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    aget v0, p1, v0

    add-int/2addr v2, v0

    aput v2, p1, v1

    return v3

    :pswitch_11
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    add-int/lit8 v5, p1, -0x2

    add-int/lit8 v6, p1, -0x2

    aget v6, v4, v6

    aget v0, v4, v0

    div-int/2addr v6, v0

    aput v6, v4, v5

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    aput-object v1, v0, p1

    return v3

    :pswitch_12
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v3, p1, v0

    return v3

    :pswitch_13
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0x3d

    aput v1, p1, v0

    return v3

    :pswitch_14
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v2, v0, -0x1

    aget-object v2, p1, v2

    sub-int/2addr v0, v4

    aput-object v1, p1, v0

    iput-object v2, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    return v3

    :pswitch_15
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    aget p1, v0, p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iput v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    return v3

    :pswitch_16
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->AroProcessingState:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->AroProcessingState:I

    aget p1, p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    return v3

    :pswitch_17
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    add-int/lit8 v4, p1, -0x2

    sub-int/2addr p1, v2

    aget p1, v1, p1

    aget v0, v1, v0

    rem-int/2addr p1, v0

    aput p1, v1, v4

    return v3

    :pswitch_18
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v0, p1, v1

    return v3

    :pswitch_19
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, -0x1

    aget v1, p1, v1

    aput v1, p1, v0

    return v3

    :pswitch_1a
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/16 v1, 0xf

    aput v1, p1, v0

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    aget v0, p1, v0

    add-int/2addr v2, v0

    aput v2, p1, v1

    :pswitch_1b
    return v3

    :pswitch_1c
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v2, p1, v0

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    aget v0, p1, v0

    rem-int/2addr v2, v0

    aput v2, p1, v1

    return v3

    :pswitch_1d
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v2, p1, v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v2, p1, v1

    return v3

    :pswitch_1e
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    add-int/lit8 v5, p1, -0x2

    add-int/lit8 v6, p1, -0x2

    aget v6, v4, v6

    aget v0, v4, v0

    rem-int/2addr v6, v0

    aput v6, v4, v5

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    aput-object v1, v0, p1

    return v3

    :pswitch_1f
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v2, p1, v0

    return v3

    :pswitch_20
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/4 v1, 0x4

    aget-object v1, p1, v1

    aput-object v1, p1, v0

    return v3

    :pswitch_21
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    aget p1, v0, p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    iput v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    return v3

    :pswitch_22
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    aput v3, p1, v0

    return v3

    :pswitch_23
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    aput-object v1, v0, p1

    return v3

    :pswitch_24
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->values:[I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    aput v1, p1, v0

    return v3

    :pswitch_25
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->writeToParcel:Ljava/lang/Object;

    aput-object v1, p1, v0

    return v3

    :pswitch_26
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->AroProcessingState:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->AroProcessingState:I

    aget-object v2, p1, v0

    aput-object v1, p1, v0

    iput-object v2, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->hashCode:Ljava/lang/Object;

    return v3

    :pswitch_27
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getId:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->AroProcessingState:I

    return v3

    :pswitch_28
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, -0x1

    aget-object v1, p1, v1

    aput-object v1, p1, v0

    return v3

    :pswitch_29
    iget p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    aget-object v2, v0, p1

    aput-object v1, v0, p1

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    iput v4, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->getAuthenticatorChallengeData:I

    return v3

    :pswitch_2a
    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->Metadata:[Ljava/lang/Object;

    iget v0, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/callsign/sdk/internal/completeWithResultAndContext;->RequirementMode:I

    const/4 v1, 0x5

    aget-object v1, p1, v1

    aput-object v1, p1, v0

    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
