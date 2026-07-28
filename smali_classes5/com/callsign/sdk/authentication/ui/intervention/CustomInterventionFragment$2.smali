.class public final Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "c",
        "()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final g:C

.field public static final h:C

.field public static final i:C

.field public static final j:C

.field public static k:I

.field public static l:I

.field public static final m:[B

.field public static n:I

.field public static o:I

.field public static final p:[B

.field public static final q:I


# instance fields
.field public final synthetic f:Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;


# direct methods
.method public static $$e(IBI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x78

    new-array v0, v0, [B

    const/4 v1, 0x0

    rsub-int/lit8 p2, p2, 0x0

    sget-object v2, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->p:[B

    if-nez v2, :cond_0

    move p0, p1

    move v4, p2

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v1

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v2, p0

    :goto_1
    add-int/2addr p1, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->n:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->o:I

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->init$0()V

    sput v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    sput v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    const/16 v0, 0x4690

    sput-char v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->g:C

    const v0, 0x902f

    sput-char v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->h:C

    const v0, 0xa3e4

    sput-char v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->i:C

    const v0, 0xb799

    sput-char v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->j:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->f:Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_0
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    const/4 v9, 0x0

    if-ge v7, v8, :cond_5

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v10, v4

    :goto_1
    const/16 v11, 0x10

    const-string v12, ""

    if-ge v10, v11, :cond_2

    sget v11, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->n:I

    add-int/lit8 v11, v11, 0x13

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->o:I

    aget-char v11, v6, v8

    aget-char v13, v6, v4

    add-int v14, v13, v7

    shl-int/lit8 v15, v13, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->i:C

    move/from16 v16, v5

    move-object/from16 v17, v6

    int-to-long v5, v8

    const-wide v18, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v5, v5, v18

    long-to-int v5, v5

    int-to-char v5, v5

    add-int/2addr v15, v5

    xor-int v5, v14, v15

    ushr-int/lit8 v6, v13, 0x5

    sget-char v8, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->j:C

    const/4 v13, 0x4

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v15, 0x3

    aput-object v8, v14, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, p0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v4

    const v5, 0x69b2f4ea

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget v11, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->q:I

    const v20, 0x9de5

    if-nez v6, :cond_0

    const/16 v6, 0x30

    move/from16 v21, v5

    :try_start_1
    invoke-static {v12, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit16 v5, v5, 0x334

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v22

    shr-int/lit8 v22, v22, 0x16

    move/from16 v23, v6

    sub-int v6, v20, v22

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    const-wide/16 v26, 0x0

    cmp-long v22, v24, v26

    rsub-int/lit8 v24, v22, 0x30

    move/from16 v29, v15

    and-int/lit8 v15, v11, 0x3

    int-to-byte v15, v15

    move/from16 v30, v4

    add-int/lit8 v4, v15, -0x1

    int-to-byte v4, v4

    int-to-byte v13, v4

    invoke-static {v15, v4, v13}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->$$e(IBI)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v22, v5

    move/from16 v23, v6

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_0
    move/from16 v30, v4

    move/from16 v21, v5

    move/from16 v29, v15

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v17, p0

    aget-char v5, v17, v30

    add-int v6, v4, v7

    shl-int/lit8 v13, v4, 0x4

    sget-char v14, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->g:C

    int-to-long v14, v14

    xor-long v14, v14, v18

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v13, v14

    xor-int/2addr v6, v13

    ushr-int/lit8 v4, v4, 0x5

    sget-char v13, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->h:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v29

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v30

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x332

    move/from16 v5, v30

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    sub-int v5, v20, v6

    int-to-char v5, v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v6, v12, v6

    rsub-int/lit8 v23, v6, 0x2f

    and-int/lit8 v6, v11, 0x3

    int-to-byte v6, v6

    add-int/lit8 v11, v6, -0x1

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v6, v11, v12}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->$$e(IBI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v4, v17, v30

    const v4, 0x9e37

    sub-int/2addr v7, v4

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p0

    move/from16 v5, v16

    move-object/from16 v6, v17

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2
    move/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 p0, v8

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v30, 0x0

    aget-char v5, v17, v30

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v17, p0

    aput-char v5, v3, v4

    move/from16 v4, v16

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p0

    aput-object v2, v5, v30

    const v4, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/2addr v4, v11

    rsub-int v4, v4, 0x48c

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int v6, v6, 0x6d1e

    int-to-char v6, v6

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    add-int/lit8 v20, v8, 0x2a

    int-to-byte v8, v7

    int-to-byte v7, v8

    int-to-byte v10, v7

    invoke-static {v8, v7, v10}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->$$e(IBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0xdd5f908

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v6, v17

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->o:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->n:I

    const/16 v16, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_6

    aput-object v0, p2, v5

    return-void

    :cond_6
    throw v9
.end method

.method public static b(BSB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x2

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    rsub-int/lit8 p0, p0, 0x2c

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x1

    sget-object v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->m:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, ""

    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v9

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v6, v10, [I

    aput-object v6, v0, v5

    check-cast v3, [I

    aput v1, v3, v9

    check-cast v6, [I

    aput v1, v6, v9

    aput-object v8, v0, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v3, v5

    not-int v5, v3

    const v6, 0x4fdbfed1

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x171

    const v7, 0x74e0d484

    add-int/2addr v6, v7

    const v7, -0xfd9fcc2

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x4b1a2a91    # 1.0103441E7f

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x171

    add-int/2addr v7, v6

    const v6, 0xfd9fcc1

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x40020210

    or-int/2addr v3, v6

    const v6, -0x4c1d441

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x171

    add-int/2addr v3, v7

    mul-int/lit16 v5, v3, 0x24f

    neg-int v5, v5

    neg-int v5, v5

    not-int v6, v3

    not-int v7, v1

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v3

    not-int v11, v8

    xor-int v12, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    not-int v11, v1

    not-int v12, v11

    xor-int v13, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    xor-int v12, v4, v1

    or-int/2addr v1, v12

    not-int v1, v1

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x24e

    neg-int v1, v1

    neg-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    shl-int/2addr v1, v10

    add-int/2addr v6, v1

    xor-int v1, v8, v7

    and-int v5, v8, v7

    or-int/2addr v1, v5

    not-int v1, v1

    not-int v5, v8

    xor-int v8, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v8

    not-int v5, v11

    xor-int v8, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, -0x49c

    or-int v5, v6, v1

    shl-int/2addr v5, v10

    xor-int/2addr v1, v6

    sub-int/2addr v5, v1

    xor-int v1, v4, v11

    or-int/2addr v1, v11

    not-int v1, v1

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x24e

    xor-int v3, v5, v1

    and-int/2addr v1, v5

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    sget v11, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    add-int/lit8 v11, v11, 0x17

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    :try_start_0
    const-string/jumbo v11, "\udeaf\u4ca6\u22b4\u2ab3\ue915\u4cfc\ud90f\uecf4\u234d\ue63e\ud641\u7df3\u22ca\uad29\u3b92\u9731\u1d25\ue1bc\ud641\u7df3\u937c\uc656\uc0e1\ucd8a"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    invoke-static {}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getDisplayName;->getDisplayName()I

    move-result v13

    mul-int/lit16 v14, v12, 0xdd

    add-int/lit16 v14, v14, -0x13ad

    not-int v15, v12

    xor-int/lit8 v16, v15, -0x18

    and-int/lit8 v15, v15, -0x18

    or-int v15, v16, v15

    not-int v15, v15

    move/from16 v16, v5

    not-int v5, v13

    xor-int v17, v5, v12

    and-int v18, v5, v12

    or-int v17, v17, v18

    xor-int/lit8 v18, v17, 0x17

    and-int/lit8 v17, v17, 0x17

    move/from16 v19, v7

    or-int v7, v18, v17

    not-int v7, v7

    xor-int v17, v15, v7

    and-int/2addr v7, v15

    or-int v7, v17, v7

    mul-int/lit16 v7, v7, 0xdc

    not-int v7, v7

    sub-int/2addr v14, v7

    sub-int/2addr v14, v10

    xor-int/lit8 v7, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1b8

    add-int/2addr v5, v14

    xor-int/lit8 v7, v12, 0x17

    and-int/lit8 v12, v12, 0x17

    or-int/2addr v7, v12

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0xdc

    neg-int v7, v7

    neg-int v7, v7

    xor-int v12, v5, v7

    and-int/2addr v5, v7

    shl-int/2addr v5, v10

    add-int/2addr v12, v5

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v11, v12, v5}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v7, "\u300f\u6674\u6d09\ud045\udff4\uef5c\ue74b\u41f8\u406b\u3788\u192e\u3761\u3f65\u8005\u62c7\ueda7\u89be\u7c87"

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x10

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v7, v11, v12}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v12, v9

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const/16 v7, 0x21

    rsub-int/lit8 v5, v5, 0x21

    new-array v11, v10, [Ljava/lang/Object;

    const-string/jumbo v12, "\udeaf\u4ca6\u22b4\u2ab3\ue915\u4cfc\ud90f\uecf4\u234d\ue63e\ud641\u7df3\u22ca\uad29\u3b92\u9731\uf20c\u6c16\u75db\u55f2\udff4\uef5c\ue74b\u41f8\u406b\u3788\u192e\u3761\u3f65\u8005\u62c7\ueda7\u89be\u7c87"

    invoke-static {v12, v5, v11}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v11, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/ActivityItem;->getDisplayValue()I

    move-result v12

    mul-int/lit16 v13, v11, 0x35c

    add-int/lit16 v13, v13, -0x10c2

    xor-int v14, v11, v12

    and-int v15, v11, v12

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x35b

    add-int/2addr v14, v13

    not-int v13, v12

    xor-int v15, v13, v11

    and-int v17, v13, v11

    or-int v15, v15, v17

    not-int v15, v15

    not-int v4, v11

    xor-int/lit8 v18, v4, -0x6

    const/16 v20, -0x6

    and-int/lit8 v4, v4, -0x6

    or-int v4, v18, v4

    xor-int v18, v4, v12

    and-int/2addr v4, v12

    or-int v4, v18, v4

    not-int v4, v4

    xor-int v12, v15, v4

    and-int/2addr v4, v15

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, 0x35b

    neg-int v4, v4

    neg-int v4, v4

    xor-int v12, v14, v4

    and-int/2addr v4, v14

    shl-int/2addr v4, v10

    add-int/2addr v12, v4

    xor-int v4, v20, v13

    and-int v13, v20, v13

    or-int/2addr v4, v13

    not-int v4, v4

    xor-int v13, v20, v11

    and-int v11, v20, v11

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x35b

    or-int v11, v12, v4

    shl-int/2addr v11, v10

    xor-int/2addr v4, v12

    sub-int/2addr v11, v4

    new-array v4, v10, [Ljava/lang/Object;

    const-string/jumbo v12, "\u0f09\u9fa4\u9a30\ued23\u30b8\u0ceb"

    invoke-static {v12, v11, v4}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    or-int/lit8 v4, v0, 0x65

    shl-int/2addr v4, v10

    xor-int/lit8 v0, v0, 0x65

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    add-int/lit8 v4, v4, 0x5f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v4, v1, 0x1

    and-int/2addr v0, v4

    new-array v4, v6, [Ljava/lang/Object;

    new-array v5, v10, [I

    aput-object v5, v4, v9

    new-array v5, v10, [I

    aput-object v5, v4, v10

    new-array v11, v10, [I

    aput-object v11, v4, v16

    check-cast v5, [I

    aput v1, v5, v9

    check-cast v11, [I

    aput v0, v11, v9

    aput-object v8, v4, v19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    long-to-int v0, v11

    const v5, -0x4f1da3b8

    or-int v11, v5, v0

    not-int v11, v11

    const v12, -0x4fdfa3c0

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1f6

    const v12, 0x486d1e3a

    add-int/2addr v11, v12

    not-int v12, v0

    const v13, -0x44092025

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x1f6

    add-int/2addr v12, v11

    const v11, -0xbd6839c

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v12

    mul-int/lit16 v5, v0, -0x18c

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x18df

    not-int v11, v1

    const/16 v12, -0x11

    or-int/2addr v11, v12

    not-int v11, v11

    const/16 v13, -0x11

    xor-int v14, v13, v0

    and-int v15, v13, v0

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v11, v14

    not-int v14, v1

    xor-int v15, v14, v0

    and-int/2addr v14, v0

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x18d

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v5, v11

    sub-int/2addr v5, v10

    xor-int v11, v12, v0

    and-int/2addr v12, v0

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x18d

    and-int v12, v5, v11

    or-int/2addr v5, v11

    add-int/2addr v12, v5

    or-int v5, v13, v0

    not-int v5, v5

    xor-int v11, v1, v5

    and-int/2addr v5, v1

    or-int/2addr v5, v11

    not-int v0, v0

    xor-int/lit8 v11, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v11

    not-int v0, v0

    xor-int v11, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x18d

    and-int v5, v12, v0

    or-int/2addr v0, v12

    add-int/2addr v5, v0

    neg-int v0, v5

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    sub-int/2addr v0, v10

    shl-int/lit8 v5, v0, 0xd

    not-int v11, v5

    and-int/2addr v11, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v11

    ushr-int/lit8 v5, v0, 0x11

    not-int v11, v5

    and-int/2addr v11, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v11

    shl-int/lit8 v5, v0, 0x5

    and-int v11, v0, v5

    not-int v11, v11

    or-int/2addr v0, v5

    and-int/2addr v0, v11

    aget-object v5, v4, v9

    check-cast v5, [I

    aput v0, v5, v9

    move/from16 p0, v7

    goto/16 :goto_0

    :cond_1
    new-array v4, v6, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v4, v9

    new-array v5, v10, [I

    aput-object v5, v4, v10

    new-array v11, v10, [I

    aput-object v11, v4, v16

    check-cast v5, [I

    aput v1, v5, v9

    check-cast v11, [I

    aput v1, v11, v9

    aput-object v8, v4, v19

    const v5, 0x19fd5cae

    or-int/2addr v5, v1

    not-int v5, v5

    const v11, -0x59ffdeaf

    or-int/2addr v5, v11

    const v11, 0x40f6caa4

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, -0x2e8

    const v11, 0x561e102

    add-int/2addr v5, v11

    not-int v11, v1

    const v12, 0xf448a4

    or-int/2addr v12, v11

    mul-int/lit16 v12, v12, 0x2e8

    add-int/2addr v12, v5

    const v5, 0x59ffdeae

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, 0x2e8

    add-int/2addr v5, v12

    mul-int/lit16 v12, v5, -0x24d

    mul-int/lit16 v13, v2, 0x24f

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    add-int/2addr v14, v12

    not-int v12, v2

    xor-int v13, v12, v11

    and-int v15, v12, v11

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v2

    xor-int v18, v15, v5

    and-int/2addr v15, v5

    or-int v15, v18, v15

    not-int v15, v15

    xor-int v18, v13, v15

    and-int/2addr v13, v15

    or-int v13, v18, v13

    not-int v15, v1

    xor-int v18, v15, v5

    and-int v20, v15, v5

    move/from16 p0, v7

    or-int v7, v18, v20

    not-int v6, v7

    xor-int v20, v13, v6

    and-int/2addr v6, v13

    or-int v6, v20, v6

    not-int v13, v5

    xor-int v20, v13, v2

    and-int v21, v13, v2

    or-int v20, v20, v21

    or-int v8, v20, v1

    not-int v8, v8

    xor-int v20, v6, v8

    and-int/2addr v6, v8

    or-int v6, v20, v6

    mul-int/lit16 v6, v6, 0x24e

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v14, v6

    and-int/2addr v6, v14

    shl-int/2addr v6, v10

    add-int/2addr v8, v6

    xor-int v6, v12, v15

    and-int v14, v12, v15

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v14, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v14

    not-int v5, v5

    xor-int v12, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v12

    not-int v6, v7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x49c

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    xor-int v5, v13, v11

    and-int v7, v13, v11

    or-int/2addr v5, v7

    not-int v5, v5

    or-int v7, v11, v2

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x24e

    not-int v5, v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v10

    shl-int/lit8 v5, v6, 0xd

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    ushr-int/lit8 v6, v5, 0x11

    not-int v7, v6

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    shl-int/lit8 v6, v5, 0x5

    xor-int/2addr v5, v6

    check-cast v0, [I

    aput v5, v0, v9

    :goto_0
    aget-object v0, v4, v16

    check-cast v0, [I

    aget v0, v0, v9

    if-eq v0, v1, :cond_2

    return-object v4

    :cond_2
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v4, 0x29

    const/16 v5, 0x18

    sget-object v6, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->m:[B

    const/16 v7, 0x30

    if-nez v0, :cond_3

    :try_start_2
    invoke-static {v3, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x9fa

    invoke-static {v3, v7, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const v11, 0xa7b7

    add-int/2addr v8, v11

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/2addr v11, v5

    rsub-int/lit8 v24, v11, 0x30

    int-to-byte v11, v4

    aget-byte v12, v6, p0

    int-to-byte v12, v12

    aget-byte v13, v6, v5

    int-to-byte v13, v13

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->b(BSB[Ljava/lang/Object;)V

    aget-object v11, v14, v9

    move-object/from16 v27, v11

    check-cast v27, Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/Class;

    const v25, -0x6b8faa33

    const/16 v26, 0x0

    move/from16 v22, v0

    move/from16 v23, v8

    move-object/from16 v28, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v8, -0x388932

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v11, 0x0

    const v13, 0xa7b6

    if-nez v8, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x9f9

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v14

    add-int/2addr v14, v13

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v22

    cmp-long v15, v22, v11

    rsub-int/lit8 v24, v15, 0x31

    const/16 v15, 0x1c

    int-to-byte v15, v15

    move/from16 v20, v5

    aget-byte v5, v6, v4

    int-to-byte v5, v5

    move-wide/from16 v29, v11

    aget-byte v11, v6, v19

    int-to-byte v11, v11

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v15, v5, v11, v12}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->b(BSB[Ljava/lang/Object;)V

    aget-object v5, v12, v9

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x45e93b3b

    const/16 v26, 0x0

    move/from16 v22, v8

    move/from16 v23, v14

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_4
    move/from16 v20, v5

    move-wide/from16 v29, v11

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eq v5, v10, :cond_8

    sget v5, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    add-int/lit8 v5, v5, 0x29

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_6

    const v1, -0xf2fe715

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    add-int/lit16 v1, v1, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    sub-int/2addr v13, v2

    int-to-char v2, v13

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v3, v5, v3

    add-int/lit8 v24, v3, 0x30

    int-to-byte v3, v4

    aget-byte v4, v6, p0

    int-to-byte v4, v4

    aget-byte v5, v6, v20

    int-to-byte v5, v5

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->b(BSB[Ljava/lang/Object;)V

    aget-object v3, v6, v9

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x4afe5520

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    throw v5

    :cond_6
    const v5, -0xf2fe715

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    rsub-int v5, v5, 0x9f8

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/2addr v8, v13

    int-to-char v8, v8

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    add-int/lit8 v24, v11, 0x30

    int-to-byte v4, v4

    aget-byte v11, v6, p0

    int-to-byte v11, v11

    aget-byte v12, v6, v20

    int-to-byte v12, v12

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v13}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->b(BSB[Ljava/lang/Object;)V

    aget-object v4, v13, v9

    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x4afe5520

    const/16 v26, 0x0

    move/from16 v22, v5

    move/from16 v23, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v10

    if-eq v0, v10, :cond_9

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_9

    sget v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    const/4 v3, 0x4

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v9

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v9

    check-cast v4, [I

    aput v1, v4, v9

    const/16 v21, 0x0

    aput-object v21, v0, v19

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x26cea724

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x12eb270c

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x106

    const v5, -0x3afae910

    add-int/2addr v4, v5

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x12eb270c

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x106

    add-int/2addr v1, v4

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    sget v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    return-object v0

    :cond_9
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_11

    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v4, p0

    if-le v0, v4, :cond_d

    const-string/jumbo v0, "\u1757\u7880\u6ea7\u3287\udf09\u19b6\u2f7f\u4e00\u0b0e\u0374\udbbb\u8dbb\ua794\u464f\u9559\u5d94\u1c9b\uf796\uc9af\ub54e\u6a1d\ua682\u59b1\ue1e7\ucdc2\uadaa\u1fbb\ufdf3"

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v8, v4, 0x6ed

    add-int/lit16 v8, v8, -0x6441

    not-int v11, v4

    xor-int/lit8 v12, v11, -0x1e

    const/16 v13, -0x1e

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v13, v5

    and-int/2addr v13, v5

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    not-int v12, v5

    xor-int v13, v12, v4

    and-int v14, v12, v4

    or-int/2addr v13, v14

    xor-int/lit8 v14, v13, 0x1d

    and-int/lit8 v13, v13, 0x1d

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x376

    not-int v11, v11

    sub-int/2addr v8, v11

    sub-int/2addr v8, v10

    not-int v5, v5

    or-int/lit8 v5, v5, 0x1d

    not-int v5, v5

    xor-int v11, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, -0x6ec

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v10

    or-int/2addr v4, v12

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x376

    or-int v5, v8, v4

    shl-int/2addr v5, v10

    xor-int/2addr v4, v8

    sub-int/2addr v5, v4

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {v3, v7, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int v4, v4, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v3, v7, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int/lit8 v24, v3, 0x2a

    const/16 v3, 0x9

    aget-byte v3, v6, v3

    int-to-byte v3, v3

    const/16 v18, 0x4

    aget-byte v7, v6, v18

    int-to-byte v7, v7

    const/16 v8, 0x12

    aget-byte v6, v6, v8

    int-to-byte v6, v6

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v7, v6, v8}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->b(BSB[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x1aeb88f3

    const/16 v26, 0x0

    move/from16 v22, v4

    move/from16 v23, v5

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v20, v9

    goto/16 :goto_4

    :cond_a
    :goto_2
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x56cc4823

    int-to-long v5, v0

    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v7, 0x253

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v11, -0x4a3

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v11, v7

    const/16 v7, -0x4a4

    int-to-long v7, v7

    const/4 v13, -0x1

    int-to-long v14, v13

    xor-long v22, v5, v14

    or-long v22, v22, v3

    xor-long v22, v22, v14

    move/from16 v20, v9

    int-to-long v9, v0

    xor-long v24, v9, v14

    or-long v26, v24, v3

    xor-long v26, v26, v14

    or-long v26, v22, v26

    mul-long v7, v7, v26

    add-long/2addr v7, v11

    const/16 v0, 0x252

    int-to-long v11, v0

    xor-long/2addr v3, v14

    or-long/2addr v9, v3

    xor-long/2addr v9, v14

    or-long v9, v22, v9

    or-long v22, v24, v5

    xor-long v22, v22, v14

    or-long v9, v9, v22

    mul-long/2addr v9, v11

    add-long/2addr v9, v7

    or-long v7, v3, v24

    xor-long/2addr v7, v14

    or-long/2addr v3, v5

    xor-long/2addr v3, v14

    or-long/2addr v3, v7

    or-long v3, v3, v22

    mul-long/2addr v11, v3

    add-long/2addr v11, v9

    const v0, 0xf3c910c

    int-to-long v3, v0

    add-long/2addr v11, v3

    const/16 v0, 0x20

    shr-long v3, v11, v0

    long-to-int v0, v3

    not-int v3, v1

    const v4, 0x7ff4ba54

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x2a60f000

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x361

    const v6, 0x2d4bafd6

    add-int/2addr v4, v6

    const v6, -0x7ff4ba55

    or-int v7, v6, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x361

    add-int/2addr v7, v4

    or-int v4, v5, v3

    not-int v4, v4

    or-int v5, v3, v6

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x361

    add-int/2addr v4, v7

    and-int/2addr v0, v4

    long-to-int v4, v11

    const v5, -0x11240102

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x40012010

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f5

    const v6, -0x23540bf0

    add-int/2addr v5, v6

    const v6, -0x11240102

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1f5

    add-int/2addr v3, v5

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/4 v13, 0x1

    if-ne v0, v13, :cond_b

    const/4 v3, 0x1

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_b
    move/from16 v13, v20

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_7

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0

    :cond_d
    move/from16 v20, v9

    const-string/jumbo v0, "\u1d2f\u3fa8\u7f87\uf450\u1c9b\uf796\uc9af\ub54e\u6a1d\ua682\u59b1\ue1e7\u3367\ub645"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$2;->AuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v7, v4, -0x2c7

    xor-int/lit16 v8, v7, 0x2435

    and-int/lit16 v7, v7, 0x2435

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    const/16 v7, -0xe

    xor-int v9, v7, v4

    and-int v10, v7, v4

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v10, v5

    xor-int v11, v10, v4

    and-int/2addr v10, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x2c8

    add-int/2addr v9, v8

    not-int v8, v5

    const/16 v10, -0xe

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    xor-int v11, v10, v4

    and-int/2addr v10, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v4, 0xd

    and-int/lit8 v12, v4, 0xd

    or-int/2addr v11, v12

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v11, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, -0x2c8

    not-int v5, v5

    sub-int/2addr v9, v5

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2c8

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v9, v4

    and-int/2addr v4, v9

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v4}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v20

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v29

    add-int/lit16 v4, v4, 0x765a

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v24, v5, 0x28

    const/16 v5, 0x21

    aget-byte v5, v6, v5

    int-to-byte v7, v5

    const/16 v8, 0x12

    aget-byte v6, v6, v8

    int-to-byte v6, v6

    int-to-byte v5, v5

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v5, v8}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->b(BSB[Ljava/lang/Object;)V

    aget-object v5, v8, v20

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2bdff636

    const/16 v26, 0x0

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string/jumbo v3, "\u5e26\uac27"

    move/from16 v4, v20

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v4, v5

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x1

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/2addr v4, v13

    sub-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v3, v4, v20

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    sget v3, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    xor-int/lit8 v4, v3, 0x4f

    and-int/lit8 v3, v3, 0x4f

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    move v13, v0

    goto/16 :goto_3

    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    throw v3

    :cond_f
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const/4 v3, 0x1

    const/4 v13, 0x0

    :goto_7
    xor-int/lit8 v0, v13, 0x1

    if-eq v0, v3, :cond_10

    sget v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    xor-int/lit8 v4, v0, 0x75

    and-int/lit8 v0, v0, 0x75

    shl-int/2addr v0, v3

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    and-int/lit8 v0, v1, 0xa

    not-int v0, v0

    or-int/lit8 v3, v1, 0xa

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v20, 0x0

    aput-object v4, v3, v20

    new-array v4, v13, [I

    aput-object v4, v3, v13

    new-array v5, v13, [I

    aput-object v5, v3, v16

    check-cast v4, [I

    aput v1, v4, v20

    check-cast v5, [I

    aput v0, v5, v20

    const/16 v21, 0x0

    aput-object v21, v3, v19

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, 0x397ba739    # 2.399952E-4f

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x12d

    const v4, -0x395b8c0e

    add-int/2addr v1, v4

    const v4, -0x317ba53a

    or-int v5, v4, v0

    not-int v5, v5

    not-int v6, v0

    const v7, 0x29788219

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x12d

    add-int/2addr v5, v1

    const v1, -0x2978821a

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x12d

    add-int/2addr v0, v5

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v20, 0x0

    aget-object v1, v3, v20

    check-cast v1, [I

    aput v0, v1, v20

    return-object v3

    :cond_10
    const/16 v20, 0x0

    :goto_8
    const/4 v3, 0x4

    goto :goto_9

    :cond_11
    move/from16 v20, v9

    goto :goto_8

    :goto_9
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    aput-object v3, v0, v20

    new-array v3, v13, [I

    aput-object v3, v0, v13

    new-array v4, v13, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v20

    check-cast v4, [I

    aput v1, v4, v20

    const/16 v21, 0x0

    aput-object v21, v0, v19

    const v3, 0x43f1756f

    or-int v4, v1, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1a4

    const v5, -0x1938335a

    add-int/2addr v4, v5

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x3003163

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1a4

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$2;->AuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, -0x265

    neg-int v4, v4

    neg-int v4, v4

    const/16 v17, -0x1

    xor-int v5, v17, v1

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v5, v3

    not-int v6, v1

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x266

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    not-int v4, v3

    const/16 v17, -0x1

    xor-int v5, v17, v4

    or-int/2addr v5, v4

    not-int v5, v5

    xor-int v7, v17, v1

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    xor-int v7, v4, v1

    and-int v8, v4, v1

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x4cc

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v7, v5

    not-int v5, v1

    const/16 v17, -0x1

    xor-int v6, v17, v5

    or-int/2addr v5, v6

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v3, v3

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v3, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x266

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v7, v1

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    xor-int/2addr v1, v7

    sub-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$2;->AuthenticatorChallengeData()I

    move-result v1

    mul-int/lit8 v4, v3, -0x73

    mul-int/lit8 v5, v2, -0x73

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    const/4 v13, 0x1

    sub-int/2addr v4, v13

    not-int v5, v1

    xor-int v6, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v6

    or-int/2addr v5, v2

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x74

    or-int v6, v4, v5

    shl-int/2addr v6, v13

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    xor-int v4, v3, v1

    and-int v5, v3, v1

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x74

    add-int/2addr v4, v6

    not-int v3, v3

    not-int v2, v2

    xor-int v5, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x74

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    and-int v3, v2, v1

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v20, 0x0

    aget-object v2, v0, v20

    check-cast v2, [I

    aput v1, v2, v20

    sget v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    and-int/lit8 v2, v1, 0x65

    or-int/lit8 v1, v1, 0x65

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_12

    return-object v0

    :cond_12
    const/16 v21, 0x0

    throw v21

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :cond_14
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->m:[B

    return-void

    :array_0
    .array-data 1
        0x32t
        -0x6et
        0xct
        -0x6ct
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x2bt
        -0x13t
        -0xct
        0x8t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
        -0xct
        -0x1t
        -0x9t
        0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->p:[B

    const/16 v0, 0xc5

    sput v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->q:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4bt
        0x1at
        0x4at
        0x54t
    .end array-data
.end method


# virtual methods
.method public final c()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->f:Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->getInterventionUiData()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->c()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->k:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$2;->l:I

    return-object v0
.end method
