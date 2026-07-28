.class public final enum Lcom/callsign/arocontroller/model/RequirementResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/arocontroller/model/RequirementResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic $VALUES:[Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum ABANDONED:Lcom/callsign/arocontroller/model/RequirementResultType;

.field private static AuthenticatorChallengeData:I

.field public static final enum CANCELLED:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum CONFIRM_BINDING:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum CREDENTIAL_CHANGED:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum CREDENTIAL_FORGOT:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum ERROR:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum INCOMPLETE:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum NOT_CHOSEN:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum NOT_POSSIBLE:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum REJECT:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum SELECT_ALTERNATIVE:Lcom/callsign/arocontroller/model/RequirementResultType;

.field public static final enum SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:I

.field private static getDisplayValue:[C

.field private static getId:I

.field private static hashCode:I


# direct methods
.method private static $$c(SBS)Ljava/lang/String;
    .locals 6

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    rsub-int/lit8 p2, p2, 0x74

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move v3, p1

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v5

    goto :goto_0
.end method

.method private static synthetic $values()[Lcom/callsign/arocontroller/model/RequirementResultType;
    .locals 16

    sget v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getId:I

    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v2, Lcom/callsign/arocontroller/model/RequirementResultType;->CONFIRM_BINDING:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v3, Lcom/callsign/arocontroller/model/RequirementResultType;->RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v4, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v5, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v6, Lcom/callsign/arocontroller/model/RequirementResultType;->ABANDONED:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v7, Lcom/callsign/arocontroller/model/RequirementResultType;->REJECT:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v8, Lcom/callsign/arocontroller/model/RequirementResultType;->CANCELLED:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v9, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_CHOSEN:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v10, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_POSSIBLE:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v11, Lcom/callsign/arocontroller/model/RequirementResultType;->ERROR:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v12, Lcom/callsign/arocontroller/model/RequirementResultType;->INCOMPLETE:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v13, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_FORGOT:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v14, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_CHANGED:Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object v15, Lcom/callsign/arocontroller/model/RequirementResultType;->SELECT_ALTERNATIVE:Lcom/callsign/arocontroller/model/RequirementResultType;

    filled-new-array/range {v1 .. v15}, [Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v1

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/arocontroller/model/RequirementResultType;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x5d

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object v1
.end method

.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/callsign/arocontroller/model/RequirementResultType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/arocontroller/model/RequirementResultType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/arocontroller/model/RequirementResultType;->$11:I

    sput v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getDisplayName:I

    sput v1, Lcom/callsign/arocontroller/model/RequirementResultType;->hashCode:I

    sput v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getId:I

    sput v1, Lcom/callsign/arocontroller/model/RequirementResultType;->AuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/arocontroller/model/RequirementResultType;->getDisplayName()V

    new-instance v2, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v3, "COMPLETED_UNKNOWN_OUTCOME"

    invoke-direct {v2, v3, v0}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v2, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v3, "CONFIRM_BINDING"

    invoke-direct {v2, v3, v1}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/arocontroller/model/RequirementResultType;->CONFIRM_BINDING:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v2, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v3, "RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/arocontroller/model/RequirementResultType;->RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v2, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v3, "SUCCESS"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v2, Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x15

    int-to-byte v3, v3

    const/16 v4, 0x30

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    rsub-int/lit8 v4, v4, 0x37

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "\u0001\u0004\u0000\u0006\u0005\u0001\u35f4"

    invoke-static {v3, v4, v5, v1}, Lcom/callsign/arocontroller/model/RequirementResultType;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "ABANDONED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->ABANDONED:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "REJECT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->REJECT:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CANCELLED:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "NOT_CHOSEN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_CHOSEN:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "NOT_POSSIBLE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_POSSIBLE:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "ERROR"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->ERROR:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "INCOMPLETE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->INCOMPLETE:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "CREDENTIAL_FORGOT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_FORGOT:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "CREDENTIAL_CHANGED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_CHANGED:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    const-string v1, "SELECT_ALTERNATIVE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/RequirementResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->SELECT_ALTERNATIVE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-static {}, Lcom/callsign/arocontroller/model/RequirementResultType;->$values()[Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v0

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->$VALUES:[Lcom/callsign/arocontroller/model/RequirementResultType;

    sget v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getDisplayName:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/arocontroller/model/RequirementResultType;->hashCode:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 48

    move/from16 v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_1

    sget v4, Lcom/callsign/arocontroller/model/RequirementResultType;->$10:I

    add-int/lit8 v4, v4, 0x4f

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/arocontroller/model/RequirementResultType;->$11:I

    rem-int/2addr v4, v3

    if-eqz v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_1
    move-object/from16 v4, p2

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v6, Lcom/callsign/arocontroller/model/RequirementResultType;->getDisplayValue:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v8, -0x4457e611

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    array-length v11, v6

    new-array v12, v11, [C

    move v13, v10

    :goto_1
    if-ge v13, v11, :cond_3

    aget-char v14, v6, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    add-int/lit16 v15, v15, 0x64d

    move/from16 v23, v3

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    add-int/lit8 v18, v16, 0x29

    move/from16 p2, v8

    int-to-byte v8, v9

    move/from16 v24, v10

    add-int/lit8 v10, v8, 0x1

    int-to-byte v10, v10

    move/from16 v25, v9

    or-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    invoke-static {v8, v10, v9}, Lcom/callsign/arocontroller/model/RequirementResultType;->$$c(SBS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x186541c

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_2
    move/from16 v23, v3

    move/from16 p2, v8

    move/from16 v25, v9

    move/from16 v24, v10

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, p2

    move/from16 v3, v23

    move/from16 v10, v24

    move/from16 v9, v25

    goto :goto_1

    :cond_3
    move-object v6, v12

    :cond_4
    move/from16 v23, v3

    move/from16 p2, v8

    move/from16 v25, v9

    move/from16 v24, v10

    sget-char v3, Lcom/callsign/arocontroller/model/RequirementResultType;->getAuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x8

    if-nez v8, :cond_5

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit16 v10, v8, 0x64c

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    add-int/lit8 v8, v8, -0x1

    int-to-char v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/2addr v8, v9

    rsub-int/lit8 v12, v8, 0x29

    move/from16 v8, v25

    int-to-byte v13, v8

    add-int/lit8 v8, v13, 0x1

    int-to-byte v8, v8

    or-int/lit8 v14, v8, 0x8

    int-to-byte v14, v14

    invoke-static {v13, v8, v14}, Lcom/callsign/arocontroller/model/RequirementResultType;->$$c(SBS)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x186541c

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v7, v0, [C

    rem-int/lit8 v8, v0, 0x2

    if-eqz v8, :cond_6

    add-int/lit8 v8, v0, -0x1

    aget-char v10, v4, v8

    sub-int v10, v10, p0

    int-to-char v10, v10

    aput-char v10, v7, v8

    goto :goto_3

    :cond_6
    move v8, v0

    :goto_3
    const/4 v10, 0x1

    if-le v8, v10, :cond_c

    move/from16 v11, v24

    iput v11, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v11, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v11, v8, :cond_c

    aget-char v12, v4, v11

    iput-char v12, v5, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v13, v11, 0x1

    aget-char v13, v4, v13

    iput-char v13, v5, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v12, v13, :cond_7

    sget v14, Lcom/callsign/arocontroller/model/RequirementResultType;->$11:I

    add-int/lit8 v14, v14, 0x5f

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/arocontroller/model/RequirementResultType;->$10:I

    sub-int v12, v12, p0

    int-to-char v12, v12

    aput-char v12, v7, v11

    add-int/lit8 v11, v11, 0x1

    sub-int v13, v13, p0

    int-to-char v12, v13

    aput-char v12, v7, v11

    move/from16 p2, v9

    move/from16 v34, v10

    const/16 v25, -0x1

    goto/16 :goto_7

    :cond_7
    const/16 v11, 0xd

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    const/16 v12, 0xc

    aput-object v5, v11, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xb

    aput-object v12, v11, v13

    const/16 v12, 0xa

    aput-object v5, v11, v12

    const/16 v14, 0x9

    aput-object v5, v11, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v9

    const/4 v15, 0x7

    aput-object v5, v11, v15

    const/16 v16, 0x6

    aput-object v5, v11, v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x5

    aput-object v17, v11, v18

    const/16 v17, 0x4

    aput-object v5, v11, v17

    const/16 v19, 0x3

    aput-object v5, v11, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v11, v23

    aput-object v5, v11, v10

    const/16 v24, 0x0

    aput-object v5, v11, v24

    const v20, -0x67bc9484

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v20

    move/from16 p2, v9

    shr-int/lit8 v9, v20, 0x16

    rsub-int v9, v9, 0xcd1

    move/from16 v21, v12

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    int-to-char v12, v12

    move/from16 v22, v14

    move/from16 v14, v20

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v20

    const v14, -0xffffca

    sub-int v28, v14, v20

    move/from16 v33, v15

    const/4 v14, -0x1

    int-to-byte v15, v14

    add-int/lit8 v14, v15, 0x1

    int-to-byte v14, v14

    move/from16 v34, v10

    int-to-byte v10, v14

    invoke-static {v15, v14, v10}, Lcom/callsign/arocontroller/model/RequirementResultType;->$$c(SBS)Ljava/lang/String;

    move-result-object v31

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    const-class v47, Ljava/lang/Object;

    move-object/from16 v40, v37

    move-object/from16 v43, v37

    move-object/from16 v46, v37

    filled-new-array/range {v35 .. v47}, [Ljava/lang/Class;

    move-result-object v32

    const v29, -0x226d2689

    const/16 v30, 0x0

    move/from16 v26, v9

    move/from16 v27, v12

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_5

    :cond_8
    move/from16 p2, v9

    move/from16 v34, v10

    move/from16 v21, v12

    move/from16 v22, v14

    move/from16 v33, v15

    :goto_5
    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v10, v5, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_a

    :try_start_3
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v5, v9, v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v22

    aput-object v5, v9, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v16

    aput-object v5, v9, v18

    aput-object v5, v9, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v23

    aput-object v5, v9, v34

    const/16 v24, 0x0

    aput-object v5, v9, v24

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    rsub-int v11, v10, 0xdff

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    int-to-char v10, v10

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v12, v15, v12

    add-int/lit8 v13, v12, 0x2c

    const/4 v12, -0x1

    int-to-byte v14, v12

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    add-int/lit8 v12, v15, 0x3

    int-to-byte v12, v12

    invoke-static {v14, v15, v12}, Lcom/callsign/arocontroller/model/RequirementResultType;->$$c(SBS)Ljava/lang/String;

    move-result-object v16

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v39, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    move-object/from16 v38, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v44, v37

    filled-new-array/range {v35 .. v45}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x2e83f28c

    const/4 v15, 0x0

    move v12, v10

    const/16 v25, -0x1

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :cond_9
    const/16 v25, -0x1

    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v5, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v3

    iget v11, v5, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v6, v9

    aput-char v9, v7, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v9, v6, v10

    aput-char v9, v7, v11

    goto :goto_7

    :cond_a
    const/16 v25, -0x1

    iget v9, v5, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v5, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_b

    sget v12, Lcom/callsign/arocontroller/model/RequirementResultType;->$11:I

    add-int/lit8 v13, v12, 0xd

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/arocontroller/model/RequirementResultType;->$10:I

    iget v13, v5, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v14, v34

    invoke-static {v13, v3, v14, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v13

    iput v13, v5, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v3, v14, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v5, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v9, v3

    add-int/2addr v9, v13

    mul-int/2addr v11, v3

    add-int/2addr v11, v10

    iget v10, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v6, v9

    aput-char v9, v7, v10

    add-int/2addr v10, v14

    aget-char v9, v6, v11

    aput-char v9, v7, v10

    add-int/lit8 v12, v12, 0x4d

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/arocontroller/model/RequirementResultType;->$10:I

    const/16 v34, 0x1

    goto :goto_7

    :cond_b
    mul-int/2addr v9, v3

    add-int/2addr v9, v10

    mul-int/2addr v11, v3

    iget v10, v5, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v6, v9

    aput-char v9, v7, v10

    const/16 v34, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v6, v11

    aput-char v9, v7, v10

    :goto_7
    iget v9, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v5, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v9, p2

    move/from16 v10, v34

    goto/16 :goto_4

    :cond_c
    const/4 v11, 0x0

    :goto_8
    if-ge v11, v0, :cond_d

    aget-char v1, v7, v11

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p3, v24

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

.method public static getDisplayName()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getDisplayValue:[C

    const/16 v0, 0x4ba0

    sput-char v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getAuthenticatorChallengeData:C

    return-void

    :array_0
    .array-data 2
        0x4ba1s
        0x7e78s
        0x7e6bs
        0x7e75s
        0x7e6cs
        0x4ba2s
        0x7e70s
        0x7e7fs
        0x7e7cs
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->$$a:[B

    const/16 v0, 0xd3

    sput v0, Lcom/callsign/arocontroller/model/RequirementResultType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x66t
        -0xct
        -0x5ct
        -0x72t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/arocontroller/model/RequirementResultType;
    .locals 1

    sget v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/arocontroller/model/RequirementResultType;->AuthenticatorChallengeData:I

    const-class v0, Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/model/RequirementResultType;

    sget v0, Lcom/callsign/arocontroller/model/RequirementResultType;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getId:I

    return-object p0
.end method

.method public static values()[Lcom/callsign/arocontroller/model/RequirementResultType;
    .locals 2

    sget v0, Lcom/callsign/arocontroller/model/RequirementResultType;->getId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/arocontroller/model/RequirementResultType;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->$VALUES:[Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {v0}, [Lcom/callsign/arocontroller/model/RequirementResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/arocontroller/model/RequirementResultType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->$VALUES:[Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {v0}, [Lcom/callsign/arocontroller/model/RequirementResultType;->clone()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method
