.class public final Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0006\u001aF\u0012\u001e\u0008\u0001\u0012\u001a\u0012\u0008\u0012\u0006*\u00020\u00040\u0004*\u000c\u0012\u0008\u0012\u0006*\u00020\u00040\u00040\u00050\u0003*\"\u0012\u001e\u0008\u0001\u0012\u001a\u0012\u0008\u0012\u0006*\u00020\u00040\u0004*\u000c\u0012\u0008\u0012\u0006*\u00020\u00040\u00040\u00050\u00030\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/z;",
        "",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "",
        "AuthenticatorChallengeData",
        "(Ljava/lang/String;)Lfc3/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static $AroProcessingState:I

.field private static $valueOf:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:C

.field private static describeContents:C

.field private static equals:C

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[B

.field private static getId:I

.field private static hashCode:[S

.field private static writeToParcel:C


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;


# direct methods
.method private static $$c(SIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x44

    sget-object v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p1

    move-object v5, v1

    move v1, p1

    move p1, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$11:I

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$valueOf:I

    const v0, 0x6188d173

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getAuthenticatorChallengeData:I

    const v0, 0x89b0e79

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->AuthenticatorChallengeData:I

    const v0, 0x3e33d355

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getId:I

    const/16 v0, 0xf4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getDisplayName:[B

    const/16 v0, 0x4972

    sput-char v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->describeContents:C

    const v0, 0xe7e2

    sput-char v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->MechanismMode:C

    const v0, 0xad65

    sput-char v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->writeToParcel:C

    const v0, 0x9f3b

    sput-char v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->equals:C

    return-void

    nop

    :array_0
    .array-data 1
        -0x1ct
        0x1et
        -0x18t
        -0x17t
        0x1at
        -0x16t
        0x18t
        -0x33t
        -0x31t
        -0x11t
        0x14t
        0x32t
        -0x3bt
        0x11t
        -0x11t
        0x14t
        0x52t
        -0x5bt
        0x29t
        0x1bt
        0x10t
        -0x5t
        -0x24t
        0x5at
        -0x16t
        -0x1ct
        0x18t
        0x12t
        -0x3t
        0x11t
        0x1dt
        -0x56t
        0x59t
        -0x8t
        0x4t
        -0x6t
        0x18t
        0x37t
        -0x18t
        0x42t
        0x6t
        0x19t
        -0x7ft
        0x40t
        0x4ft
        0x42t
        -0xdt
        0x4bt
        0x12t
        -0x7t
        0x54t
        -0x10t
        -0x14t
        0x3dt
        0x40t
        0x4ft
        0x42t
        -0xdt
        0x4bt
        0x12t
        -0x7t
        0x53t
        0x18t
        0x2et
        0x43t
        -0x13t
        0x4ft
        0x3bt
        0x4ct
        0x2et
        0x51t
        0x38t
        -0x75t
        0x42t
        -0x1bt
        0x51t
        0x56t
        0x2et
        0x51t
        0x38t
        0x6bt
        0x62t
        0x15t
        0x24t
        0x25t
        0x3at
        0x69t
        0x21t
        0x6at
        0x3dt
        0x4ct
        0x19t
        0x58t
        0x4et
        0x26t
        0x36t
        0x3ct
        0x22t
        0x15t
        0x60t
        0x3ft
        0x4et
        0x2bt
        -0x63t
        0x21t
        0x70t
        -0x55t
        -0x51t
        -0x39t
        -0x4ft
        -0x60t
        -0x59t
        -0x3ft
        -0x2ft
        -0x41t
        -0x3ct
        -0x28t
        -0x51t
        -0x3bt
        -0x23t
        -0x60t
        -0x6bt
        -0x80t
        -0x43t
        0x18t
        -0x60t
        -0x6bt
        -0x60t
        -0x63t
        0x1dt
        -0x53t
        -0x69t
        -0x25t
        -0x3bt
        -0x50t
        -0x3ct
        -0x30t
        0x6dt
        -0x2bt
        -0x49t
        -0x43t
        -0x25t
        0x7t
        0x11t
        -0x2bt
        -0x19t
        0x7t
        -0x15t
        0x14t
        -0x4t
        -0x37t
        0x15t
        0x11t
        -0x58t
        0x50t
        -0x14t
        -0x13t
        0x5t
        -0x14t
        0x13t
        -0x1et
        -0x27t
        0x20t
        0x1ft
        0x10t
        0x11t
        -0x1ct
        0x1ct
        -0x1ft
        -0x23t
        0x4ct
        -0x2bt
        -0x1at
        0x19t
        0x26t
        0x30t
        -0x1ct
        0x18t
        0x30t
        0x35t
        -0x69t
        0x4ct
        0x40t
        -0x59t
        0x49t
        0x31t
        -0x48t
        -0x47t
        -0x68t
        -0x50t
        -0x43t
        0x4ft
        0x69t
        -0x70t
        0x0t
        -0x48t
        -0x47t
        -0x48t
        0x71t
        -0xft
        -0x5ft
        -0x41t
        0x33t
        0x49t
        -0x58t
        0x4ct
        0x48t
        -0x1ft
        0x79t
        0x5ft
        -0x6ft
        0x33t
        -0x66t
        -0x80t
        -0x62t
        -0x61t
        -0x74t
        -0x64t
        -0x72t
        -0x4dt
        -0x4ft
        -0x6ft
        -0x76t
        0x54t
        0x7dt
        -0x60t
        0x77t
        -0x76t
        -0x67t
        0x64t
        -0x4dt
        0x56t
        -0x7at
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(SIBII[Ljava/lang/Object;)V
    .locals 29

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->AuthenticatorChallengeData:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v10, 0x0

    const-string v12, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int v13, v8, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v8, v14, v10

    add-int/lit16 v8, v8, 0x5222

    int-to-char v14, v8

    invoke-static {v12, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v15, v8, 0x2d

    int-to-byte v8, v7

    move/from16 p1, v3

    int-to-byte v3, v8

    move-wide/from16 v20, v10

    int-to-byte v10, v3

    invoke-static {v8, v3, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$c(SIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x28afcc04

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p1, v3

    move-wide/from16 v20, v10

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_7

    sget v5, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    add-int/lit8 v5, v5, 0x7

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$11:I

    sget-object v13, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getDisplayName:[B

    if-eqz v13, :cond_4

    array-length v14, v13

    new-array v15, v14, [B

    add-int/lit8 v5, v5, 0x23

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    move v5, v7

    :goto_2
    if-ge v5, v14, :cond_3

    aget-byte v16, v13, v5

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x5060ce2

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v22

    cmp-long v11, v22, v20

    add-int/lit16 v11, v11, 0xea

    move/from16 v16, v6

    invoke-static {v12, v12, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    cmp-long v19, v22, v20

    add-int/lit8 v24, v19, 0x31

    const-string v27, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x40d7bee9

    const/16 v26, 0x0

    move/from16 v23, v6

    move/from16 v22, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_2
    move/from16 v16, v6

    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v15, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    goto :goto_2

    :cond_3
    move-object v13, v15

    :cond_4
    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    if-eqz v13, :cond_6

    sget-object v5, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getDisplayName:[B

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getAuthenticatorChallengeData:I

    :try_start_3
    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v16

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0xdd2

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x5223

    int-to-char v11, v11

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    rsub-int/lit8 v24, v12, 0x2d

    int-to-byte v12, v7

    int-to-byte v13, v12

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$c(SIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x28afcc04

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->AuthenticatorChallengeData:I

    int-to-long v10, v6

    xor-long v10, v10, v17

    long-to-int v6, v10

    add-int/2addr v5, v6

    int-to-byte v5, v5

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->hashCode:[S

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getAuthenticatorChallengeData:I

    int-to-long v10, v6

    xor-long v10, v10, v17

    long-to-int v6, v10

    add-int v6, p4, v6

    aget-short v5, v5, v6

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-short v5, v5

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->AuthenticatorChallengeData:I

    int-to-long v10, v6

    xor-long v10, v10, v17

    long-to-int v6, v10

    add-int/2addr v5, v6

    int-to-short v5, v5

    goto :goto_4

    :cond_7
    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_4
    if-lez v5, :cond_d

    add-int v6, p4, v5

    sub-int/2addr v6, v4

    sget v10, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getAuthenticatorChallengeData:I

    int-to-long v10, v10

    xor-long v10, v10, v17

    long-to-int v10, v10

    add-int/2addr v6, v10

    add-int/2addr v6, v8

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getId:I

    const/4 v8, 0x4

    :try_start_4
    new-array v8, v8, [Ljava/lang/Object;

    const/4 v10, 0x3

    aput-object v2, v8, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v16

    aput-object v1, v8, v7

    const v4, -0x4c61973f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v4, v10, v20

    add-int/lit16 v4, v4, 0xd06

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    add-int/lit8 v21, v10, 0x3b

    const/16 v10, 0x1b

    int-to-byte v10, v10

    int-to-byte v11, v7

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$c(SIB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v9, v9, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x9b02536

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v6

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getDisplayName:[B

    if-eqz v0, :cond_a

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_5
    if-ge v6, v3, :cond_9

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v17

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    sget v8, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    add-int/lit8 v8, v8, 0x37

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$11:I

    goto :goto_5

    :cond_9
    move-object v0, v4

    :cond_a
    if-eqz v0, :cond_b

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$11:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    move/from16 v0, v16

    move v3, v0

    goto :goto_6

    :cond_b
    move v3, v7

    move/from16 v0, v16

    :goto_6
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_d

    if-eqz v3, :cond_c

    sget-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getDisplayName:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-byte v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->hashCode:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-short v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_7
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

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

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-string v0, ""

    const-class v1, Ljava/lang/Object;

    sget v2, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-eqz p0, :cond_0

    add-int/lit8 v3, v3, 0x2d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$11:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v6, v2

    new-array v6, v6, [C

    const/4 v7, 0x0

    iput v7, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v8, v4, [C

    :goto_1
    iget v9, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v10, v2

    if-ge v9, v10, :cond_6

    aget-char v10, v2, v9

    aput-char v10, v8, v7

    add-int/lit8 v9, v9, 0x1

    aget-char v9, v2, v9

    const/4 v10, 0x1

    aput-char v9, v8, v10

    const v9, 0xe370

    move v11, v7

    :goto_2
    const/16 v12, 0x10

    if-ge v11, v12, :cond_3

    aget-char v13, v8, v10

    aget-char v14, v8, v7

    add-int v15, v14, v9

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v10

    sget-char v10, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->writeToParcel:C

    move/from16 v17, v12

    move/from16 v18, v13

    int-to-long v12, v10

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v12, v12, v19

    long-to-int v10, v12

    int-to-char v10, v10

    add-int v16, v16, v10

    xor-int v10, v15, v16

    ushr-int/lit8 v12, v14, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->equals:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v15, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, p0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v7

    const v10, 0x69b2f4ea

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move/from16 v18, v10

    const/16 v10, 0x17

    const v21, 0x9de5

    if-nez v12, :cond_1

    :try_start_1
    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    rsub-int v12, v12, 0x333

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v22

    add-int/lit8 v22, v22, 0x14

    shr-int/lit8 v22, v22, 0x6

    move/from16 v29, v4

    sub-int v4, v21, v22

    int-to-char v4, v4

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v22

    rsub-int/lit8 v24, v22, 0x2f

    int-to-byte v14, v10

    int-to-byte v10, v7

    move/from16 v30, v7

    int-to-byte v7, v10

    invoke-static {v14, v10, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$c(SIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v23, v4

    move/from16 v22, v12

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_1
    move/from16 v29, v4

    move/from16 v30, v7

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v8, p0

    aget-char v7, v8, v30

    add-int v10, v4, v9

    shl-int/lit8 v12, v4, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->describeContents:C

    int-to-long v14, v14

    xor-long v14, v14, v19

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v12, v14

    xor-int/2addr v10, v12

    ushr-int/lit8 v4, v4, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->MechanismMode:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v29

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v30

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int v4, v4, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int v7, v7, v21

    int-to-char v7, v7

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    add-int/lit8 v24, v10, 0x2f

    const/16 v10, 0x17

    int-to-byte v10, v10

    move/from16 v12, v30

    int-to-byte v15, v12

    int-to-byte v12, v15

    invoke-static {v10, v15, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$c(SIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v22, v4

    move/from16 v23, v7

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v4, v8, v30

    const v4, 0x9e37

    sub-int/2addr v9, v4

    add-int/lit8 v11, v11, 0x1

    sget v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$10:I

    add-int/lit8 v4, v4, 0x21

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$11:I

    move/from16 v10, p0

    move/from16 v4, v29

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v29, v4

    move/from16 p0, v10

    move/from16 v17, v12

    iget v4, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v30, 0x0

    aget-char v7, v8, v30

    aput-char v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v7, v8, p0

    aput-char v7, v6, v4

    move/from16 v4, v29

    :try_start_3
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, p0

    aput-object v3, v7, v30

    const v9, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static/range {v30 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    add-int/lit16 v10, v9, 0x48c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x6d1e

    int-to-char v11, v9

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x2a

    const/16 v13, 0x1a

    int-to-byte v13, v13

    int-to-byte v14, v12

    int-to-byte v12, v14

    invoke-static {v13, v14, v12}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$c(SIB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0xdd5f908

    const/4 v14, 0x0

    move v12, v9

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x0

    goto/16 :goto_1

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

    move/from16 v1, p1

    const/4 v12, 0x0

    invoke-direct {v0, v6, v12, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v12

    return-void

    :cond_7
    throw v5
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v9

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v5

    aput v1, v3, v9

    aput v1, v4, v9

    aput-object v8, v0, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x2f00109

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x4003c604

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f5

    const v6, 0x53df9cd6

    add-int/2addr v5, v6

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1f5

    add-int/2addr v3, v5

    mul-int/lit16 v4, v3, 0x111

    mul-int/lit16 v5, v2, -0x10f

    or-int v6, v4, v5

    shl-int/2addr v6, v10

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v3

    not-int v5, v2

    xor-int v7, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    not-int v7, v1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v3, v2

    and-int v8, v3, v2

    or-int/2addr v7, v8

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x110

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    or-int v5, v4, v2

    not-int v5, v5

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x110

    not-int v4, v4

    sub-int/2addr v7, v4

    sub-int/2addr v7, v10

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x110

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v7, v1

    and-int/2addr v1, v7

    shl-int/2addr v1, v10

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    int-to-short v12, v11

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit8 v13, v11, 0x18

    and-int/lit8 v11, v11, 0x18

    shl-int/2addr v11, v10

    add-int/2addr v13, v11

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, -0x69

    int-to-byte v14, v11

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    const v15, -0x36a8dcba

    sub-int/2addr v15, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    neg-int v11, v11

    not-int v11, v11

    const v16, -0x6913df05

    sub-int v16, v16, v11

    new-array v11, v10, [Ljava/lang/Object;

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v11, v17, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    const-string/jumbo v12, "\u8c16\ua734\u6b4e\u2eae\ue017\u1e5f\u13b6\u64de\u3899\u2fd4\ueb8b\ub562\ue93b\u73df\u17ab\u57eb\u58bc\uba47\u6b4e\u2eae\ue017\u1e5f\u13b6\u64de\u3899\u2fd4\ud1a4\u4821\u6b6d\u6bc4\udabc\u0ccc"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    sget v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->g:I

    const v17, 0x7c49e5

    rem-int v17, v14, v17

    add-int/2addr v14, v10

    sput v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->g:I

    if-eqz v17, :cond_1

    sget v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->h:I

    move/from16 v18, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    move/from16 v18, v5

    :try_start_1
    invoke-virtual {v14}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v14, v5

    sput v14, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->h:I

    :goto_0
    mul-int/lit16 v5, v13, -0x151

    add-int/lit16 v5, v5, 0x27ba

    not-int v6, v13

    move-wide/from16 v19, v15

    not-int v15, v14

    xor-int v16, v6, v15

    and-int v21, v6, v15

    or-int v7, v16, v21

    not-int v7, v7

    const/16 v16, -0x1f

    xor-int v21, v16, v13

    and-int v16, v16, v13

    or-int v8, v21, v16

    not-int v8, v8

    xor-int v16, v7, v8

    and-int/2addr v7, v8

    or-int v7, v16, v7

    xor-int v8, v13, v14

    and-int v16, v13, v14

    or-int v8, v8, v16

    not-int v8, v8

    xor-int v16, v7, v8

    and-int/2addr v7, v8

    or-int v7, v16, v7

    mul-int/lit16 v7, v7, -0x152

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/2addr v5, v10

    add-int/2addr v8, v5

    xor-int/lit8 v5, v6, 0x1e

    and-int/lit8 v7, v6, 0x1e

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x152

    not-int v5, v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v10

    or-int v5, v6, v15

    not-int v5, v5

    xor-int/lit8 v6, v13, 0x1e

    and-int/lit8 v7, v13, 0x1e

    or-int/2addr v6, v7

    xor-int v7, v6, v14

    and-int/2addr v6, v14

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x152

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v10

    add-int/2addr v6, v5

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v12, v6, v5}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v9

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/high16 v7, -0x1000000

    sub-int/2addr v7, v6

    int-to-short v6, v7

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x18

    or-int/lit8 v7, v7, 0x18

    add-int v25, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    and-int/lit8 v8, v7, -0x68

    or-int/lit8 v7, v7, -0x68

    add-int/2addr v8, v7

    int-to-byte v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v8, v12, v19

    mul-int/lit8 v12, v8, 0x32

    const v13, -0x4a045de7

    or-int v14, v12, v13

    shl-int/2addr v14, v10

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v1

    const v13, 0x36a8dcb8

    or-int v15, v13, v12

    not-int v15, v15

    move/from16 v16, v13

    or-int v13, v16, v8

    not-int v13, v13

    xor-int v21, v15, v13

    and-int/2addr v13, v15

    or-int v13, v21, v13

    mul-int/lit8 v13, v13, 0x62

    neg-int v13, v13

    neg-int v13, v13

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    not-int v13, v8

    xor-int v14, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v14

    not-int v13, v13

    const v14, 0x36a8dcb8

    or-int/2addr v13, v14

    xor-int v14, v8, v1

    and-int v21, v8, v1

    or-int v14, v14, v21

    not-int v14, v14

    xor-int v21, v13, v14

    and-int/2addr v13, v14

    or-int v13, v21, v13

    mul-int/lit8 v13, v13, -0x31

    neg-int v13, v13

    neg-int v13, v13

    and-int v14, v15, v13

    or-int/2addr v13, v15

    add-int/2addr v14, v13

    xor-int v13, v16, v1

    and-int v15, v16, v1

    or-int/2addr v13, v15

    not-int v13, v13

    const v15, -0x36a8dcb9

    xor-int v16, v8, v15

    and-int/2addr v8, v15

    or-int v8, v16, v8

    not-int v8, v8

    xor-int v15, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v15

    mul-int/lit8 v8, v8, 0x31

    add-int v27, v8, v14

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    const v14, -0x6913df03

    or-int v15, v13, v14

    shl-int/2addr v15, v10

    xor-int/2addr v13, v14

    sub-int v28, v15, v13

    new-array v13, v10, [Ljava/lang/Object;

    move/from16 v24, v6

    move/from16 v26, v7

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v6, v29, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v5, v11, v9

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/transitProtectRequestId$getId;->getDisplayValue()I

    move-result v6

    mul-int/lit16 v7, v5, 0x18f

    or-int/lit16 v13, v7, 0x2d33

    shl-int/2addr v13, v10

    xor-int/lit16 v7, v7, 0x2d33

    sub-int/2addr v13, v7

    not-int v7, v5

    or-int/lit8 v14, v7, 0x1d

    not-int v14, v14

    const/16 v15, -0x1e

    or-int/2addr v15, v5

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    const/16 v15, -0x1e

    xor-int v16, v15, v6

    and-int v21, v15, v6

    move/from16 v24, v15

    or-int v15, v16, v21

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, 0x18e

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    xor-int/lit8 v13, v5, 0x1d

    and-int/lit8 v14, v5, 0x1d

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x4aa

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v15, v13

    sub-int/2addr v15, v10

    not-int v6, v6

    or-int v6, v24, v6

    not-int v6, v6

    xor-int/lit8 v13, v7, 0x1d

    and-int/lit8 v7, v7, 0x1d

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v6, v7

    xor-int v7, v24, v5

    and-int v5, v24, v5

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x18e

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v15, v5

    or-int/2addr v5, v15

    add-int/2addr v6, v5

    int-to-short v5, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    neg-int v6, v6

    xor-int/lit8 v13, v6, 0x12

    and-int/lit8 v6, v6, 0x12

    shl-int/2addr v6, v10

    add-int v25, v13, v6

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit8 v6, v6, -0x51

    int-to-byte v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, -0x36a8dcdf

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    add-int v27, v15, v13

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    neg-int v13, v13

    const v14, -0x6913dee0

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int v28, v15, v13

    new-array v13, v10, [Ljava/lang/Object;

    move/from16 v24, v5

    move/from16 v26, v6

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v5, v29, v9

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v6, v13, v19

    int-to-short v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    neg-int v13, v13

    or-int/lit8 v14, v13, 0x18

    shl-int/2addr v14, v10

    xor-int/lit8 v13, v13, 0x18

    sub-int v25, v14, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    neg-int v13, v13

    or-int/lit8 v14, v13, -0x68

    shl-int/2addr v14, v10

    xor-int/lit8 v13, v13, -0x68

    sub-int/2addr v14, v13

    int-to-byte v13, v14

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v14

    not-int v14, v14

    const v15, -0x36a8dcb9

    sub-int v27, v15, v14

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v14

    cmpl-float v14, v14, v7

    neg-int v14, v14

    const v15, -0x6913df04

    and-int v16, v14, v15

    or-int/2addr v14, v15

    add-int v28, v16, v14

    new-array v14, v10, [Ljava/lang/Object;

    move/from16 v24, v6

    move/from16 v26, v13

    move-object/from16 v29, v14

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v6, v29, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v5, v11, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    or-int/lit8 v6, v5, -0x3c

    shl-int/2addr v6, v10

    xor-int/lit8 v5, v5, -0x3c

    sub-int/2addr v6, v5

    int-to-short v5, v6

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v13, v6, 0x8d

    or-int/lit16 v14, v13, -0x4e3

    shl-int/2addr v14, v10

    xor-int/lit16 v13, v13, -0x4e3

    sub-int/2addr v14, v13

    not-int v13, v6

    xor-int/lit8 v15, v13, 0x9

    and-int/lit8 v16, v13, 0x9

    or-int v15, v15, v16

    not-int v15, v15

    move/from16 v16, v7

    or-int v7, v13, v1

    not-int v7, v7

    xor-int v21, v15, v7

    and-int/2addr v7, v15

    or-int v7, v21, v7

    mul-int/lit16 v7, v7, -0x118

    neg-int v7, v7

    neg-int v7, v7

    or-int v15, v14, v7

    shl-int/2addr v15, v10

    xor-int/2addr v7, v14

    sub-int/2addr v15, v7

    xor-int v7, v13, v1

    and-int v14, v13, v1

    or-int/2addr v7, v14

    not-int v7, v7

    const/16 v21, -0xa

    or-int v14, v21, v1

    not-int v14, v14

    xor-int v24, v7, v14

    and-int/2addr v7, v14

    or-int v7, v24, v7

    mul-int/lit16 v7, v7, 0x8c

    neg-int v7, v7

    neg-int v7, v7

    or-int v14, v15, v7

    shl-int/2addr v14, v10

    xor-int/2addr v7, v15

    sub-int/2addr v14, v7

    or-int/lit8 v7, v13, -0xa

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v15, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v15

    xor-int/lit8 v15, v13, 0x9

    and-int/lit8 v13, v13, 0x9

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v15

    xor-int v13, v21, v12

    and-int v15, v21, v12

    or-int/2addr v13, v15

    xor-int v15, v13, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int v13, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0x8c

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v14, v6

    shl-int/2addr v7, v10

    xor-int/2addr v6, v14

    sub-int v25, v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, -0x14

    int-to-byte v6, v6

    invoke-static {v4, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    mul-int/lit16 v13, v7, 0x2a5

    const v14, 0x1f3e10e3

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    add-int/2addr v15, v13

    xor-int v13, v7, v1

    and-int v14, v7, v1

    or-int/2addr v13, v14

    const v14, 0x36a8dcc0

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x2a4

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v15, v13

    sub-int/2addr v15, v10

    xor-int v13, v14, v7

    and-int/2addr v14, v7

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v7

    and-int v21, v12, v7

    or-int v14, v14, v21

    not-int v14, v14

    xor-int v21, v13, v14

    and-int/2addr v13, v14

    or-int v13, v21, v13

    mul-int/lit16 v13, v13, 0x2a4

    add-int/2addr v13, v15

    not-int v14, v7

    const v15, 0x36a8dcc0

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v21, v15, v12

    and-int/2addr v15, v12

    or-int v15, v21, v15

    not-int v15, v15

    xor-int v21, v14, v15

    and-int/2addr v14, v15

    or-int v14, v21, v14

    const v15, -0x36a8dcc1

    xor-int v21, v7, v15

    and-int/2addr v7, v15

    or-int v7, v21, v7

    xor-int v15, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v15, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x2a4

    xor-int v14, v13, v7

    and-int/2addr v7, v13

    shl-int/2addr v7, v10

    add-int v27, v14, v7

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    const v13, -0x6913dec1

    sub-int v28, v13, v7

    new-array v7, v10, [Ljava/lang/Object;

    move/from16 v24, v5

    move/from16 v26, v6

    move-object/from16 v29, v7

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v5, v29, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "\u7fa8\ueddc\u0f30\u8eae\uc61f\ubaad\ua0ec\ue78b\u7fa8\ueddc\u55a3\ub4af\u5dd0\u7431\u7fa8\ueddc\ua39a\ue0fe"

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v13, v7, 0x11

    shl-int/2addr v13, v10

    xor-int/lit8 v7, v7, 0x11

    sub-int/2addr v13, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v13, v7}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v9

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    and-int/lit8 v7, v6, 0x14

    or-int/lit8 v6, v6, 0x14

    add-int/2addr v7, v6

    shr-int/lit8 v6, v7, 0x6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x3d

    int-to-short v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v25, v7, 0x8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v7, v13, v19

    neg-int v7, v7

    xor-int/lit8 v13, v7, -0x13

    and-int/lit8 v7, v7, -0x13

    shl-int/2addr v7, v10

    add-int/2addr v13, v7

    int-to-byte v7, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v14, -0x36a8dcc1

    sub-int v27, v14, v13

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    const v14, -0x6913dec1

    add-int v28, v13, v14

    new-array v13, v10, [Ljava/lang/Object;

    move/from16 v24, v6

    move/from16 v26, v7

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v29}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v6, v29, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "\u7fa8\ueddc\u0f30\u8eae\uc61f\ubaad\ua0ec\ue78b\u7fa8\ueddc\u4cbb\u037e\u432f\u397a"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v13, v13, v19

    mul-int/lit16 v14, v13, -0x208

    and-int/lit16 v15, v14, 0x1a82

    or-int/lit16 v14, v14, 0x1a82

    add-int/2addr v15, v14

    not-int v14, v13

    xor-int/lit8 v21, v14, 0xd

    and-int/lit8 v24, v14, 0xd

    or-int v21, v21, v24

    xor-int v24, v21, v1

    and-int v21, v21, v1

    move/from16 v25, v9

    or-int v9, v24, v21

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x209

    neg-int v9, v9

    neg-int v9, v9

    xor-int v21, v15, v9

    and-int/2addr v9, v15

    shl-int/2addr v9, v10

    add-int v21, v21, v9

    const/16 v9, -0xe

    xor-int v15, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v15

    not-int v9, v9

    mul-int/lit16 v13, v9, -0x412

    neg-int v13, v13

    neg-int v13, v13

    or-int v15, v21, v13

    shl-int/2addr v15, v10

    xor-int v13, v21, v13

    sub-int/2addr v15, v13

    xor-int v13, v14, v12

    and-int/2addr v14, v12

    or-int/2addr v13, v14

    xor-int/lit8 v14, v13, 0xd

    and-int/lit8 v13, v13, 0xd

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x209

    neg-int v9, v9

    neg-int v9, v9

    xor-int v13, v15, v9

    and-int/2addr v9, v15

    shl-int/2addr v9, v10

    add-int/2addr v13, v9

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v7, v13, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v25

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v6, 0x2

    :try_start_8
    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v10

    aput-object v0, v7, v25

    const-string/jumbo v0, "\uca0e\ua87c\ue6dc\u9bc5\u78f3\u1edc\ua5ca\u2f16\u6b11\u9077\ud37a\u0fa7\ub7b9\uac82\u0b41\u13ca\u96cc\u5f86\u2f3d\u8208\uc61f\ubaad\ua0ec\ue78b\u7fa8\ueddc\u55a3\ub4af\u5dd0\u7431\u7fa8\ueddc\ua39a\ue0fe"

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x21

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v0, v6, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v25

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v9, v6, -0x45

    or-int/lit8 v6, v6, -0x45

    add-int/2addr v9, v6

    int-to-short v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v16

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v27, v9, -0x2

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    neg-int v9, v9

    mul-int/lit16 v13, v9, -0x151

    or-int/lit16 v14, v13, 0xfe4

    shl-int/2addr v14, v10

    xor-int/lit16 v13, v13, 0xfe4

    sub-int/2addr v14, v13

    not-int v13, v9

    or-int v15, v13, v12

    not-int v15, v15

    const/16 v21, -0xd

    xor-int v24, v21, v9

    and-int v21, v21, v9

    or-int v8, v24, v21

    not-int v8, v8

    or-int/2addr v8, v15

    xor-int v21, v9, v1

    and-int v24, v9, v1

    move/from16 v33, v10

    or-int v10, v21, v24

    not-int v10, v10

    xor-int v21, v8, v10

    and-int/2addr v8, v10

    or-int v8, v21, v8

    mul-int/lit16 v8, v8, -0x152

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v14, v8

    add-int/lit8 v14, v14, -0x1

    xor-int/lit8 v8, v13, 0xc

    and-int/lit8 v10, v13, 0xc

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x152

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v14, v8

    add-int/lit8 v14, v14, -0x1

    xor-int/lit8 v8, v9, 0xc

    and-int/lit8 v9, v9, 0xc

    or-int/2addr v8, v9

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v9, v15, v8

    and-int/2addr v8, v15

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x152

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v14, v8

    and-int/2addr v8, v14

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-byte v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    const v10, -0x36a8dcbb

    xor-int v13, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    add-int v29, v13, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$9;->getDisplayName()I

    move-result v10

    mul-int/lit16 v13, v9, -0x1a3

    const v14, 0x3252d0c9

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    const v13, -0x6913deab

    or-int v14, v10, v13

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x1a4

    add-int/2addr v14, v15

    not-int v9, v9

    or-int v15, v9, v13

    mul-int/lit16 v15, v15, -0x1a4

    and-int v21, v14, v15

    or-int/2addr v14, v15

    add-int v21, v21, v14

    const v14, 0x6913deaa

    xor-int v15, v9, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v15

    not-int v9, v9

    not-int v10, v10

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1a4

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v21, v9

    and-int v9, v21, v9

    shl-int/lit8 v9, v9, 0x1

    add-int v30, v10, v9

    move/from16 v9, v33

    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v26, v6

    move/from16 v28, v8

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v6, v31, v25

    check-cast v6, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v5, "\uca0e\ua87c\ue6dc\u9bc5\u78f3\u1edc\ua5ca\u2f16\u6b11\u9077\ud37a\u0fa7\ub7b9\uac82\u0b41\u13ca\u96cc\u5f86\u2f3d\u8208\uc61f\ubaad\ua0ec\ue78b\u7fa8\ueddc\ub431\u37e2\uf03c\u0f9c"

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    sget v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->g:I

    const v8, 0x7c49e5

    rem-int v8, v6, v8

    const/16 v33, 0x1

    add-int/lit8 v6, v6, 0x1

    sput v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->g:I

    if-eqz v8, :cond_2

    sget v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->h:I

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    long-to-int v6, v8

    sput v6, Lcom/callsign/sdk/authentication/ExternalAuthFragment$e;->h:I

    :goto_1
    mul-int/lit16 v8, v7, -0x1ef

    or-int/lit16 v9, v8, -0x3bf1

    const/16 v33, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x3bf1

    sub-int/2addr v9, v8

    not-int v8, v7

    xor-int/lit8 v10, v8, -0x20

    and-int/lit8 v13, v8, -0x20

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v8, v6

    and-int v14, v8, v6

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v13, v10

    mul-int/lit16 v13, v13, 0x3e0

    add-int/2addr v13, v9

    or-int/2addr v8, v6

    not-int v8, v8

    xor-int v9, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    not-int v9, v6

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    xor-int/lit8 v9, v7, 0x1f

    and-int/lit8 v7, v7, 0x1f

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x1f0

    add-int/2addr v7, v13

    xor-int/lit8 v8, v6, 0x1f

    and-int/lit8 v6, v6, 0x1f

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1f0

    or-int v8, v7, v6

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v6}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v25

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "\u807c\ue590\udd49\u7909\u1d25\u4093\u1bf4\uebf3\u1be3\u377e"

    move/from16 v7, v25

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit8 v8, v8, 0xa

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v10}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v10, v7

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v5, v0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_9

    aget-object v7, v0, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x5e

    and-int/lit8 v9, v9, 0x5e

    const/16 v33, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    int-to-short v9, v10

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    neg-int v8, v10

    neg-int v8, v8

    const v10, 0xfffff7

    and-int v13, v8, v10

    or-int/2addr v8, v10

    add-int v27, v13, v8

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    mul-int/lit16 v8, v10, 0x2f3

    const v13, -0xdf8c

    sub-int/2addr v8, v13

    not-int v13, v10

    xor-int/lit8 v14, v13, -0x4c

    and-int/lit8 v15, v13, -0x4c

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v13, v1

    and-int v21, v13, v1

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v14, v15

    and-int/2addr v14, v15

    or-int v14, v21, v14

    xor-int/lit8 v15, v1, -0x4c

    and-int/lit8 v21, v1, -0x4c

    or-int v15, v15, v21

    not-int v15, v15

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x2f2

    not-int v14, v14

    sub-int/2addr v8, v14

    const/16 v33, 0x1

    add-int/lit8 v8, v8, -0x1

    or-int/lit8 v14, v13, -0x4c

    xor-int v15, v14, v1

    and-int/2addr v14, v1

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v15

    or-int/lit8 v10, v10, -0x4c

    not-int v10, v10

    xor-int v15, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x2f2

    xor-int v14, v8, v10

    and-int/2addr v8, v10

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v14, v8

    xor-int v8, v13, v12

    and-int v10, v13, v12

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x2f2

    add-int/2addr v8, v14

    int-to-byte v8, v8

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->getAuthenticatorChallengeData()I

    move-result v13

    mul-int/lit16 v14, v10, 0x20a

    const v15, 0x7007a50

    xor-int v21, v14, v15

    and-int/2addr v14, v15

    const/16 v33, 0x1

    shl-int/lit8 v14, v14, 0x1

    add-int v21, v21, v14

    not-int v14, v13

    const v15, -0x36a8dcca

    xor-int v24, v14, v15

    and-int v26, v14, v15

    move/from16 p0, v15

    or-int v15, v24, v26

    not-int v15, v15

    or-int/2addr v15, v10

    mul-int/lit16 v15, v15, -0x412

    add-int v15, v15, v21

    xor-int v21, v13, p0

    and-int v24, v13, p0

    move-object/from16 v34, v0

    or-int v0, v21, v24

    mul-int/lit16 v0, v0, 0x209

    and-int v21, v15, v0

    or-int/2addr v0, v15

    add-int v21, v21, v0

    not-int v0, v10

    const v15, 0x36a8dcc9

    or-int/2addr v15, v0

    not-int v15, v15

    xor-int v24, v0, v13

    and-int/2addr v0, v13

    or-int v0, v24, v0

    not-int v0, v0

    xor-int v13, v15, v0

    and-int/2addr v0, v15

    or-int/2addr v0, v13

    xor-int v13, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v13

    xor-int v13, v10, p0

    and-int v10, v10, p0

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x209

    neg-int v0, v0

    neg-int v0, v0

    and-int v10, v21, v0

    or-int v0, v21, v0

    add-int v29, v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v0, v13, v19

    neg-int v0, v0

    neg-int v0, v0

    const v10, -0x6913de9f

    and-int v13, v0, v10

    or-int/2addr v0, v10

    add-int v30, v13, v0

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    move-object/from16 v31, v0

    move/from16 v28, v8

    move/from16 v26, v9

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v0, v31, v25

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, v16

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x39

    int-to-short v8, v8

    const/16 v32, 0x30

    invoke-static/range {v32 .. v32}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    or-int/lit8 v10, v9, -0x19

    const/16 v33, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v9, v9, -0x19

    sub-int v27, v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    const v14, -0x36a8dcb8    # -881204.5f

    or-int v15, v13, v14

    move/from16 p0, v14

    const/4 v14, 0x1

    shl-int/2addr v15, v14

    xor-int v13, v13, p0

    sub-int v29, v15, v13

    const/16 v13, 0x30

    invoke-static {v4, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    neg-int v10, v15

    const v13, -0x6913de9b

    xor-int v15, v10, v13

    and-int/2addr v10, v13

    shl-int/2addr v10, v14

    add-int v30, v15, v10

    new-array v10, v14, [Ljava/lang/Object;

    move/from16 v26, v8

    move/from16 v28, v9

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v31, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string/jumbo v10, "\u7fa8\ueddc\ue39f\u9ee9\u5370\ud772\uf2c2\ue7a5\u913e\u602a\u9d94\u5442"

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0xa

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v13, v15}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v15, v8

    check-cast v10, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v8, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v25, 0x0

    :try_start_c
    invoke-static/range {v25 .. v25}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/CollectionDetails$getDisplayName;->getId()I

    move-result v10

    mul-int/lit16 v13, v9, 0xa5

    xor-int/lit16 v14, v13, 0x1e9

    and-int/lit16 v13, v13, 0x1e9

    const/16 v33, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v13

    not-int v13, v10

    xor-int/lit8 v15, v13, -0x3

    and-int/lit8 v21, v13, -0x3

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v9, v15

    and-int/2addr v15, v9

    or-int v15, v21, v15

    mul-int/lit16 v15, v15, -0x148

    add-int/2addr v15, v14

    or-int v14, v9, v10

    mul-int/lit16 v14, v14, 0xa4

    add-int/2addr v14, v15

    not-int v15, v9

    xor-int/lit8 v21, v15, 0x2

    const/16 v22, 0x2

    and-int/lit8 v15, v15, 0x2

    or-int v15, v21, v15

    not-int v15, v15

    xor-int v21, v22, v10

    and-int v10, v22, v10

    or-int v10, v21, v10

    not-int v10, v10

    xor-int v21, v15, v10

    and-int/2addr v10, v15

    or-int v10, v21, v10

    or-int/2addr v9, v13

    xor-int/lit8 v13, v9, -0x3

    and-int/lit8 v9, v9, -0x3

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0xa4

    or-int v10, v14, v9

    const/16 v33, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v14

    sub-int/2addr v10, v9

    int-to-short v9, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    and-int/lit8 v13, v10, 0xe

    or-int/lit8 v10, v10, 0xe

    add-int v27, v13, v10

    const/4 v10, 0x0

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    neg-int v10, v13

    neg-int v10, v10

    xor-int/lit8 v13, v10, -0x62

    and-int/lit8 v10, v10, -0x62

    const/16 v33, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    int-to-byte v10, v13

    const/4 v13, 0x0

    const/16 v14, 0x30

    invoke-static {v4, v14, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    neg-int v14, v15

    const v15, -0x36a8dcc2

    and-int v21, v14, v15

    or-int/2addr v14, v15

    add-int v29, v21, v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    const v15, -0x6913de76

    or-int v21, v14, v15

    move/from16 p0, v15

    const/4 v15, 0x1

    shl-int/lit8 v21, v21, 0x1

    xor-int v14, v14, p0

    sub-int v30, v21, v14

    new-array v14, v15, [Ljava/lang/Object;

    move/from16 v26, v9

    move/from16 v28, v10

    move-object/from16 v31, v14

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v9, v31, v13

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {v4, v4, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, -0x78

    int-to-short v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    neg-int v13, v13

    and-int/lit8 v14, v13, -0x3

    or-int/lit8 v13, v13, -0x3

    add-int v27, v14, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    neg-int v13, v13

    mul-int/lit16 v14, v13, 0x237

    add-int/lit16 v14, v14, -0x5ee7

    not-int v15, v13

    xor-int/lit8 v21, v15, 0x2b

    and-int/lit8 v24, v15, 0x2b

    or-int v2, v21, v24

    not-int v2, v2

    move/from16 v21, v2

    or-int v2, v15, v1

    not-int v2, v2

    xor-int v24, v21, v2

    and-int v2, v21, v2

    or-int v2, v24, v2

    mul-int/lit16 v2, v2, -0x236

    add-int/2addr v2, v14

    const/16 v14, -0x2c

    xor-int v21, v14, v13

    and-int/2addr v13, v14

    or-int v13, v21, v13

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x236

    add-int/2addr v13, v2

    or-int/lit8 v2, v15, -0x2c

    or-int/2addr v2, v1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x236

    and-int v14, v13, v2

    or-int/2addr v2, v13

    add-int/2addr v14, v2

    int-to-byte v2, v14

    const/16 v32, 0x30

    invoke-static/range {v32 .. v32}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    neg-int v13, v13

    const v14, -0x36a8dc7e

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    add-int v29, v15, v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    const v15, -0x6913de5b

    add-int v30, v13, v15

    new-array v13, v14, [Ljava/lang/Object;

    move/from16 v28, v2

    move/from16 v26, v10

    move-object/from16 v31, v13

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v2, v31, v25

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v8, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v4, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x3a

    int-to-short v7, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x16

    and-int/lit8 v8, v8, 0x16

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v27, v9, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v19

    mul-int/lit16 v9, v8, 0x270

    or-int/lit16 v10, v9, -0x2472

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, -0x2472

    sub-int/2addr v10, v9

    const/16 v9, -0x10

    xor-int v13, v9, v8

    and-int v14, v9, v8

    or-int/2addr v13, v14

    xor-int v14, v13, v1

    and-int v15, v13, v1

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x26f

    or-int v15, v10, v14

    const/16 v33, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v10, v14

    sub-int/2addr v15, v10

    not-int v10, v8

    xor-int/lit8 v14, v10, 0xf

    and-int/lit8 v10, v10, 0xf

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x26f

    and-int v14, v15, v10

    or-int/2addr v10, v15

    add-int/2addr v14, v10

    not-int v10, v13

    xor-int v13, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v13

    not-int v9, v9

    or-int/2addr v9, v10

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x26f

    xor-int v9, v14, v8

    and-int/2addr v8, v14

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-byte v8, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    const v10, -0x36a8dcb7

    add-int v29, v9, v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    mul-int/lit16 v10, v9, -0x207

    const v13, 0x268ff896    # 9.989998E-16f

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    const/16 v33, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v14, v10

    not-int v10, v9

    const v13, 0x6913de99

    xor-int v15, v10, v13

    and-int v21, v10, v13

    or-int v15, v15, v21

    xor-int v21, v15, v12

    and-int/2addr v15, v12

    or-int v15, v21, v15

    not-int v15, v15

    const v21, -0x6913de9a

    xor-int v24, v1, v21

    and-int v21, v1, v21

    move/from16 p0, v13

    or-int v13, v24, v21

    not-int v13, v13

    xor-int v21, v15, v13

    and-int/2addr v13, v15

    or-int v13, v21, v13

    mul-int/lit16 v13, v13, 0x208

    not-int v13, v13

    sub-int/2addr v14, v13

    const/16 v33, 0x1

    add-int/lit8 v14, v14, -0x1

    xor-int v13, p0, v12

    and-int v15, p0, v12

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v9, v1

    and-int v21, v9, v1

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    or-int v13, v21, v13

    mul-int/lit16 v13, v13, -0x410

    neg-int v13, v13

    neg-int v13, v13

    or-int v21, v14, v13

    const/16 v33, 0x1

    shl-int/lit8 v21, v21, 0x1

    xor-int/2addr v13, v14

    sub-int v21, v21, v13

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, p0, v9

    and-int v9, p0, v9

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    xor-int v10, v9, v15

    and-int/2addr v9, v15

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x208

    add-int v30, v9, v21

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    move/from16 v26, v7

    move/from16 v28, v8

    move-object/from16 v31, v9

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v7, v31, v25

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "\u7fa8\ueddc\u1822o\ud18b\u4063\ua86d\u7b81\ue173\u1a78\ud519\u091a\uc4a3\u400c\ue0e8\u0e15\u1d25\u4093\u9d94\u5442"

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x13

    or-int/lit8 v9, v9, 0x13

    add-int/2addr v10, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v9}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v9, v25

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v2, 0x0

    :goto_3
    const/4 v7, 0x2

    if-ge v2, v7, :cond_5

    :try_start_f
    aget-object v7, v11, v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    not-int v8, v8

    rsub-int/lit8 v8, v8, -0x8

    int-to-short v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getDisplayValue()I

    move-result v10

    mul-int/lit16 v13, v9, -0x12c

    xor-int/lit16 v14, v13, 0x1798

    and-int/lit16 v13, v13, 0x1798

    const/16 v33, 0x1

    shl-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v13

    or-int/lit8 v13, v9, 0x14

    or-int/2addr v13, v10

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x12d

    or-int v15, v14, v13

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    const/16 v13, -0x15

    xor-int v14, v13, v10

    and-int/2addr v13, v10

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v14, v10

    xor-int v21, v14, v9

    and-int/2addr v14, v9

    or-int v14, v21, v14

    not-int v14, v14

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x12d

    add-int/2addr v13, v15

    not-int v9, v9

    xor-int v14, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v14

    not-int v9, v9

    const/16 v10, -0x15

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x12d

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v13, v9

    const/16 v33, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v13

    sub-int v27, v10, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v16

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/transitProtectRequestId$getId;->getDisplayValue()I

    move-result v10

    mul-int/lit16 v13, v9, -0x151

    add-int/lit16 v13, v13, -0x4782

    not-int v14, v9

    not-int v15, v10

    xor-int v21, v14, v15

    and-int/2addr v15, v14

    or-int v15, v21, v15

    not-int v15, v15

    const/16 v21, 0x35

    xor-int v24, v21, v9

    and-int v21, v21, v9

    move/from16 p0, v2

    or-int v2, v24, v21

    not-int v2, v2

    or-int/2addr v2, v15

    xor-int v21, v9, v10

    and-int v24, v9, v10

    move/from16 v26, v2

    or-int v2, v21, v24

    not-int v2, v2

    xor-int v21, v26, v2

    and-int v2, v26, v2

    or-int v2, v21, v2

    mul-int/lit16 v2, v2, -0x152

    add-int/2addr v2, v13

    xor-int/lit8 v13, v14, -0x36

    and-int/lit8 v14, v14, -0x36

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x152

    and-int v14, v2, v13

    or-int/2addr v2, v13

    add-int/2addr v14, v2

    xor-int/lit8 v2, v9, -0x36

    and-int/lit8 v9, v9, -0x36

    or-int/2addr v2, v9

    or-int/2addr v2, v10

    not-int v2, v2

    xor-int v9, v15, v2

    and-int/2addr v2, v15

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, 0x152

    add-int/2addr v2, v14

    int-to-byte v2, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v9, v9, v13

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    const v10, -0x36a8dcba

    sub-int v29, v10, v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    const v13, -0x6913de51

    add-int v30, v9, v13

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    move/from16 v28, v2

    move/from16 v26, v8

    move-object/from16 v31, v9

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    aget-object v2, v31, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/createBehaviorDataCollector;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x17c

    const v13, -0xad18

    or-int v14, v10, v13

    const/16 v33, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v14, v10

    or-int/lit8 v10, v9, -0x74

    not-int v13, v8

    xor-int v15, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x17d

    or-int v15, v14, v10

    const/16 v33, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v10, v14

    sub-int/2addr v15, v10

    xor-int/lit8 v10, v13, 0x73

    and-int/lit8 v14, v13, 0x73

    or-int/2addr v10, v14

    not-int v10, v10

    not-int v9, v9

    xor-int/lit8 v14, v9, -0x74

    and-int/lit8 v9, v9, -0x74

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v14

    xor-int/lit8 v10, v8, -0x74

    and-int/lit8 v8, v8, -0x74

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x17d

    add-int/2addr v8, v15

    xor-int/lit8 v9, v13, -0x74

    and-int/lit8 v10, v13, -0x74

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x17d

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    int-to-short v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v19

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xa

    const/16 v33, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v9, v9, 0xa

    sub-int v27, v10, v9

    const/16 v32, 0x30

    invoke-static/range {v32 .. v32}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x42

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v9, v9, 0x42

    sub-int/2addr v10, v9

    int-to-byte v9, v10

    const/4 v10, 0x0

    invoke-static {v4, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    neg-int v10, v13

    neg-int v10, v10

    const v13, -0x36a8dcbb

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int v29, v14, v10

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    not-int v10, v10

    const v13, -0x6913de31

    sub-int v30, v13, v10

    new-array v10, v15, [Ljava/lang/Object;

    move/from16 v26, v8

    move/from16 v28, v9

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->a(SIBII[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v31, v25

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    and-int/lit8 v0, v1, -0x2

    const/4 v14, 0x1

    and-int/lit8 v2, v12, 0x1

    or-int/2addr v0, v2

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    new-array v2, v14, [I

    const/16 v25, 0x0

    aput-object v2, v3, v25

    new-array v2, v14, [I

    aput-object v2, v3, v14

    new-array v4, v14, [I

    aput-object v4, v3, v18

    aput v1, v2, v25

    aput v0, v4, v25

    const/16 v22, 0x2

    const/16 v23, 0x0

    aput-object v23, v3, v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v2, v0

    const v4, -0x2e8e679a

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, -0x2c65bfba

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd2

    const v5, -0x25eb9e70

    add-int/2addr v4, v5

    const v5, -0x619821

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, -0x28a4001

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xd2

    add-int/2addr v0, v4

    xor-int/lit8 v2, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v33, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, p2, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v2, v0, 0xd

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    ushr-int/lit8 v2, v0, 0x11

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    shl-int/lit8 v2, v0, 0x5

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    const/16 v25, 0x0

    aget-object v2, v3, v25

    check-cast v2, [I

    aput v0, v2, v25

    return-object v3

    :cond_3
    or-int/lit8 v2, p0, 0x1

    const/16 v33, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v7, p0, 0x1

    sub-int/2addr v2, v7

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    throw v2

    :cond_4
    throw v0

    :cond_5
    const/16 v32, 0x30

    add-int/lit8 v6, v6, -0x2b

    and-int/lit8 v0, v6, 0x2c

    or-int/lit8 v2, v6, 0x2c

    add-int v6, v0, v2

    move/from16 v2, p2

    move-object/from16 v0, v34

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    throw v2

    :cond_6
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    throw v2

    :cond_7
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    throw v2

    :cond_8
    throw v0

    :catchall_4
    :cond_9
    :goto_4
    const/4 v2, 0x4

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    throw v2

    :cond_a
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v18, v5

    goto :goto_4

    :goto_5
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    const/16 v25, 0x0

    aput-object v2, v0, v25

    new-array v3, v14, [I

    aput-object v3, v0, v14

    new-array v4, v14, [I

    aput-object v4, v0, v18

    aput v1, v3, v25

    aput v1, v4, v25

    const/16 v22, 0x2

    const/16 v23, 0x0

    aput-object v23, v0, v22

    not-int v1, v1

    const v3, -0x5011009

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x30f

    const v4, 0x36965fd4

    add-int/2addr v3, v4

    const v4, 0x4afacff5    # 8218618.5f

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0xff9575e

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x30f

    add-int/2addr v1, v3

    and-int v3, p2, v1

    or-int v1, p2, v1

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    and-int v4, v1, v3

    not-int v4, v4

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    const/16 v25, 0x0

    aput v1, v2, v25

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$a:[B

    const/16 v0, 0x50

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        -0x6dt
        0x74t
        -0x15t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$valueOf:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x4a

    div-int/lit8 v0, v0, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    iget-object v0, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/authBindResponseProcess;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/authBindResponseProcess;->getDisplayValue(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$valueOf:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v0, "Failed to get user profile information"

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$AroProcessingState:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$valueOf:I

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$valueOf:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$3;->$AroProcessingState:I

    return-object p1
.end method
