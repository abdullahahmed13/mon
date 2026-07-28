.class public final Lcom/callsign/sdk/internal/getSystemValue;
.super Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getSystemValue$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00112\u0006\u0010\u0003\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00112\u0006\u0010\u0003\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\nH\u0015\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J%\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00112\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0014J/\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\u00198\u0017X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getSystemValue;",
        "Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "p0",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        "p1",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p2",
        "<init>",
        "(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;)V",
        "",
        "",
        "AuthenticatorChallengeData",
        "(Ljava/lang/String;)V",
        "getId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "Lfc3/x;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;",
        "(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;",
        "",
        "getDisplayName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "",
        "I",
        "getAuthenticatorChallengeData",
        "()I"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $$f:[B

.field private static final $$g:I

.field private static $10:I

.field private static $11:I

.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getSystemValue$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static MechanismMode:I

.field private static RequirementMode:I

.field private static describeContents:Z

.field private static equals:I

.field private static getAuthenticatorChallengeData:I

.field private static getId:[C

.field private static hashCode:Z

.field private static writeToParcel:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:I


# direct methods
.method private static $$h(SIS)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/getSystemValue;->$$f:[B

    add-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v5, v2

    move v0, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p1, p1

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getSystemValue;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getSystemValue;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getSystemValue;->RequirementMode:I

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/getSystemValue;->AuthenticatorChallengeData()V

    new-instance v0, Lcom/callsign/sdk/internal/getSystemValue$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getSystemValue$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getSystemValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getSystemValue$AuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/getSystemValue;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->equals:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/getSystemValue;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/getSystemValue;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    .line 5
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->setTransactionId()V

    const/16 p1, 0xd

    .line 6
    iput p1, p0, Lcom/callsign/sdk/internal/getSystemValue;->getDisplayValue:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    new-array v3, p3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getSystemValue;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;)V

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/16 p1, 0xd

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method public static AuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x10

    .line 6
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getSystemValue;->getId:[C

    const v0, 0x9330ff6

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->getAuthenticatorChallengeData:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/getSystemValue;->hashCode:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/getSystemValue;->describeContents:Z

    return-void

    :array_0
    .array-data 2
        0xf60s
        0xf6ds
        0xf63s
        0xf66s
        0xf67s
        0xf64s
        0xfd6s
        0xf13s
        0xf11s
        0xf2fs
        0xf62s
        0xf10s
        0xf7ds
        0xf6as
        0xf65s
        0xf79s
    .end array-data
.end method

.method private final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    .line 3
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getClassName()Lcom/callsign/sdk/internal/getInstance;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getInstance;->getDisplayValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayId()Lcom/callsign/sdk/internal/registerAccountWithResult;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/registerAccountWithResult;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 5
    sget p1, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    return-void
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/getSystemValue$2;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getSystemValue;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 2
    sget v2, Lcom/callsign/sdk/internal/getSystemValue;->$11:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getSystemValue;->$10:I

    if-eqz v1, :cond_0

    .line 3
    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    check-cast v2, [C

    .line 4
    new-instance v4, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    .line 5
    sget-object v5, Lcom/callsign/sdk/internal/getSystemValue;->getId:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, ""

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    .line 6
    sget v11, Lcom/callsign/sdk/internal/getSystemValue;->$10:I

    add-int/lit8 v11, v11, 0x73

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/getSystemValue;->$11:I

    rem-int/2addr v11, v9

    if-nez v11, :cond_2

    array-length v11, v5

    new-array v12, v11, [C

    move v13, v3

    goto :goto_1

    .line 7
    :cond_2
    array-length v11, v5

    new-array v12, v11, [C

    move v13, v10

    :goto_1
    if-ge v13, v11, :cond_4

    aget-char v14, v5, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0x2227c4b1

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    rsub-int v15, v15, 0x8e9

    move/from16 v23, v3

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int v3, v3, 0x3bae

    int-to-char v3, v3

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v16

    rsub-int/lit8 v18, v16, 0x34

    int-to-byte v9, v10

    int-to-byte v10, v9

    add-int/lit8 v8, v10, 0x1

    int-to-byte v8, v8

    invoke-static {v9, v10, v8}, Lcom/callsign/sdk/internal/getSystemValue;->$$h(SIS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_3
    move/from16 v23, v3

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v23

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v12

    :cond_5
    move/from16 v23, v3

    .line 8
    sget v3, Lcom/callsign/sdk/internal/getSystemValue;->getAuthenticatorChallengeData:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, -0x2c53f7a1

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v8, v10, v8

    add-int/lit16 v10, v8, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v11, v8

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const v12, -0xffffbf

    sub-int/2addr v12, v8

    int-to-byte v8, v9

    int-to-byte v9, v8

    add-int/lit8 v13, v9, 0x2

    int-to-byte v13, v13

    invoke-static {v8, v9, v13}, Lcom/callsign/sdk/internal/getSystemValue;->$$h(SIS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x698245ac

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    sget-boolean v6, Lcom/callsign/sdk/internal/getSystemValue;->describeContents:Z

    const v8, 0x58792296

    const/16 v9, 0x30

    const-class v10, Ljava/lang/Object;

    if-eqz v6, :cond_9

    .line 10
    array-length v0, v1

    iput v0, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    .line 11
    new-array v0, v0, [C

    const/4 v2, 0x0

    .line 12
    iput v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_8

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    .line 13
    aget-byte v6, v1, v6

    add-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v0, v2

    const/4 v2, 0x2

    .line 14
    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v23

    const/4 v2, 0x0

    aput-object v4, v6, v2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    rsub-int v15, v2, 0x9f8

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    const v11, 0xa7b6

    add-int/2addr v2, v11

    int-to-char v2, v2

    const/4 v11, 0x0

    invoke-static {v7, v9, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    add-int/lit8 v17, v12, 0x31

    int-to-byte v12, v11

    int-to-byte v11, v12

    int-to-byte v13, v11

    invoke-static {v12, v11, v13}, Lcom/callsign/sdk/internal/getSystemValue;->$$h(SIS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x1da8909d

    const/16 v19, 0x0

    move/from16 v16, v2

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_7
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 15
    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v11, 0x0

    aput-object v1, p4, v11

    return-void

    :cond_9
    const/4 v11, 0x0

    .line 16
    sget-boolean v1, Lcom/callsign/sdk/internal/getSystemValue;->hashCode:Z

    if-eqz v1, :cond_c

    .line 17
    array-length v0, v2

    iput v0, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    .line 18
    new-array v0, v0, [C

    .line 19
    iput v11, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    .line 20
    sget v1, Lcom/callsign/sdk/internal/getSystemValue;->$11:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSystemValue;->$10:I

    .line 21
    :goto_4
    iget v1, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v6, :cond_b

    .line 22
    sget v11, Lcom/callsign/sdk/internal/getSystemValue;->$11:I

    add-int/lit8 v11, v11, 0x31

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getSystemValue;->$10:I

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v1

    .line 23
    aget-char v6, v2, v6

    sub-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v0, v1

    const/4 v1, 0x2

    .line 24
    :try_start_3
    new-array v6, v1, [Ljava/lang/Object;

    aput-object v4, v6, v23

    const/4 v11, 0x0

    aput-object v4, v6, v11

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    rsub-int v12, v11, 0x9f9

    const/4 v11, 0x0

    invoke-static {v7, v9, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    const v14, 0xa7b5

    sub-int/2addr v14, v13

    int-to-char v13, v14

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v14

    add-int/2addr v14, v9

    int-to-byte v15, v11

    int-to-byte v11, v15

    int-to-byte v1, v11

    invoke-static {v15, v11, v1}, Lcom/callsign/sdk/internal/getSystemValue;->$$h(SIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x1da8909d

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_a
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    sget v6, Lcom/callsign/sdk/internal/getSystemValue;->$11:I

    add-int/lit8 v6, v6, 0x1d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getSystemValue;->$10:I

    goto :goto_4

    .line 26
    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v11, 0x0

    aput-object v1, p4, v11

    return-void

    .line 27
    :cond_c
    array-length v1, v0

    iput v1, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    .line 28
    new-array v1, v1, [C

    .line 29
    iput v11, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_d

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    .line 30
    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 31
    iput v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_5

    .line 32
    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v11, 0x0

    aput-object v0, p4, v11

    return-void

    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method private static getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3
    sget v1, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    .line 5
    :cond_0
    throw v0

    :cond_1
    sget p0, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    .line 6
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object p0, Lcom/callsign/sdk/CallsignError;->CREDENTIAL_INVALID:Lcom/callsign/sdk/CallsignError;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\u0090\u008b\u0084\u008f\u0082\u0087\u0081\u0085\u0087\u008e\u008e\u008d\u0086\u0087\u0082\u008c\u0087\u008b\u008a\u0086\u0089\u0088\u0087\u0082\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v0, v1, v0, v3, v2}, Lcom/callsign/sdk/internal/getSystemValue;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/getSystemValue;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getSystemValue;->AuthenticatorChallengeData(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getSystemValue;->$$f:[B

    const/16 v0, 0x75

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->$$g:I

    return-void

    nop

    :array_0
    .array-data 1
        0xct
        0x51t
        0x41t
        -0x14t
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()I
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/callsign/sdk/internal/getSystemValue;->getDisplayValue:I

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue()Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p2

    new-instance p3, Lcom/callsign/sdk/internal/getSystemValue$2;

    invoke-direct {p3, p1, p0}, Lcom/callsign/sdk/internal/getSystemValue$2;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getSystemValue;)V

    new-instance p1, Lcom/callsign/sdk/internal/j1;

    const/16 v0, 0x11

    invoke-direct {p1, p3, v0}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ltc3/h;

    const/4 v0, 0x1

    invoke-direct {p3, p2, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    sget p1, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    return-object p3
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue()Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object v0

    invoke-static {p2}, Lcom/callsign/sdk/internal/getSystemValue;->getId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData([B)Z

    .line 3
    invoke-super {p0, p1, p2}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    add-int/lit8 p2, p2, 0x55

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    return-object p1
.end method

.method public final getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    sget v0, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/callsign/sdk/internal/getSystemValue;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 p2, p2, 0x3d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    return-object p1
.end method

.method public final getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget p2, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CollectionDetailsUserInfo;->getDisplayValue()Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getSystemValue;->writeToParcel:I

    add-int/lit8 p2, p2, 0x35

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getSystemValue;->MechanismMode:I

    return-object p1
.end method
