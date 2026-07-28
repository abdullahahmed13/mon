.class public Lcom/callsign/sdk/internal/ScreenOrientation;
.super Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static Metadata:I

.field private static RequirementResultType:C

.field private static getTenantId:I

.field private static getTransactionId:I

.field private static getUserId:I

.field private static valueOf:J

.field private static values:[C


# instance fields
.field private AroProcessingState:Z

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/ScreenOrientation;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    rsub-int/lit8 p1, p1, 0x74

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move v3, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/ScreenOrientation;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->$11:I

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTenantId:I

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getUserId:I

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    invoke-static {}, Lcom/callsign/sdk/internal/ScreenOrientation;->RequirementResultType()V

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTenantId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(ILjava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    .line 36
    sget p2, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p2, p2, 0x33

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/2addr p2, v1

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/ScreenOrientation;

    .line 37
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    .line 38
    iget-object p0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBindChannel;->getTimestamp()V

    .line 39
    sget p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p0, p0, 0x51

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private AuthenticatorChallengeData(Lfc3/x;)V
    .locals 4
    .param p1    # Lfc3/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    new-instance v1, Lcom/callsign/sdk/internal/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v2, Ltc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 23
    new-instance p1, Lcom/callsign/sdk/internal/q;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/callsign/sdk/internal/q;-><init>(I)V

    new-instance v1, Lcom/callsign/sdk/internal/p;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    .line 24
    invoke-virtual {v2, p1, v1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 26
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    new-instance v1, Lcom/callsign/sdk/internal/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v2, Ltc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 30
    new-instance p1, Lcom/callsign/sdk/internal/q;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/callsign/sdk/internal/q;-><init>(I)V

    new-instance v1, Lcom/callsign/sdk/internal/p;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    .line 31
    invoke-virtual {v2, p1, v1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 11
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    :cond_0
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    const-string v2, "%\u0006\u3604\u3604\u0001\'*\u0004\u001c(\u000c\n\u0012-$\u0003\u0006\u0007\u0005\u0001\u0012\u0005+\u0004"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2d

    int-to-byte v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v1, v5, v7

    const/16 v5, 0x10

    div-int/2addr v5, v1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v1}, Lcom/callsign/sdk/internal/ScreenOrientation;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v1, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x16

    int-to-byte v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    add-int/lit8 v1, v1, 0x17

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1, v3}, Lcom/callsign/sdk/internal/ScreenOrientation;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v3, v4

    goto :goto_0

    :goto_1
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x60

    div-int/2addr p1, v4

    :cond_1
    return-void
.end method

.method private static synthetic Metadata()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    return-void
.end method

.method public static RequirementResultType()V
    .locals 2

    const-wide v0, -0x2e15e6905e18e761L    # -4.0561931241549823E86

    sput-wide v0, Lcom/callsign/sdk/internal/ScreenOrientation;->valueOf:J

    const/16 v0, 0x31

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ScreenOrientation;->values:[C

    const/16 v0, 0x4ba4

    sput-char v0, Lcom/callsign/sdk/internal/ScreenOrientation;->RequirementResultType:C

    return-void

    nop

    :array_0
    .array-data 2
        0x7e19s
        0x7e4ds
        0x7e58s
        0x7e76s
        0x7e5cs
        0x7e60s
        0x7e61s
        0x7e50s
        0x7e5es
        0x7e55s
        0x7e63s
        0x7e4cs
        0x7e4es
        0x7e5bs
        0x7e51s
        0x7e67s
        0x7e6ds
        0x7e5ds
        0x7e7ds
        0x7e4as
        0x7e64s
        0x7e74s
        0x7e66s
        0x7e6fs
        0x7e18s
        0x7e65s
        0x7e70s
        0x7e4fs
        0x7e62s
        0x7e75s
        0x7e77s
        0x7e1cs
        0x7e6as
        0x7e5as
        0x7e7cs
        0x7e56s
        0x7e4bs
        0x7e54s
        0x7e1es
        0x7e78s
        0x7e1ds
        0x7e69s
        0x7e5fs
        0x7e7as
        0x7e6bs
        0x7e7fs
        0x7e57s
        0x7e48s
        0x7e1fs
    .end array-data
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    .line 2
    sget v2, Lcom/callsign/sdk/internal/ScreenOrientation;->$11:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    .line 4
    new-instance v3, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    .line 5
    sget-wide v4, Lcom/callsign/sdk/internal/ScreenOrientation;->valueOf:J

    const-wide v6, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v4, v6

    move/from16 v6, p1

    .line 6
    invoke-static {v4, v5, v2, v6}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v2

    const/4 v4, 0x4

    .line 7
    iput v4, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v5, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v6, v2

    const/4 v7, 0x0

    if-ge v5, v6, :cond_4

    .line 8
    sget v6, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    add-int/lit8 v6, v6, 0x5b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ScreenOrientation;->$11:I

    add-int/lit8 v6, v5, -0x4

    .line 9
    iput v6, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    .line 10
    aget-char v8, v2, v5

    rem-int/lit8 v9, v5, 0x4

    aget-char v9, v2, v9

    xor-int/2addr v8, v9

    int-to-long v8, v8

    int-to-long v10, v6

    sget-wide v12, Lcom/callsign/sdk/internal/ScreenOrientation;->valueOf:J

    const/4 v6, 0x3

    :try_start_0
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v6, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v6, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, -0xa3befd9    # -4.97079E32f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int v14, v8, 0x1a4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v15, v8

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v16

    cmp-long v8, v16, v9

    add-int/lit8 v16, v8, 0x2c

    const-string v19, "p"

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4fea5dd4

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_1
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v2, v5

    .line 11
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v3, v5, v11

    aput-object v3, v5, v7

    const v6, -0x46720982

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v6, v13, v9

    rsub-int v13, v6, 0xdd3

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v6, v14, v9

    add-int/lit16 v6, v6, 0x5224

    int-to-char v14, v6

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v15, v6, 0x2d

    int-to-byte v6, v7

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/ScreenOrientation;->$$c(IIS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x3a3bb8b

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v1, v2

    sub-int/2addr v1, v4

    invoke-direct {v0, v2, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method public static synthetic a(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayValue(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->AuthenticatorChallengeData(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/String;BI[Ljava/lang/Object;)V
    .locals 47

    move/from16 v0, p2

    .line 2
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->$11:I

    add-int/lit8 v2, v1, 0x11

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-nez v2, :cond_f

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    rem-int/2addr v1, v3

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/16 v5, 0x61

    div-int/2addr v5, v2

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    .line 4
    new-instance v5, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    .line 5
    sget-object v6, Lcom/callsign/sdk/internal/ScreenOrientation;->values:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v8, -0x4457e611

    if-eqz v6, :cond_4

    array-length v9, v6

    new-array v10, v9, [C

    move v11, v2

    :goto_1
    if-ge v11, v9, :cond_3

    aget-char v12, v6, v11

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    add-int/lit16 v14, v13, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    int-to-char v15, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v16, v13, 0x29

    int-to-byte v13, v2

    move/from16 v21, v3

    or-int/lit8 v3, v13, 0x8

    int-to-byte v3, v3

    invoke-static {v13, v3, v13}, Lcom/callsign/sdk/internal/ScreenOrientation;->$$c(IIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x186541c

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_2
    move/from16 v21, v3

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v21

    goto :goto_1

    :cond_3
    move-object v6, v10

    :cond_4
    move/from16 v21, v3

    .line 6
    sget-char v3, Lcom/callsign/sdk/internal/ScreenOrientation;->RequirementResultType:C

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v9, 0x30

    const-string v10, ""

    if-nez v8, :cond_5

    :try_start_2
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    rsub-int v11, v8, 0x64c

    invoke-static {v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v12, v8

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    rsub-int/lit8 v13, v8, 0x59

    int-to-byte v8, v2

    or-int/lit8 v14, v8, 0x8

    int-to-byte v14, v14

    invoke-static {v8, v14, v8}, Lcom/callsign/sdk/internal/ScreenOrientation;->$$c(IIS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x186541c

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    new-array v7, v0, [C

    .line 8
    rem-int/lit8 v8, v0, 0x2

    if-eqz v8, :cond_6

    add-int/lit8 v8, v0, -0x1

    .line 9
    aget-char v11, v1, v8

    sub-int v11, v11, p1

    int-to-char v11, v11

    aput-char v11, v7, v8

    goto :goto_3

    :cond_6
    move v8, v0

    :goto_3
    const/4 v11, 0x1

    if-le v8, v11, :cond_c

    .line 10
    iput v2, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v12, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v12, v8, :cond_c

    .line 11
    sget v13, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    add-int/lit8 v13, v13, 0x5f

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/ScreenOrientation;->$11:I

    .line 12
    aget-char v14, v1, v12

    iput-char v14, v5, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v15, v12, 0x1

    .line 13
    aget-char v15, v1, v15

    iput-char v15, v5, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v14, v15, :cond_7

    add-int/lit8 v13, v13, 0x63

    .line 14
    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    sub-int v14, v14, p1

    int-to-char v13, v14

    .line 15
    aput-char v13, v7, v12

    add-int/lit8 v12, v12, 0x1

    sub-int v15, v15, p1

    int-to-char v13, v15

    .line 16
    aput-char v13, v7, v12

    move/from16 v32, v11

    goto/16 :goto_6

    :cond_7
    const/16 v12, 0xd

    .line 17
    :try_start_3
    new-array v12, v12, [Ljava/lang/Object;

    const/16 v13, 0xc

    aput-object v5, v12, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0xb

    aput-object v13, v12, v14

    const/16 v13, 0xa

    aput-object v5, v12, v13

    const/16 v15, 0x9

    aput-object v5, v12, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x8

    aput-object v16, v12, v17

    const/16 v16, 0x7

    aput-object v5, v12, v16

    const/16 v18, 0x6

    aput-object v5, v12, v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x5

    aput-object v19, v12, v20

    const/16 v19, 0x4

    aput-object v5, v12, v19

    const/16 v22, 0x3

    aput-object v5, v12, v22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v12, v21

    aput-object v5, v12, v11

    aput-object v5, v12, v2

    const v23, -0x67bc9484

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v23

    if-nez v23, :cond_8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v23

    const/16 v24, 0x0

    move/from16 p0, v13

    cmpl-float v13, v23, v24

    add-int/lit16 v13, v13, 0xcd0

    invoke-static {v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v23

    add-int/lit8 v9, v23, 0x1

    int-to-char v9, v9

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v23

    cmpl-float v23, v23, v24

    add-int/lit8 v27, v23, 0x36

    move/from16 v24, v15

    int-to-byte v15, v2

    move/from16 v32, v11

    int-to-byte v11, v15

    move/from16 v33, v2

    int-to-byte v2, v11

    invoke-static {v15, v11, v2}, Lcom/callsign/sdk/internal/ScreenOrientation;->$$c(IIS)Ljava/lang/String;

    move-result-object v30

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    move-object/from16 v39, v36

    move-object/from16 v42, v36

    move-object/from16 v45, v36

    filled-new-array/range {v34 .. v46}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x226d2689

    const/16 v29, 0x0

    move/from16 v26, v9

    move/from16 v25, v13

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    goto :goto_5

    :cond_8
    move/from16 v33, v2

    move/from16 v32, v11

    move/from16 p0, v13

    move/from16 v24, v15

    :goto_5
    move-object/from16 v2, v23

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v9, v5, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v2, v9, :cond_a

    .line 18
    sget v2, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    add-int/2addr v2, v14

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ScreenOrientation;->$11:I

    .line 19
    :try_start_4
    new-array v2, v14, [Ljava/lang/Object;

    aput-object v5, v2, p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v24

    aput-object v5, v2, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v18

    aput-object v5, v2, v20

    aput-object v5, v2, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v21

    aput-object v5, v2, v32

    aput-object v5, v2, v33

    const v9, -0x6b524081

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    rsub-int v11, v9, 0xdfe

    move/from16 v9, v33

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    add-int/lit8 v13, v13, 0x2c

    int-to-byte v14, v9

    add-int/lit8 v9, v14, 0x3

    int-to-byte v9, v9

    add-int/lit8 v15, v9, -0x3

    int-to-byte v15, v15

    invoke-static {v14, v9, v15}, Lcom/callsign/sdk/internal/ScreenOrientation;->$$c(IIS)Ljava/lang/String;

    move-result-object v16

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    move-object/from16 v37, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v43, v36

    filled-new-array/range {v34 .. v44}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x2e83f28c

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_9
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20
    iget v9, v5, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v9, v3

    iget v11, v5, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v9, v11

    .line 21
    iget v11, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v2, v6, v2

    aput-char v2, v7, v11

    add-int/lit8 v11, v11, 0x1

    .line 22
    aget-char v2, v6, v9

    aput-char v2, v7, v11

    .line 23
    sget v2, Lcom/callsign/sdk/internal/ScreenOrientation;->$11:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ScreenOrientation;->$10:I

    goto :goto_6

    .line 24
    :cond_a
    iget v2, v5, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v5, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v2, v11, :cond_b

    .line 25
    iget v12, v5, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v32

    .line 26
    invoke-static {v12, v3, v13, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    .line 27
    iput v12, v5, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    .line 28
    invoke-static {v9, v3, v13, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v9

    .line 29
    iput v9, v5, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v2, v3

    add-int/2addr v2, v12

    mul-int/2addr v11, v3

    add-int/2addr v11, v9

    .line 30
    iget v9, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v2, v6, v2

    aput-char v2, v7, v9

    add-int/2addr v9, v13

    .line 31
    aget-char v2, v6, v11

    aput-char v2, v7, v9

    const/16 v32, 0x1

    goto :goto_6

    :cond_b
    mul-int/2addr v2, v3

    add-int/2addr v2, v9

    mul-int/2addr v11, v3

    .line 32
    iget v9, v5, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v9

    .line 33
    iget v9, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v2, v6, v2

    aput-char v2, v7, v9

    const/16 v32, 0x1

    add-int/lit8 v9, v9, 0x1

    .line 34
    aget-char v2, v6, v11

    aput-char v2, v7, v9

    .line 35
    :goto_6
    iget v2, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v11, v32

    const/4 v2, 0x0

    const/16 v9, 0x30

    goto/16 :goto_4

    :cond_c
    const/4 v9, 0x0

    :goto_7
    if-ge v9, v0, :cond_d

    .line 36
    aget-char v1, v7, v9

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 37
    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    const/16 v33, 0x0

    aput-object v0, p3, v33

    return-void

    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0

    .line 39
    :cond_f
    throw v4
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/ScreenOrientation;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getUserId()V

    return-void
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayValue(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayValue(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/ScreenOrientation;

    .line 14
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    iget-boolean p0, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->AroProcessingState:Z

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x46

    div-int/2addr v1, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getAuthenticatorChallengeData(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/ScreenOrientation;

    .line 1
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    .line 3
    iget-object v1, v1, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 4
    check-cast v1, Lcom/callsign/sdk/internal/getDevices;

    if-eqz v1, :cond_3

    .line 5
    iget-object v0, v1, Lcom/callsign/sdk/internal/getDevices;->getId:Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    if-nez v0, :cond_0

    .line 6
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    move-object v0, v2

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcom/callsign/sdk/internal/registerExternalAuthenticator;->getAuthenticatorChallengeData:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->MechanismType()V

    return-object v2

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getDevices;->showRejectOptions()V

    .line 10
    sget p0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    return-object v2

    :cond_2
    throw v2

    .line 11
    :cond_3
    iget-object p0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    return-object v2

    .line 12
    :cond_4
    iget-object p0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    .line 13
    iget-object p0, p0, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->AuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 14
    check-cast p0, Lcom/callsign/sdk/internal/getDevices;

    .line 15
    throw v2
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v5

    const v6, 0xe913339

    const v0, -0xe913335

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/ScreenOrientation;

    .line 1
    iget-object v1, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    .line 2
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v5, "Required value is null"

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_14

    .line 4
    :goto_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setState;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v11

    const v12, 0x3ac5452b

    const v6, -0x3ac5452a

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 5
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->AroProcessingState()Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->setAdditionalMetadata()Ljava/lang/Boolean;

    .line 8
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentityBuilder;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v10

    const v11, -0x2bdd11df

    const v5, 0x2bdd11e4

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/callsign/sdk/internal/logoutUser$AuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/logoutUser$AuthenticatorChallengeData;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v10

    const v11, 0xe913339

    const v5, -0xe913335

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-object v4

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    iget-object v5, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 12
    iget-object v5, v5, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v3, v5}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel(ILjava/lang/String;)Lfc3/x;

    move-result-object v1

    .line 14
    invoke-direct {p0, v1}, Lcom/callsign/sdk/internal/ScreenOrientation;->AuthenticatorChallengeData(Lfc3/x;)V

    .line 15
    invoke-static {v2, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    return-object v4

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 17
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v1, :cond_4

    .line 18
    sget v6, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v6, v6, 0x17

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v6, v6, 0x67

    .line 19
    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v0

    .line 20
    :goto_2
    sget-object v7, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    sget v7, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v7, v7, 0x29

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/2addr v7, v3

    if-eqz v7, :cond_6

    const/16 v7, 0x31

    div-int/2addr v7, v0

    if-eqz v6, :cond_13

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_13

    .line 22
    :goto_3
    sget v6, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v6, v6, 0xd

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/2addr v6, v3

    if-eqz v6, :cond_7

    .line 23
    invoke-static {v0, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 25
    iget-object v6, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 26
    iget-object v6, v6, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    if-eqz v1, :cond_8

    goto :goto_4

    .line 27
    :cond_7
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 28
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 29
    iget-object v6, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 30
    iget-object v6, v6, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    if-eqz v1, :cond_8

    :goto_4
    move v7, v2

    goto :goto_5

    :cond_8
    move v7, v0

    .line 31
    :goto_5
    sget-object v8, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 32
    sget v7, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v7, v7, 0x1d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    goto :goto_6

    :cond_9
    sget v8, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v8, v8, 0x1f

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/2addr v8, v3

    if-nez v8, :cond_12

    if-eqz v7, :cond_11

    :goto_6
    sget v7, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v8, v7, 0x2f

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/2addr v8, v3

    if-eqz v8, :cond_10

    if-eqz v6, :cond_a

    add-int/lit8 v7, v7, 0x25

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    move v7, v2

    goto :goto_7

    :cond_a
    move v7, v0

    .line 33
    :goto_7
    sget-object v8, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_b

    invoke-static {v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_f

    .line 34
    :goto_8
    iget-object v7, v6, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    if-eqz v7, :cond_c

    move v0, v2

    .line 35
    :cond_c
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    if-eqz v0, :cond_e

    .line 36
    :goto_9
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    .line 37
    iget-object v2, v6, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    .line 38
    iget-object v5, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 39
    iget-object v5, v5, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v3, v1, v2, v5}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->AuthenticatorChallengeData(Lfc3/x;)V

    return-object v4

    .line 42
    :cond_e
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 43
    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 44
    :cond_10
    throw v4

    .line 45
    :cond_11
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 46
    :cond_12
    throw v4

    .line 47
    :cond_13
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 48
    :cond_14
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private static synthetic getDisplayValue(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 49
    sget p0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    return-void
.end method

.method private synthetic getDisplayValue(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    .line 52
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    goto :goto_0

    .line 55
    :goto_1
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    return-void
.end method

.method private static synthetic getDisplayValue(Ljava/lang/Boolean;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    return p0
.end method

.method private static getId(Lcom/callsign/sdk/internal/registerExternalAuthenticator;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getDevices;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/registerExternalAuthenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue(Lcom/callsign/sdk/internal/registerExternalAuthenticator;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getDevices;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue(Lcom/callsign/sdk/internal/registerExternalAuthenticator;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getDevices;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 5

    const v0, -0x210e4314

    mul-int/2addr v0, p6

    const/high16 v1, -0x63a10000

    add-int/2addr v0, v1

    const v1, 0xa24316

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    not-int v0, p0

    const v2, 0x10d84315

    mul-int v3, v0, v2

    add-int/2addr v3, v1

    not-int v1, p6

    not-int v4, p3

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/2addr v2, v4

    add-int/2addr v2, v3

    or-int/2addr p3, v1

    const v1, -0x10d84315

    mul-int/2addr v1, p3

    add-int/2addr v1, v2

    const/high16 v2, -0x10360000

    mul-int/2addr v2, p1

    add-int/2addr v2, v1

    const/high16 v1, 0x38c00000

    mul-int/2addr v1, p2

    add-int/2addr v1, v2

    const/high16 v2, 0x411a0000    # 9.625f

    mul-int/2addr v2, p5

    add-int/2addr v2, v1

    add-int v1, p6, p0

    add-int/2addr v1, p1

    const v3, -0xb51db20

    mul-int/2addr v3, p2

    add-int/2addr v3, v1

    const v1, -0x6bd8d477

    .line 1
    invoke-static {p5, v1, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v3, -0x4390000

    mul-int/2addr v3, v1

    add-int/2addr v3, v2

    const v2, 0x3acd7d84

    mul-int/2addr p6, v2

    const v2, 0xd54e209

    add-int/2addr p6, v2

    const v2, 0x3acd76a2

    mul-int/2addr p0, v2

    add-int/2addr p0, p6

    mul-int/lit16 v0, v0, -0x371

    add-int/2addr v0, p0

    mul-int/lit16 v4, v4, -0x371

    add-int/2addr v4, v0

    mul-int/lit16 p3, p3, 0x371

    add-int/2addr p3, v4

    const p0, 0x3acd7a13

    mul-int/2addr p1, p0

    add-int/2addr p1, p3

    const p0, 0x6ddf7ca0

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    const p0, -0x6fa37ad5

    mul-int/2addr p5, p0

    add-int/2addr p5, p2

    const/high16 p0, -0x7a3b0000

    const/high16 p1, 0x46510000    # 13376.0f

    invoke-static {v1, p0, p5, p1, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_8

    const/4 p2, 0x2

    if-eq p0, p2, :cond_7

    const/4 p3, 0x3

    if-eq p0, p3, :cond_6

    const/4 p3, 0x4

    if-eq p0, p3, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    invoke-static {p4}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p4}, Lcom/callsign/sdk/internal/ScreenOrientation;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p3, p4, p0

    check-cast p3, Lcom/callsign/sdk/internal/ScreenOrientation;

    aget-object p5, p4, p1

    check-cast p5, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;

    aget-object p2, p4, p2

    check-cast p2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 2
    iget-object p4, p3, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    if-eqz p4, :cond_2

    move p0, p1

    goto :goto_0

    .line 3
    :cond_2
    sget p4, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p4, p4, 0x27

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    .line 4
    :goto_0
    sget-object p4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz p4, :cond_4

    invoke-static {p4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p4

    if-eq p4, p1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    sget p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    goto :goto_2

    :cond_4
    :goto_1
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    if-eqz p0, :cond_5

    :goto_2
    sget p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    .line 6
    iget-object p0, p3, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    invoke-direct {p3, p0, p5, p2}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Required value is null"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 8
    :cond_6
    invoke-static {p4}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p4}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p4}, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/ScreenOrientation;

    .line 38
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_FORGOT:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    const/4 p0, 0x6

    div-int/2addr p0, v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_FORGOT:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    :goto_0
    sget p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private getId(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 11
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 41
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    .line 42
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0x37

    .line 43
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 44
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v4, "Required value is null"

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_6

    .line 45
    :goto_1
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    .line 46
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 47
    iget-object v3, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    .line 48
    :goto_2
    sget-object v5, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 49
    sget v3, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v3, v3, 0x9

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_5

    :goto_3
    sget v3, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v3, v3, 0x17

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    .line 50
    new-instance v4, Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    .line 51
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v5

    .line 52
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    .line 53
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getId()I

    move-result v7

    .line 54
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->AuthenticatorChallengeData()Z

    move-result v9

    .line 55
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getDisplayValue()Z

    move-result v10

    const/4 v8, 0x5

    invoke-direct/range {v4 .. v10}, Lcom/callsign/sdk/internal/registerExternalAuthenticator;-><init>(IIIIZZ)V

    .line 56
    invoke-static {v0, p3}, Lcom/callsign/sdk/authentication/AuthUiData;->fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p2

    .line 57
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 58
    sget-object p3, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne p1, p3, :cond_4

    move v1, v2

    .line 59
    :cond_4
    iget-object p1, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 60
    invoke-static {v4, p2, v1, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Lcom/callsign/sdk/internal/registerExternalAuthenticator;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getDevices;

    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void

    .line 62
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 63
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private getId(Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 11
    .param p1    # Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    iget-object v0, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 65
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    move v0, v1

    .line 66
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const/4 v4, 0x0

    const-string v5, "Required value is null"

    if-eqz v3, :cond_2

    .line 67
    sget v6, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v6, v6, 0x37

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_1

    .line 68
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    throw v4

    :cond_2
    if-eqz v0, :cond_8

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v3, v0, 0x6b

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_7

    .line 70
    iget-object v3, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 71
    iget-object v3, v3, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v3, :cond_3

    add-int/lit8 v0, v0, 0x7d

    .line 72
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    .line 73
    :goto_2
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    .line 74
    :cond_4
    sget v4, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v4, v4, 0x73

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    if-eqz v0, :cond_6

    .line 75
    :goto_3
    iget-object v0, v3, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 76
    new-instance v4, Lcom/callsign/sdk/internal/registerExternalAuthenticator;

    .line 77
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v5

    .line 78
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    .line 79
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getId()I

    move-result v7

    .line 80
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->AuthenticatorChallengeData()Z

    move-result v9

    .line 81
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;->getDisplayValue()Z

    move-result v10

    const/4 v8, 0x5

    invoke-direct/range {v4 .. v10}, Lcom/callsign/sdk/internal/registerExternalAuthenticator;-><init>(IIIIZZ)V

    .line 82
    invoke-static {v0, p2}, Lcom/callsign/sdk/authentication/AuthUiData;->fromChallengeData(Ljava/util/List;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/authentication/AuthUiData;

    move-result-object p1

    .line 83
    iget-object p2, v3, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 84
    sget-object v0, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne p2, v0, :cond_5

    move v1, v2

    .line 85
    :cond_5
    iget-object p2, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 86
    invoke-static {v4, p1, v1, p2}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Lcom/callsign/sdk/internal/registerExternalAuthenticator;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getDevices;

    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->writeToParcel:Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;

    invoke-virtual {p2, p0, p1}, Lcom/callsign/sdk/internal/jk6jnYhnj32YYhnjmkkL;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/values;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 88
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 89
    :cond_7
    iget-object p1, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 90
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 91
    throw v4

    .line 92
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private synthetic getId(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v1, "\u5685\u5ac8\u56c3\uf2b4\uf386\ua3d2\ue534\uf6a6\u12e3\u03d4\u85bf\u1d6a\u167c\ub217\u6350\u259b\ub613\ud25a\uc2fd\uc402\ud7d0\u73f8\u22a4\u6423\u779f\u9326\u824d\u04b3\u9728\u3377"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    add-int/lit8 v0, v0, -0x7f

    div-int v0, v2, v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/callsign/sdk/internal/ScreenOrientation;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/callsign/sdk/internal/ScreenOrientation;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    goto :goto_0
.end method

.method private getId(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 9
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

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x635f2939

    const v6, -0x635f2929

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 10
    invoke-static {p2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 11
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\u044f\u2ab8\u046f\u82df\u5398\u03d6\u424d\ua46c\u6290\ua38b\u22e1\uba06\u44bb\uc276\uc31c\u82f7"

    invoke-static {v5, v3, v4}, Lcom/callsign/sdk/internal/ScreenOrientation;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1b5b

    invoke-direct {v2, p2, p1}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    .line 13
    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 14
    iget-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object p2, Lcom/callsign/sdk/CallsignError;->REQUEST_PROCESSING_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-static {p2}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    .line 15
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    return-void
.end method

.method private getTransactionId()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->setTenantId()Ljava/lang/Boolean;

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private synthetic getUserId()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v5

    const v6, 0x7d1b3e45

    const v0, -0x7d1b3e42

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata()V

    return-void
.end method

.method public static synthetic i(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/String;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/ScreenOrientation;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ScreenOrientation;->$$a:[B

    const/16 v0, 0xc8

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x33t
        0x55t
        0x12t
        0x38t
    .end array-data
.end method

.method public static synthetic j(Lcom/callsign/sdk/internal/ScreenOrientation;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final AroProcessingState()Z
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getAdditionalContext()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x15

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getAdditionalContext()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    return v0
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v0

    const/16 v2, 0x3a

    div-int/2addr v2, v1

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :goto_0
    iput-boolean v1, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->AroProcessingState:Z

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId()V

    .line 8
    iput-object p1, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 9
    new-instance v0, Lcom/callsign/sdk/internal/logoutUser$getDisplayName;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/logoutUser$getDisplayName;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-direct {p0, p1, v0, v1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    .line 10
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    :cond_1
    return-void
.end method

.method public final MechanismMode()V
    .locals 5

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    new-instance v1, Lcom/callsign/sdk/internal/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/callsign/sdk/internal/s;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/callsign/sdk/internal/s;-><init>(I)V

    new-instance v3, Lcom/callsign/sdk/internal/p;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    invoke-virtual {v2, v3, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    new-instance v1, Lcom/callsign/sdk/internal/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/callsign/sdk/internal/s;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/callsign/sdk/internal/s;-><init>(I)V

    new-instance v3, Lcom/callsign/sdk/internal/p;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    invoke-virtual {v2, v3, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final MechanismType()V
    .locals 9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentityBuilder;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v5

    const v6, -0x2bdd11df

    const v0, 0x2bdd11e4

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->setExternalSessionId()V

    new-instance v0, Lcom/callsign/sdk/internal/logoutUser$getId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/logoutUser$getId;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v7

    const v8, 0xe913339

    const v2, -0xe913335

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final RequirementMode()V
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentityBuilder;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v5

    const v6, -0x2bdd11df

    const v0, 0x2bdd11e4

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-void
.end method

.method public final equals()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->setUserId()I

    move-result v0

    const/16 v1, 0x21

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->setUserId()I

    move-result v0

    :goto_0
    sget v1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    return v0
.end method

.method public final getAuthenticatorChallengeData(II)V
    .locals 2

    .line 11
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(II)Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(II)Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    .line 2
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 3
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->AroProcessingState:Z

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->setExternalSessionId()V

    .line 6
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId()V

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/ScreenOrientation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTransactionType;

    .line 8
    new-instance v0, Lcom/callsign/sdk/internal/logoutUser$getId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/logoutUser$getId;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-direct {p0, p1, v0, v1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    .line 9
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    :cond_0
    return-void
.end method

.method public final getDisplayName(II)V
    .locals 1

    .line 16
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    .line 17
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getBindChannel;->getId(II)Ljava/lang/Boolean;

    .line 18
    sget p1, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x6

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 56
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v1, v0, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 57
    iget-object v1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    .line 58
    :goto_0
    sget-object v6, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    add-int/lit8 v0, v0, 0x55

    .line 59
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    .line 60
    invoke-static {v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    goto :goto_1

    .line 62
    :cond_1
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    if-eqz v5, :cond_3

    .line 63
    :goto_1
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    if-eqz p1, :cond_2

    .line 64
    iget-object v0, v1, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 65
    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionId;->getId:Ljava/lang/String;

    if-eqz p1, :cond_2

    return v4

    .line 66
    :cond_2
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x4d

    int-to-byte v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    add-int/lit8 v1, v1, 0x14

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "\u001e0+\u0017\u0019%!\u0016\u0019.\u0013\u0017\u0002\u001f\u0018+(\u0019\u001e\u001c\u362b"

    invoke-static {v4, v0, v1, v2}, Lcom/callsign/sdk/internal/ScreenOrientation;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->equals(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return v3

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 71
    :cond_4
    throw v2

    .line 72
    :cond_5
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 73
    throw v2
.end method

.method public final getId()V
    .locals 7

    .line 93
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v5

    const v6, -0x3a511729

    const v0, 0x3a51172b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    .line 20
    iget-object v1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0xf

    .line 21
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 22
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    sget v3, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v3, v3, 0x3d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    const/16 v3, 0x14

    div-int/2addr v3, v2

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    .line 24
    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x21

    .line 25
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    .line 26
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    new-instance v2, Lcom/callsign/sdk/internal/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, p0, v1}, Lcom/callsign/sdk/internal/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance p1, Ltc3/b;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 29
    new-instance v1, Lcom/callsign/sdk/internal/l0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 30
    new-instance v2, Lqc3/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lqc3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    new-instance p1, Lqc3/l;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    .line 32
    new-instance v1, Lcom/callsign/sdk/internal/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    new-instance v2, Lcom/callsign/sdk/internal/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/p;-><init>(Lcom/callsign/sdk/internal/ScreenOrientation;I)V

    .line 33
    invoke-virtual {p1, v1, v2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    .line 35
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 36
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    .line 37
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final valueOf()Z
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setState;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v5

    const v6, 0x3ac5452b

    const v0, -0x3ac5452a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final values()V
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/Control;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentityBuilder;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v5

    const v6, -0x2bdd11df

    const v0, 0x2bdd11e4

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    iget-object v0, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->setExternalSessionId()V

    new-instance v0, Lcom/callsign/sdk/internal/logoutUser$getDisplayName;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/logoutUser$getDisplayName;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-direct {p0, v0, v1}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(Lcom/callsign/sdk/internal/logoutUser$getAuthenticatorChallengeData;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    sget v0, Lcom/callsign/sdk/internal/ScreenOrientation;->getTransactionId:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ScreenOrientation;->Metadata:I

    return-void
.end method

.method public final writeToParcel()V
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v5

    const v6, -0x651e35ee

    const v0, 0x651e35ee

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-void
.end method
