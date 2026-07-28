.class public final Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv$getId;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayValue:[C

.field private static getId:J


# direct methods
.method private static $$e(SBS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6b

    sget-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$c:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p2

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    const/16 v0, 0xa4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getDisplayValue:[C

    const-wide v0, -0x46f8a02811bac53cL    # -5.62717936505572E-34

    sput-wide v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getId:J

    return-void

    nop

    :array_0
    .array-data 2
        -0x4e65s
        0x3ab7s
        -0x5826s
        0x1035s
        -0x62b8s
        0x989s
        -0xd2fs
        0x7fefs
        -0x17d9s
        0x5566s
        -0x3e53s
        0x4acfs
        0x3714s
        -0x5fdes
        0x2d63s
        -0x6645s
        0x2e6s
        -0x70ffs
        0x785as
        -0x4e7bs
        0x3aa5s
        -0x5809s
        0x1024s
        -0x62bds
        0x992s
        -0xd2fs
        0x7fces
        -0x17d3s
        0x5566s
        -0x3e56s
        0x4ac5s
        0x3718s
        -0x5fc7s
        0x2d61s
        -0x6641s
        0x2f7s
        -0x70eas
        0x7f12s
        -0xbd5s
        0x697bs
        -0x215ds
        0x53c4s
        -0x38ecs
        0x3c53s
        -0x4ed9s
        0x26acs
        -0x641as
        0xf41s
        -0x7b9bs
        -0x662s
        0x6eafs
        -0x1c0es
        0x573es
        -0x4e23s
        0x3ab7s
        -0x5819s
        0x1023s
        -0x62fbs
        0x997s
        -0xd2ds
        0x7ffas
        -0x17d4s
        0x5571s
        -0x3e7es
        0x4a8fs
        0x371es
        -0x5fd7s
        0x2d64s
        -0x6653s
        0x2f5s
        -0x70b5s
        0x784as
        -0x1b7es
        0x51abs
        -0x2501s
        0x473fs
        0x3046s
        -0x437bs
        0x299bs
        -0x6d13s
        0x1f35s
        -0x7798s
        0x749es
        -0x1e3ds
        0x6a16s
        -0x28bas
        0x405bs
        -0x3356s
        -0x461es
        0x220bs
        -0x50a1s
        0x1b93s
        -0x7b46s
        -0x6cads
        0x1864s
        -0x7adfs
        -0x68dds
        0x1c4as
        -0x7eees
        0x36c1s
        -0x4449s
        0x2f2ds
        -0x2bc5s
        0x590fs
        -0x3131s
        0x73c5s
        -0x1885s
        0x6c3bs
        0x11f6s
        -0x7924s
        0xb9ds
        -0x40b6s
        0x2443s
        -0x5604s
        0x5eb4s
        -0x3d84s
        0x7755s
        -0x3ffs
        0x61cds
        0x1689s
        -0x6587s
        0xf24s
        -0x4befs
        0x39dcs
        -0x5178s
        0x5277s
        -0x38c4s
        -0x4e3ds
        -0x4e23s
        0x3ab7s
        -0x5819s
        0x1023s
        -0x62fbs
        0x997s
        -0xd2ds
        0x7ffas
        -0x17d4s
        0x5571s
        -0x3e7es
        0x4a8fs
        0x371es
        -0x5fd7s
        0x2d64s
        -0x6653s
        0x2f5s
        -0x70b5s
        0x784as
        -0x1b7es
        0x51abs
        -0x2501s
        0x473fs
        0x3046s
        -0x437bs
        0x299bs
        -0x6d06s
        0x1f32s
        -0x7785s
        0x748fs
        -0x1e31s
        0x6a16s
        -0x28abs
        0x405bs
        -0x334fs
        -0x4602s
    .end array-data
.end method

.method public static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/authentication/data/RequirementType;
    .locals 5
    .param p0    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v0

    const/16 v1, 0x13

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv$getId;->getAuthenticatorChallengeData:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    const-string v3, "%s requirement type is not supported yet"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->UNSUPPORTED_REQUIREMENT:Lcom/callsign/sdk/CallsignError;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object p0

    if-eqz p0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object p0

    div-int/lit8 v1, v1, 0x0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getMechanism()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;->getAuthMechanismType()Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    move-result-object p0

    if-eqz p0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    sget-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv$getId;->getId:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->UNSUPPORTED_REQUIREMENT:Lcom/callsign/sdk/CallsignError;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :pswitch_1
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->QR_CODE:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_2
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->PASSWORD:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_3
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->HBIO:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_4
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->HPIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_5
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->MANAGED_EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_6
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->EXTERNAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_7
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->BIOMETRIC:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_8
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->TAC:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_9
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->KNOWLEDGE:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x15

    :goto_2
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    goto :goto_3

    :pswitch_a
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->OTP:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_b
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->PATH:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_c
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->PIN:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_d
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->SWIPE:Lcom/callsign/sdk/authentication/data/RequirementType;

    goto :goto_3

    :pswitch_e
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->APPROVAL:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x43

    goto :goto_2

    :goto_3
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "mechanism type is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->WAIT:Lcom/callsign/sdk/authentication/data/RequirementType;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/callsign/sdk/authentication/data/RequirementType;->INTERVENTION:Lcom/callsign/sdk/authentication/data/RequirementType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$10:I

    add-int/lit8 v4, v4, 0x3b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$11:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-ge v4, v0, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getDisplayValue:[C

    add-int v13, p0, v4

    aget-char v12, v12, v13

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xb159635

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v13, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit16 v15, v13, 0x540

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    const v16, 0xfb2c

    sub-int v13, v16, v13

    int-to-char v13, v13

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v16

    cmpl-float v16, v16, v11

    add-int/lit8 v17, v16, 0x2a

    sget v16, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$d:I

    const v22, 0xea1b

    and-int/lit8 v5, v16, 0x7

    int-to-byte v5, v5

    const v23, 0x2d7858b2

    add-int/lit8 v6, v5, -0x1

    int-to-byte v6, v6

    const/16 v24, 0x1

    int-to-byte v9, v6

    invoke-static {v5, v6, v9}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$e(SBS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4ec42440

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    const v22, 0xea1b

    const v23, 0x2d7858b2

    const/16 v24, 0x1

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v12, v4

    sget-wide v15, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getId:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v17, 0x3

    aput-object v9, v6, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v24

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit16 v15, v5, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    int-to-char v5, v5

    invoke-static {v3, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v11

    rsub-int/lit8 v17, v9, 0x35

    int-to-byte v9, v10

    add-int/lit8 v11, v9, -0x2

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$e(SBS)Ljava/lang/String;

    move-result-object v20

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x6231e46a

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v24

    aput-object v1, v4, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit16 v9, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int v5, v5, v22

    int-to-char v10, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v11, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    int-to-byte v12, v6

    invoke-static {v5, v6, v12}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$e(SBS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v22, 0xea1b

    const v23, 0x2d7858b2

    const/16 v24, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v6, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$10:I

    add-int/lit8 v6, v6, 0x4b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$11:I

    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v24

    aput-object v1, v5, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v12, v6, 0xb46

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v11

    add-int v6, v6, v22

    int-to-char v13, v6

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    rsub-int/lit8 v14, v6, 0x31

    int-to-byte v6, v3

    int-to-byte v9, v6

    int-to-byte v15, v9

    invoke-static {v6, v9, v15}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$e(SBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(ISI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x63

    sget-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, 0x6

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static final getDisplayName(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv$getId;->getAuthenticatorChallengeData:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    sget v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    :goto_0
    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    return-object p0

    :cond_1
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->UNSUPPORTED_REQUIREMENT:Lcom/callsign/sdk/CallsignError;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s requirement type is not supported yet"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;->UNBIND:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    return-object p0
.end method

.method public static getId(II)[Ljava/lang/Object;
    .locals 37

    move/from16 v1, p0

    move/from16 v2, p1

    const-string v3, ""

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x30

    :try_start_0
    invoke-static {v3, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/sdkInitRequest;->getDisplayName()I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    mul-int/lit16 v14, v12, 0x239

    and-int/lit16 v15, v14, -0x239

    or-int/lit16 v14, v14, -0x239

    add-int/2addr v15, v14

    not-int v14, v12

    const/16 v16, -0x11

    not-int v0, v14

    const/16 v17, 0x3

    not-int v7, v13

    xor-int v18, v14, v7

    and-int v19, v14, v7

    const/16 v20, 0x0

    or-int v6, v18, v19

    not-int v6, v6

    xor-int v18, v0, v6

    and-int/2addr v0, v6

    or-int v0, v18, v0

    not-int v6, v7

    xor-int v18, v0, v6

    and-int/2addr v0, v6

    or-int v0, v18, v0

    mul-int/lit16 v0, v0, -0x470

    and-int v6, v15, v0

    or-int/2addr v0, v15

    add-int/2addr v6, v0

    xor-int v0, v14, v13

    and-int v15, v14, v13

    or-int/2addr v0, v15

    not-int v0, v0

    not-int v15, v13

    xor-int v18, v0, v15

    and-int/2addr v0, v15

    or-int v0, v18, v0

    not-int v15, v13

    xor-int v18, v15, v12

    and-int v19, v15, v12

    const/16 v21, 0x10

    or-int v4, v18, v19

    not-int v5, v4

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x238

    and-int v4, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v4, v0

    xor-int v0, v7, v12

    and-int v5, v7, v12

    or-int/2addr v0, v5

    not-int v0, v0

    not-int v5, v15

    or-int/2addr v5, v15

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    xor-int v5, v14, v13

    and-int v6, v14, v13

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x238

    neg-int v0, v0

    neg-int v0, v0

    and-int v5, v4, v0

    or-int/2addr v0, v4

    add-int/2addr v5, v0

    :try_start_1
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v20

    add-int/lit8 v4, v4, 0x13

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v0, v4, v6}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0x13

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    cmpl-float v5, v5, v20

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode$getId;->getDisplayName()I

    move-result v6

    mul-int/lit16 v7, v5, -0x7b7

    add-int/lit16 v7, v7, -0x3dd

    not-int v12, v5

    not-int v13, v12

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v6, v12

    and-int/2addr v12, v6

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x3dc

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v7, v12

    shl-int/2addr v13, v11

    xor-int/2addr v7, v12

    sub-int/2addr v13, v7

    not-int v7, v5

    not-int v12, v6

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v12, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x7b8

    add-int/2addr v5, v13

    not-int v7, v6

    not-int v6, v6

    not-int v12, v6

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3dc

    and-int v7, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v7, v6, -0x2cc

    xor-int/lit16 v12, v7, 0x64e6

    and-int/lit16 v7, v7, 0x64e6

    shl-int/2addr v7, v11

    add-int/2addr v12, v7

    not-int v7, v6

    xor-int/lit8 v13, v7, 0x12

    and-int/lit8 v14, v7, 0x12

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x59a

    add-int/2addr v13, v12

    not-int v12, v1

    xor-int/lit8 v14, v12, 0x12

    and-int/lit8 v15, v12, 0x12

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int/lit8 v15, v6, 0x12

    and-int/lit8 v6, v6, 0x12

    or-int/2addr v6, v15

    not-int v15, v6

    xor-int v19, v14, v15

    and-int/2addr v14, v15

    or-int v14, v19, v14

    xor-int/lit8 v15, v7, -0x13

    and-int/lit8 v19, v7, -0x13

    or-int v15, v15, v19

    xor-int v19, v15, v1

    and-int/2addr v15, v1

    or-int v15, v19, v15

    not-int v15, v15

    xor-int v19, v14, v15

    and-int/2addr v14, v15

    or-int v14, v19, v14

    mul-int/lit16 v14, v14, 0x2cd

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v13, v14

    sub-int/2addr v13, v11

    xor-int/lit8 v14, v7, -0x13

    and-int/lit8 v7, v7, -0x13

    or-int/2addr v7, v14

    xor-int v14, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v14

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    xor-int/lit8 v7, v1, 0x12

    and-int/lit8 v14, v1, 0x12

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v14, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x2cd

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v13, v6

    and-int/2addr v6, v13

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v10

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget v4, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    xor-int/lit8 v5, v4, 0x49

    and-int/lit8 v4, v4, 0x49

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    move v4, v10

    :goto_0
    if-ge v4, v8, :cond_1

    :try_start_2
    aget-object v5, v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/sanitizeInput;->getDisplayName()I

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    mul-int/lit16 v13, v6, -0xd1

    add-int/lit16 v13, v13, -0x1e35

    not-int v14, v6

    xor-int/lit8 v15, v14, -0x26

    and-int/lit8 v19, v14, -0x26

    or-int v15, v15, v19

    not-int v15, v15

    mul-int/lit16 v15, v15, 0xd2

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    sub-int/2addr v13, v15

    sub-int/2addr v13, v11

    not-int v15, v7

    const/16 v19, -0x26

    xor-int v22, v19, v15

    and-int v23, v19, v15

    move/from16 v24, v8

    or-int v8, v22, v23

    not-int v8, v8

    xor-int v22, v14, v7

    and-int/2addr v14, v7

    or-int v14, v22, v14

    not-int v14, v14

    xor-int v22, v8, v14

    and-int/2addr v8, v14

    or-int v8, v22, v8

    mul-int/lit16 v8, v8, 0xd2

    add-int/2addr v8, v13

    not-int v13, v6

    xor-int v14, v13, v15

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    or-int/lit8 v13, v13, 0x25

    not-int v13, v13

    or-int v6, v19, v6

    xor-int v14, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v7, v13, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xd2

    add-int/2addr v6, v8

    :try_start_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    const v8, 0xce81

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xf

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v13}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Class;

    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v11, :cond_0

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v24

    goto/16 :goto_0

    :cond_0
    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v4, v1, 0x1

    and-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v11, [I

    aput-object v4, v5, v10

    new-array v4, v11, [I

    aput-object v4, v5, v11

    new-array v6, v11, [I

    aput-object v6, v5, v17

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v6, [I

    aput v0, v6, v10

    aput-object v9, v5, v24

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    not-int v0, v0

    const v4, 0x1d7b8514

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x30500

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x3ca

    const v6, -0x44303276

    add-int/2addr v4, v6

    const v6, 0x1d788014

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x3ca

    add-int/2addr v0, v4

    mul-int/lit16 v4, v0, 0x24f

    add-int/lit16 v4, v4, -0x24d0

    not-int v6, v0

    not-int v7, v1

    or-int v8, v6, v7

    not-int v8, v8

    not-int v13, v0

    xor-int/lit8 v14, v13, 0x10

    and-int/lit8 v13, v13, 0x10

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    or-int/lit8 v7, v7, 0x10

    not-int v7, v7

    xor-int v13, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    xor-int v8, v16, v0

    and-int v13, v16, v0

    or-int/2addr v8, v13

    xor-int v13, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x24e

    or-int v8, v4, v7

    shl-int/2addr v8, v11

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    xor-int v4, v6, v12

    and-int v7, v6, v12

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int/lit8 v7, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    xor-int/lit8 v6, v12, 0x10

    and-int/lit8 v7, v12, 0x10

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x49c

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v8, v4

    sub-int/2addr v8, v11

    xor-int v4, v16, v12

    and-int v6, v16, v12

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x24e

    add-int/2addr v0, v8

    invoke-static {}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents()I

    move-result v4

    mul-int/lit16 v6, v0, 0x12f

    mul-int/lit16 v7, v2, -0x12d

    not-int v7, v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v11

    not-int v7, v0

    not-int v8, v4

    xor-int v12, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v12

    xor-int v12, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v0, v2

    and-int v13, v0, v2

    or-int/2addr v12, v13

    xor-int v13, v12, v4

    and-int/2addr v12, v4

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x12e

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v6, v8

    sub-int/2addr v6, v11

    xor-int v8, v7, v2

    and-int/2addr v7, v2

    or-int/2addr v7, v8

    xor-int v8, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x25c

    or-int v8, v6, v7

    shl-int/2addr v8, v11

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v2

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v2, v4

    and-int/2addr v4, v2

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x12e

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v8, v0

    shl-int/2addr v4, v11

    xor-int/2addr v0, v8

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    and-int v6, v4, v0

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v5, v10

    check-cast v4, [I

    aput v0, v4, v10

    goto/16 :goto_2

    :catch_0
    move/from16 v24, v8

    goto/16 :goto_1

    :cond_1
    move/from16 v24, v8

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v0, v11, [I

    aput-object v0, v5, v10

    new-array v4, v11, [I

    aput-object v4, v5, v11

    new-array v6, v11, [I

    aput-object v6, v5, v17

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v6, [I

    aput v1, v6, v10

    aput-object v9, v5, v24

    const v4, -0x2e28423

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x273

    const v6, 0x1ef07528

    add-int/2addr v4, v6

    const v6, -0x3c0d799d

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x1ee6adb6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x273

    add-int/2addr v6, v4

    const v4, 0x3c0d799c

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x273

    add-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    sub-int/2addr v6, v4

    mul-int/lit16 v4, v6, -0x151

    mul-int/lit16 v7, v2, 0x153

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v4, v7

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    not-int v4, v6

    or-int v7, v4, v12

    not-int v7, v7

    not-int v12, v2

    xor-int v13, v12, v6

    and-int/2addr v12, v6

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    or-int v12, v6, v1

    not-int v12, v12

    xor-int v13, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, -0x152

    and-int v12, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v12, v7

    xor-int v7, v4, v2

    and-int v8, v4, v2

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x152

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v12, v7

    and-int/2addr v7, v12

    shl-int/2addr v7, v11

    add-int/2addr v8, v7

    not-int v7, v1

    xor-int v12, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int v7, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v6, v7

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x152

    add-int/2addr v4, v8

    shl-int/lit8 v6, v4, 0xd

    and-int v7, v4, v6

    not-int v7, v7

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    not-int v7, v6

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    check-cast v0, [I

    aput v4, v0, v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_1
    move/from16 v24, v8

    const/16 v16, -0x11

    const/16 v17, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x10

    :catch_2
    :goto_1
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v4, v1, 0x2

    and-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v11, [I

    aput-object v4, v5, v10

    new-array v4, v11, [I

    aput-object v4, v5, v11

    new-array v6, v11, [I

    aput-object v6, v5, v17

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v6, [I

    aput v0, v6, v10

    aput-object v9, v5, v24

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v4, 0x3dfff6fa

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x12d

    const v6, -0x24d96528

    add-int/2addr v4, v6

    const v6, -0x3cffb059

    or-int v7, v6, v0

    not-int v7, v7

    not-int v8, v0

    const v12, 0x1df476fa

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x12d

    add-int/2addr v7, v4

    const v4, -0x1df476fb

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v6

    const/16 v4, 0x12d

    move/from16 v6, v21

    invoke-static {v0, v4, v7, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v2, v0

    shl-int/2addr v4, v11

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v5, v10

    check-cast v4, [I

    aput v0, v4, v10

    :goto_2
    aget-object v0, v5, v17

    check-cast v0, [I

    aget v0, v0, v10

    if-eq v1, v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    and-int/lit8 v1, v0, 0x73

    or-int/lit8 v0, v0, 0x73

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    return-object v5

    :cond_2
    const v0, 0x63d9c1a3

    :try_start_4
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v21, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x64c

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v4

    add-int/lit8 v27, v7, 0x28

    int-to-byte v7, v10

    int-to-byte v8, v7

    int-to-byte v12, v8

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v12, v13}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->b(ISI[Ljava/lang/Object;)V

    aget-object v7, v13, v10

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/Class;

    const v28, 0x260873a8

    const/16 v29, 0x0

    move/from16 v25, v0

    move/from16 v26, v6

    move-object/from16 v31, v7

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, -0x1ab91dfd

    int-to-long v12, v0

    const/16 v0, 0x250

    int-to-long v14, v0

    mul-long/2addr v14, v12

    const/16 v0, -0x24e

    move-wide/from16 v22, v4

    int-to-long v4, v0

    mul-long/2addr v4, v6

    add-long/2addr v4, v14

    const/16 v0, -0x49e

    int-to-long v14, v0

    const/4 v8, -0x1

    move-object/from16 v19, v9

    move/from16 v25, v10

    int-to-long v9, v8

    xor-long v26, v12, v9

    or-long v28, v26, v6

    xor-long v28, v28, v9

    mul-long v14, v14, v28

    add-long/2addr v14, v4

    const/16 v0, -0x24f

    int-to-long v4, v0

    xor-long v28, v6, v9

    or-long v30, v26, v28

    move/from16 v32, v8

    move-wide/from16 v33, v9

    int-to-long v8, v1

    xor-long v35, v8, v33

    or-long v30, v30, v35

    xor-long v30, v30, v33

    or-long/2addr v6, v12

    xor-long v6, v6, v33

    or-long v6, v30, v6

    mul-long/2addr v4, v6

    add-long/2addr v4, v14

    const/16 v0, 0x24f

    int-to-long v6, v0

    or-long v8, v8, v26

    or-long v8, v8, v28

    mul-long/2addr v6, v8

    add-long/2addr v6, v4

    const v0, 0x60abdec7

    int-to-long v4, v0

    add-long/2addr v6, v4

    const/16 v0, 0x20

    shr-long v4, v6, v0

    long-to-int v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x337a3e19

    or-int v8, v5, v4

    mul-int/lit8 v8, v8, -0x32

    const v9, -0x49da23c6

    add-int/2addr v8, v9

    const v9, -0x22301612

    or-int/2addr v9, v4

    not-int v9, v9

    not-int v4, v4

    const v10, -0x22301792

    or-int/2addr v10, v4

    or-int/lit16 v12, v4, -0x181

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x32

    add-int/2addr v9, v8

    not-int v8, v10

    or-int/lit16 v8, v8, 0x180

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v9

    and-int/2addr v0, v4

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v7, -0x38bd5965

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x30985060

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa8

    const v8, -0x1de21d73

    add-int/2addr v7, v8

    const v8, -0x30985061    # -3.8870464E9f

    or-int/2addr v8, v5

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xa8

    add-int/2addr v8, v7

    const v7, -0x719850f2

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x41000091    # 8.000138f

    or-int/2addr v6, v7

    const v7, -0x8250905

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xa8

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    if-ne v0, v11, :cond_4

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    xor-int/lit8 v4, v0, 0x49

    and-int/lit8 v0, v0, 0x49

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    xor-int/lit8 v0, v1, 0xa

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v11, [I

    aput-object v4, v5, v25

    new-array v4, v11, [I

    aput-object v4, v5, v11

    new-array v6, v11, [I

    aput-object v6, v5, v17

    check-cast v4, [I

    aput v1, v4, v25

    check-cast v6, [I

    aput v0, v6, v25

    aput-object v19, v5, v24

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v4, -0x237de18f

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, -0x377645c5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x13e

    const v7, -0x739853c2

    add-int/2addr v4, v7

    or-int/2addr v6, v0

    not-int v6, v6

    not-int v7, v0

    const v8, 0x377fe5ce    # 1.525269E-5f

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v4

    const v4, -0x14020441

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x377fe5ce    # 1.525269E-5f

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequirement;->getId()I

    move-result v4

    mul-int/lit16 v6, v0, 0xf2

    add-int/lit16 v6, v6, 0x1e30

    not-int v7, v0

    xor-int v8, v16, v7

    and-int v7, v16, v7

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v4, v4

    xor-int v8, v16, v4

    and-int v4, v16, v4

    or-int/2addr v4, v8

    not-int v8, v4

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0xf1

    not-int v7, v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v11

    xor-int/lit8 v7, v0, 0x10

    and-int/lit8 v8, v0, 0x10

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1e2

    or-int v8, v6, v7

    shl-int/2addr v8, v11

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v0

    const/16 v21, 0x10

    or-int/lit8 v6, v6, 0x10

    not-int v6, v6

    xor-int v7, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xf1

    and-int v4, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v4, v0

    mul-int/lit16 v0, v4, 0x11c

    mul-int/lit16 v6, v2, -0x11a

    not-int v6, v6

    sub-int/2addr v0, v6

    sub-int/2addr v0, v11

    not-int v6, v4

    or-int v7, v6, v2

    not-int v7, v7

    or-int v8, v6, v1

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x11b

    or-int v8, v0, v7

    shl-int/2addr v8, v11

    xor-int/2addr v0, v7

    sub-int/2addr v8, v0

    not-int v0, v2

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v8, v0

    and-int/2addr v0, v8

    shl-int/2addr v0, v11

    add-int/2addr v4, v0

    not-int v0, v2

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    xor-int v6, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    neg-int v0, v0

    neg-int v0, v0

    or-int v6, v4, v0

    shl-int/2addr v6, v11

    xor-int/2addr v0, v4

    sub-int/2addr v6, v0

    shl-int/lit8 v0, v6, 0xd

    and-int v4, v6, v0

    not-int v4, v4

    or-int/2addr v0, v6

    and-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    not-int v6, v4

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x5

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    aget-object v4, v5, v25

    check-cast v4, [I

    aput v0, v4, v25

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4d

    :goto_3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    goto/16 :goto_4

    :cond_4
    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v0, v11, [I

    aput-object v0, v5, v25

    new-array v0, v11, [I

    aput-object v0, v5, v11

    new-array v4, v11, [I

    aput-object v4, v5, v17

    check-cast v0, [I

    aput v1, v0, v25

    check-cast v4, [I

    aput v1, v4, v25

    aput-object v19, v5, v24

    not-int v0, v1

    const v4, -0x1c1c5805

    or-int v6, v4, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x3d3

    const v7, 0x2ddd5750

    add-int/2addr v6, v7

    const v7, 0x3ed7cf4e

    or-int v8, v1, v7

    mul-int/lit16 v8, v8, -0x3d3

    add-int/2addr v8, v6

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3d3

    add-int/2addr v0, v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$AuthenticatorChallengeData;->getId()I

    move-result v4

    mul-int/lit16 v6, v0, -0x2eb

    neg-int v6, v6

    neg-int v6, v6

    not-int v4, v4

    not-int v4, v4

    mul-int/lit16 v7, v4, -0x176

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v6, v7

    shl-int/2addr v8, v11

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x2ec

    add-int/2addr v6, v8

    not-int v0, v0

    xor-int v7, v32, v0

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x176

    add-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v2, v0

    shl-int/2addr v4, v11

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v6, v0

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    aget-object v4, v5, v25

    check-cast v4, [I

    aput v0, v4, v25

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6b

    goto/16 :goto_3

    :goto_4
    aget-object v0, v5, v17

    check-cast v0, [I

    aget v0, v0, v25

    if-eq v1, v0, :cond_5

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    xor-int/lit8 v1, v0, 0xb

    and-int/lit8 v0, v0, 0xb

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    return-object v5

    :cond_5
    :try_start_5
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x35

    shl-int/2addr v5, v11

    xor-int/lit8 v4, v4, 0x35

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v4, v6, v22

    xor-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    move/from16 v6, v25

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    neg-int v6, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getLogoUrl;->getDisplayName()I

    move-result v7

    mul-int/lit16 v8, v6, 0x16f

    add-int/lit16 v8, v8, 0x3958

    xor-int/lit8 v9, v6, 0x28

    and-int/lit8 v10, v6, 0x28

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x16e

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v8, v9

    shl-int/2addr v10, v11

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    const/16 v8, -0x29

    xor-int v9, v8, v7

    and-int v12, v8, v7

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v6, v9

    and-int/2addr v9, v6

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x16e

    add-int/2addr v9, v10

    not-int v10, v6

    xor-int/lit8 v12, v10, 0x28

    and-int/lit8 v10, v10, 0x28

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v7, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x16e

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v9, v6

    sub-int/2addr v9, v11

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v6}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v6, v25

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-nez v4, :cond_6

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    :catch_3
    :goto_5
    move-object/from16 v4, v19

    goto/16 :goto_6

    :cond_6
    :try_start_6
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v21, 0x10

    shr-int/lit8 v6, v6, 0x10

    mul-int/lit16 v7, v6, -0x1ef

    const v8, -0xb3d3

    add-int/2addr v7, v8

    not-int v8, v6

    xor-int/lit8 v9, v8, -0x5e

    and-int/lit8 v8, v8, -0x5e

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v6

    xor-int v10, v9, v1

    and-int v12, v9, v1

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x3e0

    add-int/2addr v8, v7

    xor-int/lit8 v7, v9, -0x5e

    and-int/lit8 v10, v9, -0x5e

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v7, v9

    not-int v9, v1

    or-int/2addr v6, v9

    xor-int/lit8 v10, v6, 0x5d

    and-int/lit8 v6, v6, 0x5d

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x1f0

    not-int v6, v6

    sub-int/2addr v8, v6

    sub-int/2addr v8, v11

    or-int/lit8 v6, v1, 0x5d

    mul-int/lit16 v6, v6, 0x1f0

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequirement;->getId()I

    move-result v8

    mul-int/lit16 v10, v6, -0x9f

    const v12, -0x159e91

    and-int v13, v10, v12

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    not-int v10, v6

    xor-int/lit16 v12, v10, 0x22cf

    and-int/lit16 v10, v10, 0x22cf

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xa0

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v8, v8

    xor-int v10, v8, v6

    and-int v13, v8, v6

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/lit16 v13, v6, 0x22cf

    not-int v13, v13

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0xa0

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v12, v10

    sub-int/2addr v12, v11

    const/16 v10, -0x22d0

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0xa0

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v12, v6

    shl-int/2addr v8, v11

    xor-int/2addr v6, v12

    sub-int/2addr v8, v6

    int-to-char v6, v8

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    mul-int/lit16 v10, v8, -0x2f3

    or-int/lit16 v12, v10, -0x8d9

    shl-int/2addr v12, v11

    xor-int/lit16 v10, v10, -0x8d9

    sub-int/2addr v12, v10

    not-int v10, v8

    xor-int/lit8 v13, v10, -0x4

    and-int/lit8 v14, v10, -0x4

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x5e8

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v12, v13

    sub-int/2addr v12, v11

    xor-int/lit8 v13, v10, -0x4

    and-int/lit8 v10, v10, -0x4

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int/lit8 v13, v8, 0x3

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v8, v13

    xor-int v13, v8, v1

    and-int v14, v8, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x2f4

    neg-int v10, v10

    neg-int v10, v10

    or-int v13, v12, v10

    shl-int/2addr v13, v11

    xor-int/2addr v10, v12

    sub-int/2addr v13, v10

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x2f4

    and-int v9, v13, v8

    or-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v8, v25

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v6, :cond_7

    sget v6, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v6, v6, 0x57

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    :try_start_8
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sget v4, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    xor-int/lit8 v5, v4, 0x13

    and-int/lit8 v4, v4, 0x13

    shl-int/2addr v4, v11

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    move-object v4, v0

    goto :goto_6

    :cond_7
    :try_start_9
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_6
    :try_start_a
    new-instance v0, Ljava/io/File;

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    mul-int/lit16 v6, v5, 0x35c

    const v7, -0x141c0

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    xor-int v6, v5, v1

    and-int v7, v5, v1

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x35b

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v11

    add-int/2addr v7, v6

    not-int v6, v1

    xor-int v8, v6, v5

    and-int v9, v6, v5

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v5

    xor-int/lit8 v10, v9, -0x61

    const/16 v12, -0x61

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x35b

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v11

    xor-int v8, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x35b

    or-int v6, v7, v5

    shl-int/2addr v6, v11

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    cmpl-float v5, v5, v20

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->describeContents()I

    move-result v7

    mul-int/lit16 v8, v5, -0x177

    const v9, -0x391f89

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    not-int v8, v5

    xor-int/lit16 v9, v8, -0x2700

    and-int/lit16 v12, v8, -0x2700

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v9, v7

    xor-int/lit16 v12, v5, 0x26ff

    and-int/lit16 v13, v5, 0x26ff

    or-int/2addr v12, v13

    not-int v13, v12

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x178

    neg-int v9, v9

    neg-int v9, v9

    and-int v13, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v13, v9

    not-int v9, v7

    or-int/2addr v5, v9

    not-int v5, v5

    not-int v9, v12

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x178

    add-int/2addr v5, v13

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int/lit16 v8, v7, 0x26ff

    and-int/lit16 v7, v7, 0x26ff

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x178

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v22

    invoke-static {}, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName()I

    move-result v8

    mul-int/lit16 v9, v7, -0x1f0

    and-int/lit16 v10, v9, -0x3a20

    or-int/lit16 v9, v9, -0x3a20

    add-int/2addr v10, v9

    not-int v9, v7

    xor-int/lit8 v12, v9, -0x1f

    and-int/lit8 v13, v9, -0x1f

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x1f1

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v10, v12

    sub-int/2addr v10, v11

    xor-int/lit8 v12, v9, -0x1f

    and-int/lit8 v13, v9, -0x1f

    or-int/2addr v12, v13

    xor-int v13, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v8

    const/16 v14, -0x1f

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    or-int/2addr v13, v7

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x1f1

    add-int/2addr v12, v10

    not-int v10, v8

    or-int/2addr v10, v9

    not-int v10, v10

    xor-int/lit8 v13, v9, 0x1e

    and-int/lit8 v9, v9, 0x1e

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    xor-int v10, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v10

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1f1

    not-int v7, v7

    sub-int/2addr v12, v7

    sub-int/2addr v12, v11

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v7}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v7, v25

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    if-nez v5, :cond_8

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    xor-int/lit8 v5, v0, 0x53

    and-int/lit8 v0, v0, 0x53

    shl-int/2addr v0, v11

    add-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    :catch_4
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    :try_start_b
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    const/16 v21, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayName()I

    move-result v8

    mul-int/lit16 v9, v7, -0x397

    const v10, -0x1c7e9

    add-int/2addr v9, v10

    not-int v10, v7

    xor-int/lit8 v12, v10, -0x80

    and-int/lit8 v13, v10, -0x80

    or-int/2addr v12, v13

    xor-int v13, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v8

    const/16 v14, -0x80

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    xor-int v15, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x398

    add-int/2addr v12, v9

    not-int v9, v7

    xor-int/lit8 v13, v9, -0x80

    and-int/lit8 v15, v9, -0x80

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v8

    xor-int v16, v10, v15

    and-int v26, v10, v15

    move/from16 v27, v14

    or-int v14, v16, v26

    not-int v14, v14

    xor-int v16, v13, v14

    and-int/2addr v13, v14

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, 0x398

    or-int v14, v12, v13

    shl-int/2addr v14, v11

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    xor-int/lit8 v12, v10, -0x80

    and-int/lit8 v10, v10, -0x80

    or-int/2addr v10, v12

    xor-int v12, v10, v15

    and-int/2addr v10, v15

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int/lit8 v12, v9, 0x7f

    and-int/lit8 v9, v9, 0x7f

    or-int/2addr v9, v12

    xor-int v12, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    const/16 v10, -0x80

    or-int/2addr v7, v10

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x398

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v14, v7

    or-int/2addr v7, v14

    add-int/2addr v8, v7

    const/16 v7, 0x30

    const/4 v9, 0x0

    invoke-static {v3, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    add-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    neg-int v10, v10

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v12}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v9

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :goto_7
    if-eqz v0, :cond_c

    :try_start_e
    new-instance v0, Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {v3, v3, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x80

    move/from16 v5, v20

    invoke-static {v6, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v5

    int-to-char v5, v7

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v6, v7, v22

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x24

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0x24

    sub-int/2addr v7, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v3, v5, v7, v6}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v6, v25

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_9

    :catch_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x7f

    shl-int/2addr v7, v11

    xor-int/lit8 v6, v6, 0x7f

    sub-int/2addr v7, v6

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v20, 0x0

    cmpl-float v6, v6, v20

    int-to-char v6, v6

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v10, v8, 0x0

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v25

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :goto_8
    if-eqz v0, :cond_c

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    add-int/lit8 v3, v0, 0x57

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_a

    move v3, v11

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    :goto_9
    if-eq v3, v11, :cond_d

    if-eqz v4, :cond_c

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v3, v1, 0x14

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    new-array v5, v11, [I

    const/16 v25, 0x0

    aput-object v5, v3, v25

    new-array v5, v11, [I

    aput-object v5, v3, v11

    new-array v6, v11, [I

    aput-object v6, v3, v17

    check-cast v5, [I

    aput v1, v5, v25

    check-cast v6, [I

    aput v0, v6, v25

    aput-object v4, v3, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v0, v0

    const v1, 0x3eebe73e

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x1c084014

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x33c

    const v4, -0x775cab76

    add-int/2addr v1, v4

    const v4, 0x3eebe73e

    or-int/2addr v0, v4

    const/16 v4, -0x33c

    const v5, 0x7d00103c

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    const/16 v21, 0x10

    and-int/lit8 v0, v0, 0x10

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v25, 0x0

    aget-object v1, v3, v25

    check-cast v1, [I

    aput v0, v1, v25

    sget v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_b

    return-object v3

    :cond_b
    throw v19

    :cond_c
    const/4 v4, 0x4

    goto :goto_a

    :cond_d
    throw v19

    :goto_a
    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v11, [I

    const/16 v25, 0x0

    aput-object v3, v0, v25

    new-array v3, v11, [I

    aput-object v3, v0, v11

    new-array v4, v11, [I

    aput-object v4, v0, v17

    check-cast v3, [I

    aput v1, v3, v25

    check-cast v4, [I

    aput v1, v4, v25

    aput-object v19, v0, v24

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v3, 0x54c3802c

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x266

    const v4, 0x1ed8d0fa

    add-int/2addr v3, v4

    not-int v1, v1

    const v4, -0x31bd398

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x38004

    or-int/2addr v4, v5

    const v5, 0x57d853bb

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x4cc

    add-int/2addr v4, v3

    const v3, -0x3185394

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x57dbd3bf

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x266

    add-int/2addr v1, v4

    or-int v3, v2, v1

    shl-int/2addr v3, v11

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v25, 0x0

    aget-object v2, v0, v25

    check-cast v2, [I

    aput v1, v2, v25

    sget v1, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->getAuthenticatorChallengeData:I

    or-int/lit8 v2, v1, 0x4d

    shl-int/2addr v2, v11

    xor-int/lit8 v1, v1, 0x4d

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->AuthenticatorChallengeData:I

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$a:[B

    const/16 v0, 0x75

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        -0x4t
        0x63t
        -0x71t
        -0x6t
        0x5t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$c:[B

    const/16 v0, 0xe9

    sput v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        0x32t
        -0x2dt
        0x4t
    .end array-data
.end method
