.class public final Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:J

.field private static hashCode:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x73

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->hashCode:I

    sput v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData()V

    const-string v0, ""

    const/16 v1, 0x30

    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    sget v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->equals:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayName:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const-wide v0, -0x63cb1bf66c896d39L    # -8.446503541079474E-173

    sput-wide v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getAuthenticatorChallengeData:J

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$10:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$11:I

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v3, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getAuthenticatorChallengeData:J

    const-wide v5, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v3, v5

    move/from16 v5, p1

    invoke-static {v3, v4, v1, v5}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v9, v1, v4

    rem-int/lit8 v10, v4, 0x4

    aget-char v10, v1, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v5

    sget-wide v13, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getAuthenticatorChallengeData:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v5, v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v5, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v5, v8

    const v9, -0xa3befd9    # -4.97079E32f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, ""

    if-nez v9, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v13, v9, 0x1a4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v14, v9

    invoke-static {v10, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    add-int/lit8 v15, v9, 0x2b

    const-string v18, "p"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_1
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v1, v4

    :try_start_2
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v12

    aput-object v2, v4, v8

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v9, v5, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x5223

    int-to-char v10, v5

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v11, v5, 0x5d

    int-to-byte v5, v8

    int-to-byte v7, v5

    int-to-byte v8, v7

    invoke-static {v5, v7, v8}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$$c(ISI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$11:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$10:I

    rem-int/2addr v1, v7

    if-nez v1, :cond_5

    aput-object v0, p2, v8

    return-void

    :cond_5
    throw v6
.end method

.method private getDisplayValue()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 6

    .line 14
    sget v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->describeContents:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayName:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    .line 16
    iget-object v0, v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getDisplayName:Lfc3/x;

    .line 17
    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0
    :try_end_0
    .catch Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x39

    :try_start_1
    div-int/2addr v2, v1
    :try_end_1
    .catch Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 18
    throw v0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 19
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayName:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    .line 20
    iget-object v0, v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getDisplayName:Lfc3/x;

    .line 21
    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0
    :try_end_2
    .catch Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :goto_0
    sget v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->describeContents:I

    return-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\ub836\ua739\ub87e\u8cbb\u851d\uc842\u706c\u16e6\u313a\u0c2d\u4111\u8004\uaa0d\u93f1\uda75\u0933\u23d3\u1a9f\u6ccd\u726c\u9ce2\ue1f8\ue5dd"

    invoke-static {v5, v3, v4}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$$a:[B

    const/16 v0, 0x39

    sput v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x6t
        0x5ft
        0x3et
    .end array-data
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->describeContents:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayValue()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x26

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayValue()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v1, "\uef84\u39a5\uefed\ucd1b\u1b9d\u89c5\u9abc\ufc32\u66c7\u92b9\u00bc\u6ad5"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v4

    div-int v0, v3, v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v0, v4, v0

    add-int/2addr v0, v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    goto :goto_0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->describeContents:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    .line 4
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayValue()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayValue(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    or-long v1, v2, v4

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    .line 10
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayValue()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayValue(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    .line 11
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getSelectedDataChoiceIndices;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v2, v4

    .line 13
    invoke-virtual {p1, v0, v2, v3}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void
.end method
