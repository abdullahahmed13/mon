.class public final Lcom/callsign/sdk/internal/getErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getErrorCode$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u00020\u000f*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getErrorCode;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "p0",
        "Lcom/callsign/sdk/internal/setTransactionType;",
        "p1",
        "",
        "getId",
        "(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/setTransactionType;)V",
        "",
        "",
        "getDisplayValue",
        "(Ljava/lang/String;)Ljava/lang/Void;",
        "",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/setTransactionType;)Z",
        "getAuthenticatorChallengeData"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:C

.field private static MechanismType:I

.field private static describeContents:J

.field private static equals:I

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getErrorCode$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getDisplayName:Z

.field private static getDisplayValue:[C

.field private static getId:Z

.field private static hashCode:I

.field private static values:I

.field private static writeToParcel:I


# direct methods
.method private static $$c(BBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getErrorCode;->$$a:[B

    add-int/lit8 p0, p0, 0x61

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move p0, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p0, v4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getErrorCode;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->MechanismType:I

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->values:I

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    invoke-static {}, Lcom/callsign/sdk/internal/getErrorCode;->getAuthenticatorChallengeData()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    new-instance v0, Lcom/callsign/sdk/internal/getErrorCode$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getErrorCode$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getErrorCode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getErrorCode$getAuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/getErrorCode;->MechanismType:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getErrorCode;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;)Z
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v1, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    invoke-static {p0}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/authentication/data/RequirementType;

    move-result-object v1

    sget p0, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    :cond_1
    sget-object p0, Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    if-ne v0, p0, :cond_2

    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->PIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    if-ne v1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    const/16 v2, 0xd

    if-eqz p2, :cond_1

    sget v5, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    add-int/2addr v5, v2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object/from16 v5, p2

    :goto_0
    check-cast v5, [C

    new-instance v6, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v6}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v7, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayValue:[C

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    array-length v12, v7

    new-array v13, v12, [C

    move v14, v11

    :goto_1
    if-ge v14, v12, :cond_3

    aget-char v15, v7, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v16, -0x2227c4b1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_2

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    const-wide/16 p2, 0x0

    cmp-long v9, v16, p2

    rsub-int v9, v9, 0x8e9

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v10

    add-int/lit16 v10, v10, 0x3bae

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    cmp-long v16, v16, p2

    rsub-int/lit8 v18, v16, 0x35

    int-to-byte v3, v2

    int-to-byte v2, v11

    int-to-byte v11, v2

    invoke-static {v3, v2, v11}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_2
    const-wide/16 p2, 0x0

    :goto_2
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v2, 0xd

    const/4 v3, 0x2

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    move-object v7, v13

    :cond_4
    const-wide/16 p2, 0x0

    sget v2, Lcom/callsign/sdk/internal/getErrorCode;->AuthenticatorChallengeData:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v9, 0x30

    const-string v10, ""

    const/4 v11, 0x1

    if-nez v3, :cond_5

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v12, v3, 0xa53

    const/4 v3, 0x0

    invoke-static {v10, v9, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    add-int/2addr v13, v11

    int-to-char v13, v13

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    add-int/lit8 v14, v14, 0x41

    const/16 v15, 0xe

    int-to-byte v15, v15

    move/from16 v19, v9

    int-to-byte v9, v3

    int-to-byte v3, v9

    invoke-static {v15, v9, v3}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x698245ac

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    move/from16 v19, v9

    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/internal/getErrorCode;->getId:Z

    const/16 v8, 0xc

    const v9, 0x58792296

    const-class v12, Ljava/lang/Object;

    if-eqz v3, :cond_8

    array-length v0, v1

    iput v0, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v5, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v5, :cond_7

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v3

    aget-byte v5, v1, v5

    add-int v5, v5, p1

    aget-char v5, v7, v5

    sub-int/2addr v5, v2

    int-to-char v5, v5

    aput-char v5, v0, v3

    const/4 v3, 0x2

    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v6, v5, v11

    const/4 v3, 0x0

    aput-object v6, v5, v3

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static/range {p2 .. p3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    add-int/lit16 v13, v13, 0x9fa

    invoke-static {v10, v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v14

    const v15, 0xa7b6

    add-int/2addr v14, v15

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v27, v15, 0x30

    int-to-byte v15, v8

    move/from16 v16, v9

    int-to-byte v9, v3

    int-to-byte v3, v9

    invoke-static {v15, v9, v3}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v30

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x1da8909d

    const/16 v29, 0x0

    move/from16 v25, v13

    move/from16 v26, v14

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_5

    :cond_6
    move/from16 v16, v9

    :goto_5
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v3, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    add-int/lit8 v3, v3, 0x1b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    move/from16 v9, v16

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v1, p4, v24

    return-void

    :cond_8
    move/from16 v16, v9

    sget-boolean v1, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayName:Z

    if-eqz v1, :cond_c

    sget v0, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    array-length v0, v5

    iput v0, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v11, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_6

    :cond_9
    array-length v0, v5

    iput v0, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v1, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_b

    sget v9, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    add-int/lit8 v9, v9, 0x41

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v5, v3

    sub-int v3, v3, p1

    aget-char v3, v7, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v3, 0x2

    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v11

    const/16 v24, 0x0

    aput-object v6, v1, v24

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x9f9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    const v13, 0xa7b5

    sub-int/2addr v13, v10

    int-to-char v10, v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    rsub-int/lit8 v27, v13, 0x30

    int-to-byte v13, v8

    const/4 v14, 0x0

    int-to-byte v15, v14

    int-to-byte v14, v15

    invoke-static {v13, v15, v14}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v30

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x1da8909d

    const/16 v29, 0x0

    move/from16 v25, v9

    move/from16 v26, v10

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_a
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_c
    const/4 v3, 0x0

    array-length v1, v0

    iput v1, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    :goto_7
    iput v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v6, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_d

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p1

    aget-char v4, v7, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p4, v24

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0

    :cond_f
    throw v4
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    check-cast v1, [C

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p0, :cond_3

    sget v4, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    add-int/lit8 v4, v4, 0x75

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    rem-int/2addr v4, v3

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_3
    move-object/from16 v4, p0

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v0

    new-array v7, v6, [C

    array-length v8, v1

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v0, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v0, v7, v10

    xor-int v0, v0, p2

    int-to-char v0, v0

    aput-char v0, v7, v10

    aget-char v0, v9, v3

    move/from16 v1, p3

    int-to-char v1, v1

    add-int/2addr v0, v1

    int-to-char v0, v0

    aput-char v0, v9, v3

    array-length v0, v4

    new-array v1, v0, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v0, :cond_9

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    const-class v12, Ljava/lang/Object;

    if-nez v8, :cond_4

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int v13, v8, 0x9cc

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v14, v8

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v15, v8, 0x2d

    int-to-byte v8, v10

    move/from16 p0, v10

    int-to-byte v10, v8

    move/from16 p1, v3

    int-to-byte v3, v10

    invoke-static {v8, v10, v3}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x3464a9e

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 p1, v3

    move/from16 p0, v10

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    const/16 v8, 0x30

    invoke-static {v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    rsub-int v13, v10, 0xae4

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/lit8 v8, v8, -0x30

    int-to-char v14, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v15, v8, 0x2b

    sget v8, Lcom/callsign/sdk/internal/getErrorCode;->$$b:I

    and-int/lit8 v8, v8, 0xa

    int-to-byte v8, v8

    add-int/lit8 v10, v8, -0x2

    int-to-byte v10, v10

    int-to-byte v11, v10

    invoke-static {v8, v10, v11}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v7, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v10, v9, v3

    const/4 v11, 0x3

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v11, v10

    aput-object v5, v11, p0

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v14, 0x0

    if-nez v8, :cond_6

    :try_start_3
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit16 v8, v8, 0xcaa

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    const v17, 0xa814

    move/from16 p2, v10

    add-int v10, v16, v17

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v16

    shr-int/lit8 v16, v16, 0x8

    add-int/lit8 v18, v16, 0x28

    sget v16, Lcom/callsign/sdk/internal/getErrorCode;->$$b:I

    move-wide/from16 p3, v14

    and-int/lit8 v14, v16, 0xb

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x3

    int-to-byte v15, v15

    int-to-byte v2, v15

    invoke-static {v14, v15, v2}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v12, v13, v13}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x794702b7

    const/16 v20, 0x0

    move/from16 v16, v8

    move/from16 v17, v10

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_6
    move/from16 p2, v10

    move-wide/from16 p3, v14

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v2, v7, v6

    mul-int/lit16 v2, v2, 0x7fce

    aget-char v3, v9, v3

    move/from16 v8, p1

    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, p0

    const v2, 0x3f2c2170

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static/range {p3 .. p4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    rsub-int v14, v2, 0xdd2

    invoke-static/range {p3 .. p4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x5223

    int-to-char v15, v2

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit8 v16, v2, 0x2d

    sget-object v2, Lcom/callsign/sdk/internal/getErrorCode;->$$a:[B

    array-length v2, v2

    int-to-byte v2, v2

    add-int/lit8 v3, v2, -0x4

    int-to-byte v3, v3

    int-to-byte v11, v3

    invoke-static {v2, v3, v11}, Lcom/callsign/sdk/internal/getErrorCode;->$$c(BBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x7afd937b

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v2, v9, v6

    iget-char v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v2, v7, v6

    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v10, v4, v6

    xor-int/2addr v2, v10

    int-to-long v10, v2

    sget-wide v12, Lcom/callsign/sdk/internal/getErrorCode;->describeContents:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v2, Lcom/callsign/sdk/internal/getErrorCode;->writeToParcel:I

    int-to-long v12, v2

    xor-long/2addr v12, v14

    long-to-int v2, v12

    int-to-long v12, v2

    xor-long/2addr v10, v12

    sget-char v2, Lcom/callsign/sdk/internal/getErrorCode;->MechanismMode:C

    int-to-long v12, v2

    xor-long/2addr v12, v14

    long-to-int v2, v12

    int-to-char v2, v2

    int-to-long v12, v2

    xor-long/2addr v10, v12

    long-to-int v2, v10

    int-to-char v2, v2

    aput-char v2, v1, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move/from16 v10, p0

    move-object v2, v3

    move v3, v8

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    move/from16 p0, v10

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/getErrorCode;->$11:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->$10:I

    aput-object v0, p5, p0

    return-void
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 2

    const/16 v0, 0x15

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayValue:[C

    const v0, 0x9330f09

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->AuthenticatorChallengeData:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayName:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/getErrorCode;->getId:Z

    const-wide v0, -0x489883c86045d77cL    # -8.42491084304312E-42

    sput-wide v0, Lcom/callsign/sdk/internal/getErrorCode;->describeContents:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->writeToParcel:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/getErrorCode;->MechanismMode:C

    return-void

    :array_0
    .array-data 2
        0xf4as
        0xea8s
        0xebfs
        0xebes
        0xeb5s
        0xf69s
        0xeaas
        0xea0s
        0xeb0s
        0xebds
        0xeb9s
        0xea1s
        0xeabs
        0xea4s
        0xebbs
        0xebas
        0xebcs
        0xf40s
        0xea6s
        0xea7s
        0xea5s
    .end array-data
.end method

.method private static getDisplayValue(Ljava/lang/String;)Ljava/lang/Void;
    .locals 7

    sget v0, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v4, v0, 0x18

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u4946\u477a\u1a2b\u4adc\u229c\u2b54\ub6e1\u5ce4\ub492\u7c20\uc487\u819b\u2ae8\u5db9\u6faf\u1ffb\u2b6a\uf328\u12b8\ub95f\u942a\ub0a5\u3775\u6ea1\ude74\u001d\u4f23\u2834\ub930\ue08b\ubcf4\u4ba5\u3793\ue982\ubfdc\ub30d\udfe2\u02d9"

    const-string/jumbo v2, "\u1579\uac14\u28eb\ue4f7"

    const-string/jumbo v5, "\u3543\u7da9\u52fa\u3d91"

    invoke-static/range {v1 .. v6}, Lcom/callsign/sdk/internal/getErrorCode;->b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v6, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->CREDENTIAL_INVALID:Lcom/callsign/sdk/CallsignError;

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method public static getId(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/setTransactionType;)V
    .locals 26
    .param p0    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/getErrorCode;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v1, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    add-int/lit16 v0, v0, 0x80

    new-array v2, v5, [Ljava/lang/Object;

    const-string/jumbo v3, "\u008a\u0084\u008d\u0091\u0089\u0090\u0086\u008f\u0084\u0086\u0085\u008e\u008d\u0082\u008c\u008b\u008a\u0082\u0086\u0089\u0083\u0082\u0086\u0083\u0088\u0082\u0085\u0083\u0084\u0087\u0086\u0085\u0084\u0083\u0083\u0082\u0081"

    invoke-static {v4, v0, v4, v3, v2}, Lcom/callsign/sdk/internal/getErrorCode;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayValue(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_2
    sget v2, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    add-int/lit8 v2, v2, 0x1d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/a;->a(C)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    const v16, -0x50ab2f97

    const v18, 0x50ab2f9b

    move/from16 v10, v16

    move/from16 v12, v18

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    const v23, 0x563ec70b

    const v25, -0x563ec6f4

    move/from16 v10, v23

    move/from16 v12, v25

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getBindChannel;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData()I

    move-result v3

    if-ne v6, v3, :cond_c

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v5, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_a

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    sget v0, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_3
    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    sget v2, Lcom/callsign/sdk/internal/getErrorCode;->hashCode:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getErrorCode;->equals:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    div-int/2addr v3, v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_9

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_9

    goto :goto_4

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v8, v0

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    const v2, -0x1052dc8a

    sub-int v9, v2, v0

    new-array v11, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "\uc912\u40c3\u56cb\ud19e\u5c7e\u5bdf\ubf60\ue52c\u3162\uaf68\ua1b4\u5d9e\ufd29\ub55d\u427d\ue61c\u30d1\u8f7f\u4724\u4863\u8b00\u3beb\uadf8\u83f1\u89f6\u1e77\u7f92\u970f\u8330\u3d17\uca0e\u3b0e\u1621"

    const-string/jumbo v7, "\u1579\uac14\u28eb\ue4f7"

    const-string/jumbo v10, "\u76a1\uad23\uc6ef\ua0c0"

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/getErrorCode;->b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v11, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayValue(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7f

    new-array v2, v5, [Ljava/lang/Object;

    const-string/jumbo v3, "\u0090\u0085\u0088\u0093\u0088\u0095\u0086\u008e\u0091\u0082\u0090\u0086\u0083\u0088\u0082\u0085\u0083\u0084\u0087\u0086\u0085\u0084\u0083\u0083\u0082\u0081"

    invoke-static {v4, v0, v4, v3, v2}, Lcom/callsign/sdk/internal/getErrorCode;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayValue(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_c
    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v17

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v13

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v22

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v21

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v24

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v20

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v6, 0x35

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x7f

    new-array v7, v5, [Ljava/lang/Object;

    const-string/jumbo v8, "\u0086\u0094\u0084\u0086\u008c\u0085\u0093\u0083\u008e\u008a\u0086\u0085\u0087\u008e\u008f\u008f\u0084\u0087\u0083\u0092"

    invoke-static {v4, v6, v4, v8, v7}, Lcom/callsign/sdk/internal/getErrorCode;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v12, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v0, v6, v8

    const v4, 0x767f7067

    sub-int v13, v4, v0

    new-array v15, v5, [Ljava/lang/Object;

    const-string/jumbo v10, "\ud4e5\u86c8\u96c4\udef0\u300a\uf748\u4f71\u8cbb\ub77b\u03a5\uad76"

    const-string/jumbo v11, "\u1579\uac14\u28eb\ue4f7"

    const-string/jumbo v14, "\u669e\u7f70\u5b76\u6fd0"

    invoke-static/range {v10 .. v15}, Lcom/callsign/sdk/internal/getErrorCode;->b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v15, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getErrorCode;->getDisplayValue(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_d
    :goto_5
    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getErrorCode;->$$a:[B

    const/16 v0, 0x47

    sput v0, Lcom/callsign/sdk/internal/getErrorCode;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5et
        -0x59t
        -0x5dt
        0x55t
    .end array-data
.end method
