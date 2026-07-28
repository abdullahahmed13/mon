.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SUCCESS",
        "FAILURE"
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
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

.field private static AuthenticatorChallengeData:Z

.field public static final enum FAILURE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

.field public static final enum SUCCESS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:I

.field private static getDisplayValue:Z

.field private static getId:I

.field private static writeToParcel:I


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .locals 5

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    add-int/lit8 p1, p1, 0x6d

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_1
    add-int/2addr p1, v4

    goto :goto_0
.end method

.method private static final synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;
    .locals 3

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->writeToParcel:I

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->SUCCESS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->FAILURE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    filled-new-array {v1, v2}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    move-result-object v1

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getDisplayName:I

    return-object v1
.end method

.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$11:I

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->describeContents:I

    sput v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->equals:I

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getAuthenticatorChallengeData()V

    new-instance v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    const-string v3, "SUCCESS"

    invoke-direct {v2, v3, v0}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->SUCCESS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    new-instance v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x7f

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string/jumbo v6, "\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v5, v3, v5, v6, v4}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->FAILURE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->describeContents:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->equals:I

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

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    sget v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$11:I

    add-int/lit8 v4, v4, 0x33

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$10:I

    rem-int/2addr v4, v3

    const-string v5, "ISO-8859-1"

    if-nez v4, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    throw v2

    :cond_1
    :goto_0
    check-cast v1, [B

    if-eqz p2, :cond_2

    sget v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$11:I

    add-int/lit8 v4, v4, 0x23

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$10:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object/from16 v4, p2

    :goto_1
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getAuthenticatorChallengeData:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    array-length v13, v6

    new-array v14, v13, [C

    move v15, v12

    :goto_2
    if-ge v15, v13, :cond_4

    aget-char v16, v6, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide/16 p2, 0x0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v8

    const v9, -0x2227c4b1

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v11, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    add-int/lit16 v9, v9, 0x8e9

    invoke-static {v12, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v16

    move/from16 v23, v10

    cmpl-float v10, v16, v23

    add-int/lit16 v10, v10, 0x3bae

    int-to-char v10, v10

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v16

    cmp-long v16, v16, p2

    rsub-int/lit8 v18, v16, 0x33

    move/from16 v24, v3

    int-to-byte v3, v12

    add-int/lit8 v12, v3, 0x1

    int-to-byte v12, v12

    neg-int v2, v12

    int-to-byte v2, v2

    invoke-static {v3, v12, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$$c(SBI)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_3
    move/from16 v24, v3

    move/from16 v23, v10

    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v23

    move/from16 v3, v24

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v14

    :cond_5
    move/from16 v24, v3

    move/from16 v23, v10

    const-wide/16 p2, 0x0

    sget v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getId:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x30

    if-nez v3, :cond_6

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    rsub-int v12, v3, 0xa53

    invoke-static {v11, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v13, v3

    invoke-static {v11, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit8 v14, v3, 0x42

    int-to-byte v3, v9

    add-int/lit8 v9, v3, 0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    invoke-static {v3, v9, v10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$$c(SBI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x698245ac

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->AuthenticatorChallengeData:Z

    const v7, 0x58792296

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x1

    if-eqz v3, :cond_a

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$11:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v10, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_4

    :cond_7
    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_9

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    move/from16 v3, v24

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v10

    const/4 v3, 0x0

    aput-object v5, v4, v3

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    move/from16 v13, v23

    invoke-static {v3, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v13

    rsub-int v14, v12, 0x9f9

    invoke-static {v11, v8, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    const v15, 0xa7b7

    add-int/2addr v12, v15

    int-to-char v15, v12

    invoke-static/range {p2 .. p3}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    rsub-int/lit8 v16, v12, 0x30

    int-to-byte v12, v3

    int-to-byte v3, v12

    move/from16 v21, v7

    add-int/lit8 v7, v3, -0x1

    int-to-byte v7, v7

    invoke-static {v12, v3, v7}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$$c(SBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_8
    move/from16 v21, v7

    move/from16 v13, v23

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v12, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v23, v13

    move/from16 v7, v21

    const/16 v24, 0x2

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v25, 0x0

    aput-object v1, p4, v25

    return-void

    :cond_a
    move/from16 v21, v7

    sget-boolean v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getDisplayValue:Z

    if-eqz v1, :cond_e

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$10:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$11:I

    const/16 v24, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_b

    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v10, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_6

    :cond_b
    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v4, v3

    sub-int v3, v3, p1

    aget-char v3, v6, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v3, 0x2

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v10

    const/16 v25, 0x0

    aput-object v5, v1, v25

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-static/range {p2 .. p3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    rsub-int v11, v7, 0x9f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    const v12, 0xa7b6

    sub-int/2addr v12, v7

    int-to-char v12, v12

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    add-int/2addr v13, v8

    int-to-byte v14, v7

    int-to-byte v7, v14

    add-int/lit8 v15, v7, -0x1

    int-to-byte v15, v15

    invoke-static {v14, v7, v15}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$$c(SBI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x1da8909d

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_c
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_e
    const/4 v3, 0x0

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    :goto_7
    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_f

    sget v7, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$11:I

    add-int/lit8 v7, v7, 0x29

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$10:I

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v25, 0x0

    aput-object v0, p4, v25

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getAuthenticatorChallengeData:[C

    const v0, 0x9330ff6

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getId:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getDisplayValue:Z

    sput-boolean v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->AuthenticatorChallengeData:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xf0cs
        0xf31s
        0xf09s
        0xf0as
        0xf1ds
        0xf00s
        0xf0ds
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$$a:[B

    const/16 v0, 0xce

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4dt
        -0x3t
        -0x9t
        -0x9t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->writeToParcel:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getDisplayName:I

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->writeToParcel:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x52

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->getDisplayName:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/ExternalServiceResultType;

    const/4 v0, 0x0

    throw v0
.end method
