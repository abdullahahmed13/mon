.class public Lcom/callsign/sdk/internal/isFieldValid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismMode:Z

.field private static MechanismType:I

.field private static RequirementMode:I

.field private static describeContents:[C

.field private static final getDisplayName:[Ljava/lang/String;

.field private static getId:[Lokhttp3/CipherSuite;

.field private static valueOf:I

.field private static values:Z

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Requirement;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private equals:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lokhttp3/OkHttpClient$Builder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private hashCode:Lokhttp3/ConnectionSpec$Builder;


# direct methods
.method private static $$c(BSS)Ljava/lang/String;
    .locals 7

    rsub-int/lit8 p1, p1, 0x6f

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/isFieldValid;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_1
    add-int/2addr p0, v3

    add-int/lit8 p1, p1, 0x1

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lcom/callsign/sdk/internal/isFieldValid;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/isFieldValid;->$11:I

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->valueOf:I

    sput v1, Lcom/callsign/sdk/internal/isFieldValid;->MechanismType:I

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    invoke-static {}, Lcom/callsign/sdk/internal/isFieldValid;->getId()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    sget-object v2, Lokhttp3/CipherSuite;->TLS_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    sget-object v3, Lokhttp3/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    sget-object v4, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    sget-object v5, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    sget-object v6, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    sget-object v7, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    filled-new-array/range {v2 .. v7}, [Lokhttp3/CipherSuite;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/isFieldValid;->getId:[Lokhttp3/CipherSuite;

    sget-object v0, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    invoke-virtual {v0}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    invoke-virtual {v1}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayName:[Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->MechanismType:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->valueOf:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .locals 7
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue:Lokhttp3/OkHttpClient$Builder;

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

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/isFieldValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->setUserId()Lcom/callsign/sdk/internal/Requirement;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/isFieldValid;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Requirement;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/isFieldValid;->equals:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    return-void
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p2, :cond_1

    sget v2, Lcom/callsign/sdk/internal/isFieldValid;->$10:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/isFieldValid;->$11:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v4, Lcom/callsign/sdk/internal/isFieldValid;->describeContents:[C

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    sget v10, Lcom/callsign/sdk/internal/isFieldValid;->$10:I

    add-int/lit8 v10, v10, 0x43

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/callsign/sdk/internal/isFieldValid;->$11:I

    rem-int/2addr v10, v7

    if-nez v10, :cond_2

    array-length v10, v4

    new-array v11, v10, [C

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    array-length v10, v4

    new-array v11, v10, [C

    move v12, v9

    :goto_1
    if-ge v12, v10, :cond_4

    aget-char v13, v4, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0x2227c4b1

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const v15, 0x10008e9

    add-int v16, v14, v15

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    add-int/lit16 v14, v14, 0x3bae

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v18, v15, 0x34

    int-to-byte v15, v9

    const/16 p2, 0x1

    add-int/lit8 v8, v15, 0x1

    int-to-byte v8, v8

    add-int/lit8 v7, v8, -0x1

    int-to-byte v7, v7

    invoke-static {v15, v8, v7}, Lcom/callsign/sdk/internal/isFieldValid;->$$c(BSS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v17, v14

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_3
    const/16 p2, 0x1

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x2

    goto :goto_1

    :cond_4
    move-object v4, v11

    :cond_5
    const/16 p2, 0x1

    sget v7, Lcom/callsign/sdk/internal/isFieldValid;->writeToParcel:I

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, -0x2c53f7a1

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v10, 0x30

    const-string v11, ""

    if-nez v8, :cond_6

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v12, 0x0

    cmpl-float v8, v8, v12

    rsub-int v12, v8, 0xa54

    invoke-static {v11, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v13, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v14, v8, 0x41

    int-to-byte v8, v9

    int-to-byte v15, v8

    move/from16 v19, v10

    int-to-byte v10, v15

    invoke-static {v8, v15, v10}, Lcom/callsign/sdk/internal/isFieldValid;->$$c(BSS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x698245ac

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_6
    move/from16 v19, v10

    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v7, Lcom/callsign/sdk/internal/isFieldValid;->values:Z

    const v8, 0x58792296

    const-class v10, Ljava/lang/Object;

    if-eqz v7, :cond_9

    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v9, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    sget v2, Lcom/callsign/sdk/internal/isFieldValid;->$10:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/isFieldValid;->$11:I

    :goto_4
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v7, :cond_8

    sget v11, Lcom/callsign/sdk/internal/isFieldValid;->$10:I

    add-int/lit8 v11, v11, 0x59

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/isFieldValid;->$11:I

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v2

    aget-byte v7, v1, v7

    add-int v7, v7, p1

    aget-char v7, v4, v7

    sub-int/2addr v7, v5

    int-to-char v7, v7

    aput-char v7, v0, v2

    const/4 v2, 0x2

    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v3, v7, p2

    aput-object v3, v7, v9

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    add-int/lit16 v11, v2, 0x9fa

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    const v12, 0xa7b7

    add-int/2addr v2, v12

    int-to-char v12, v2

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int/lit8 v13, v2, 0x30

    int-to-byte v2, v9

    add-int/lit8 v14, v2, 0x2

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x2

    int-to-byte v15, v15

    invoke-static {v2, v14, v15}, Lcom/callsign/sdk/internal/isFieldValid;->$$c(BSS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x1da8909d

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p4, v9

    return-void

    :cond_9
    sget-boolean v1, Lcom/callsign/sdk/internal/isFieldValid;->MechanismMode:Z

    if-eqz v1, :cond_c

    array-length v0, v2

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v9, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v7, :cond_b

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v1

    aget-char v7, v2, v7

    sub-int v7, v7, p1

    aget-char v7, v4, v7

    sub-int/2addr v7, v5

    int-to-char v7, v7

    aput-char v7, v0, v1

    const/4 v1, 0x2

    :try_start_4
    new-array v7, v1, [Ljava/lang/Object;

    aput-object v3, v7, p2

    aput-object v3, v7, v9

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    rsub-int v13, v12, 0x9f9

    invoke-static {v11, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    const v14, 0xa7b6

    add-int/2addr v12, v14

    int-to-char v14, v12

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v15, v12, 0x31

    int-to-byte v12, v9

    add-int/lit8 v1, v12, 0x2

    int-to-byte v1, v1

    add-int/lit8 v8, v1, -0x2

    int-to-byte v8, v8

    invoke-static {v12, v1, v8}, Lcom/callsign/sdk/internal/isFieldValid;->$$c(BSS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_a
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v8, 0x58792296

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->$10:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->$11:I

    aput-object v1, p4, v9

    return-void

    :cond_c
    array-length v1, v0

    iput v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v9, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_d

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p4, v9

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method private static getAuthenticatorChallengeData()Ljavax/net/ssl/X509TrustManager;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    array-length v4, v0

    if-nez v4, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    array-length v4, v0

    if-ne v4, v2, :cond_2

    :goto_0
    aget-object v4, v0, v1

    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    if-eqz v5, :cond_2

    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    throw v3

    :cond_2
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x7f

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v7, "\u0092\u008f\u008e\u0083\u0091\u008b\u0082\u008b\u0090\u0089\u0087\u008f\u008c\u008e\u0087\u0089\u0087\u008d\u008c\u008b\u008a\u0083\u0088\u0089\u0088\u0083\u0087\u0086\u0083\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v3, v6, v3, v7, v2}, Lcom/callsign/sdk/internal/isFieldValid;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private static getDisplayName()Ljavax/net/ssl/SSLContext;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    sget-object v0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayName:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    sget v4, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    add-int/lit8 v4, v4, 0x17

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_0

    aget-object v4, v0, v3

    :try_start_0
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    :try_start_1
    div-int/2addr v5, v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    aget-object v4, v0, v3

    :try_start_2
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v4
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    return-object v4

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v1, ""

    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x7f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0088\u0083\u008d\u009c\u008b\u0082\u0083\u0089\u008d\u0096\u0086\u0096\u0087\u0096\u008e\u0085\u0089\u009b\u009a\u0099\u0089\u008a\u0096\u0089\u0082\u0096\u0095\u008f\u008e\u0083\u0094\u0089\u0087\u0082\u0083\u0095\u0086\u0095\u008a\u008a\u008c\u008f\u0089\u008b\u0089\u0083\u0094\u008b\u0098\u0089\u0087\u0097\u0082\u008f\u0083\u0096\u0088\u0089\u0083\u0086\u0095\u0094\u0083\u0093"

    invoke-static {v4, v1, v4, v5, v3}, Lcom/callsign/sdk/internal/isFieldValid;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0
.end method

.method private getDisplayValue(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    .line 15
    iget-object v0, p0, Lcom/callsign/sdk/internal/isFieldValid;->hashCode:Lokhttp3/ConnectionSpec$Builder;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lokhttp3/ConnectionSpec$Builder;

    sget-object v1, Lokhttp3/ConnectionSpec;->RESTRICTED_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v0, v1}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/isFieldValid;->hashCode:Lokhttp3/ConnectionSpec$Builder;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/isFieldValid;->hashCode:Lokhttp3/ConnectionSpec$Builder;

    sget-object v1, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    sget-object v2, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    filled-new-array {v1, v2}, [Lokhttp3/TlsVersion;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Lokhttp3/TlsVersion;)Lokhttp3/ConnectionSpec$Builder;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/internal/isFieldValid;->getId:[Lokhttp3/CipherSuite;

    .line 19
    invoke-virtual {v0, v1}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Lokhttp3/CipherSuite;)Lokhttp3/ConnectionSpec$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 22
    sget p1, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private static getId(Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/SSLContext;
    .locals 3
    .param p0    # Ljavax/net/ssl/TrustManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyManagementException;,
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayName()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 3
    sget p0, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    return-object v0
.end method

.method private getId(Ljava/lang/String;Ljava/util/List;)Lokhttp3/CertificatePinner;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/CertificatePinner;"
        }
    .end annotation

    .line 4
    new-instance v0, Lokhttp3/CertificatePinner$Builder;

    invoke-direct {v0}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 6
    sget v1, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x29

    :goto_0
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string/jumbo v7, "\u00a0\u009f\u009e\u009d\u008b\u0098\u008f"

    invoke-static {v6, v4, v6, v7, v5}, Lcom/callsign/sdk/internal/isFieldValid;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v5, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    .line 10
    div-int/lit8 v5, v4, 0x2

    new-array v5, v5, [B

    move v6, v3

    :goto_1
    if-ge v6, v4, :cond_0

    .line 11
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v9, v6, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    .line 13
    div-int/lit8 v9, v6, 0x2

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v5, v9

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v5, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    .line 15
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/CertificatePinner$Builder;->add(Ljava/lang/String;[Ljava/lang/String;)Lokhttp3/CertificatePinner$Builder;

    .line 17
    sget v1, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x1b

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lokhttp3/CertificatePinner$Builder;->build()Lokhttp3/CertificatePinner;

    move-result-object p1

    return-object p1
.end method

.method public static getId()V
    .locals 1

    const/16 v0, 0x20

    .line 21
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isFieldValid;->describeContents:[C

    const v0, 0x9330f78

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->writeToParcel:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/isFieldValid;->MechanismMode:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/isFieldValid;->values:Z

    return-void

    :array_0
    .array-data 2
        0xe87s
        0xeees
        0xe97s
        0xee0s
        0xee8s
        0xe95s
        0xee4s
        0xe94s
        0xf58s
        0xe96s
        0xe9bs
        0xee7s
        0xeecs
        0xeeas
        0xee5s
        0xeefs
        0xe91s
        0xea2s
        0xeb4s
        0xee6s
        0xe93s
        0xee9s
        0xf51s
        0xe90s
        0xe84s
        0xe8cs
        0xe85s
        0xe9as
        0xeaas
        0xea7s
        0xea6s
        0xea9s
    .end array-data
.end method

.method private getId(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    .line 19
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue(Lokhttp3/OkHttpClient$Builder;)V

    .line 20
    sget p1, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isFieldValid;->$$a:[B

    const/16 v0, 0x6b

    sput v0, Lcom/callsign/sdk/internal/isFieldValid;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x16t
        -0x63t
        0x6t
        0x9t
    .end array-data
.end method


# virtual methods
.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/isUsernameValid;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/isUsernameValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue:Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Lcom/callsign/sdk/internal/fromChallengeData;

    iget-object v2, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/fromChallengeData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    iget-object v0, p0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue:Lokhttp3/OkHttpClient$Builder;

    iget-object v1, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/isUsernameValid;->getDisplayName:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lcom/callsign/sdk/internal/isFieldValid;->getId(Ljava/lang/String;Ljava/util/List;)Lokhttp3/CertificatePinner;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    sget p1, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    return-void
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/isUsernameValid;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/isUsernameValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/isFieldValid;->RequirementMode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/isFieldValid;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/callsign/sdk/internal/isFieldValid;->getAuthenticatorChallengeData()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/callsign/sdk/internal/isFieldValid;->getId(Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/isFieldValid;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/isUsernameValid;)V

    .line 6
    iget-object p1, p0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue:Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/isFieldValid;->getId(Lokhttp3/OkHttpClient$Builder;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/isFieldValid;->getAuthenticatorChallengeData()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/callsign/sdk/internal/isFieldValid;->getId(Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 10
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/isFieldValid;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/isUsernameValid;)V

    .line 11
    iget-object p1, p0, Lcom/callsign/sdk/internal/isFieldValid;->getDisplayValue:Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/isFieldValid;->getId(Lokhttp3/OkHttpClient$Builder;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    .line 12
    throw p1

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
