.class public LUrWwQ/OYZGFx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ABbBV:LUrWwQ/DZaDcG; = null

.field private static DlIaRS:Ljava/lang/String; = null

.field public static JhH:I = 0x0

.field private static OSMSdL:Landroid/app/Application; = null

.field public static RRl:I = 0x643

.field private static fjNXwJ:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x8d6

    sput v0, LUrWwQ/OYZGFx;->JhH:I

    sget v0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v0, v0, 0x643

    const/16 v1, 0x63

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v2, v0, 0x1a

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x141a

    mul-int/lit8 v0, v0, 0x3e

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->DlIaRS:Ljava/lang/String;

    sget v0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v0, v0, 0x643

    if-eqz v0, :cond_6

    :goto_1
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v2, v0, 0xd

    if-eq v2, v1, :cond_4

    const/16 v3, 0xa8

    if-eq v2, v3, :cond_3

    const/16 v3, 0xcf

    if-eq v2, v3, :cond_5

    const/16 v3, 0xdb

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit16 v0, v0, 0x945

    mul-int/lit8 v0, v0, 0x49

    :goto_2
    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_3

    :cond_3
    shr-int/lit8 v1, v0, 0x57

    mul-int/lit8 v1, v1, 0x2e

    sput v1, LUrWwQ/OYZGFx;->RRl:I

    :cond_4
    sget v1, LUrWwQ/OYZGFx;->RRl:I

    const/16 v2, 0x44

    const/16 v3, 0x5f

    invoke-static {v1, v2, v3, v0}, Lf;->n(IIII)I

    move-result v1

    sput v1, LUrWwQ/OYZGFx;->RRl:I

    :cond_5
    sget v1, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x10

    goto :goto_2

    :cond_6
    :goto_3
    const/4 v0, 0x0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    const/4 v0, 0x0

    sput-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearRegistrations(Landroid/app/Activity;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~}^mYcdye[VQK]AHXF\u0014RQEYYWIE\u0001\u001fJ"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/OYZGFx;->RRl:I

    const/16 v3, 0x642

    if-gt v2, v3, :cond_2

    :goto_0
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p0, v2, 0x34

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x95

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    shr-int/lit8 p0, p0, 0x26

    add-int/2addr p0, v2

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x1b

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_3

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_3
    sget-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    if-eqz v0, :cond_4

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0}, LUrWwQ/DZaDcG;->clearRegistrations(Landroid/app/Activity;)V

    :cond_4
    return-void
.end method

.method public static configure(LUrWwQ/DhbdgM;)V
    .locals 3
    .param p0    # LUrWwQ/DhbdgM;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~~UjBVtli\u0008ALFEMDBZF\t\u0017B\u0010"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_0

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_0
    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-virtual {p0}, LUrWwQ/DhbdgM;->dkHzuK()LUrWwQ/RYDdPW;

    move-result-object p0

    invoke-interface {v0, p0}, LUrWwQ/DZaDcG;->setConfig(LUrWwQ/RYDdPW;)V

    return-void
.end method

.method public static getData(Landroid/app/Activity;)Ljava/lang/String;
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ztOHJE`>mKVJ\\@\\^\u000c\u0010G"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/OYZGFx;->JhH:I

    const/16 v3, 0x8d5

    if-gt v2, v3, :cond_a

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x643

    if-eqz p0, :cond_2

    :goto_0
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    const/16 p0, 0x59

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    mul-int/lit8 p0, p0, 0x5

    shr-int/lit8 p0, p0, 0x50

    :goto_1
    sput p0, LUrWwQ/OYZGFx;->RRl:I

    :cond_1
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 p0, p0, 0x47

    rem-int/lit8 p0, p0, 0x51

    xor-int/lit16 p0, p0, 0x7d7

    goto :goto_1

    :cond_2
    :goto_2
    sget v2, LUrWwQ/OYZGFx;->JhH:I

    add-int/lit8 p0, v2, 0x27

    const/16 v3, 0x642

    const/16 v4, 0x20

    if-eq p0, v4, :cond_6

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x90

    if-eq p0, v0, :cond_5

    goto :goto_2

    :cond_3
    xor-int/lit16 p0, v2, 0x13a9

    mul-int/lit8 p0, p0, 0x72

    rem-int/lit8 p0, p0, 0x4e

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    if-gt p0, v3, :cond_5

    :goto_3
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x57

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    shr-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x5

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    :cond_5
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    xor-int/lit16 p0, p0, 0x11b7

    shr-int/lit8 p0, p0, 0x7a

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    :cond_6
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    add-int/2addr p0, v2

    rem-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x6d

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    if-gt p0, v3, :cond_6

    :goto_4
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_8

    const/16 p0, 0x8f

    if-eq v0, p0, :cond_7

    const/16 p0, 0x12b

    if-eq v0, p0, :cond_9

    goto :goto_4

    :cond_7
    :goto_5
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 p0, p0, 0x22

    mul-int/lit8 p0, p0, 0x63

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_5

    :cond_8
    rem-int/lit8 p0, p0, 0x71

    mul-int/lit8 p0, p0, 0x34

    :goto_6
    sput p0, LUrWwQ/OYZGFx;->RRl:I

    :cond_9
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    mul-int/2addr p0, v4

    shr-int/lit8 p0, p0, 0x3b

    goto :goto_6

    :cond_a
    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_b

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_b
    sget-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    if-eqz v0, :cond_c

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0}, LUrWwQ/DZaDcG;->getData(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, ""

    return-object p0
.end method

.method public static keyboardTargetTextChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 17
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "_tSm]XnMiKaOCLFS"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "vtBnDPszXIPDO]|BNAw[S_WJZ\u001d_ZVU]S\u0006jj#v`rYI}$.y)\u007fnb}4|~u0{{eh;?j47fKA\u0004skY\u0010v@UX\u0005\u0003T"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    sget v6, LUrWwQ/OYZGFx;->RRl:I

    const/16 v7, 0x642

    if-gt v6, v7, :cond_2

    :goto_0
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x61

    if-eq v1, v2, :cond_1

    const/16 v2, 0xac

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    xor-int/lit16 v1, v1, 0x7f7

    sput v1, LUrWwQ/OYZGFx;->RRl:I

    :cond_1
    sget v1, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2b

    xor-int/lit16 v0, v1, 0xa9e

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    aput-object v0, v5, v8

    const/4 v8, 0x1

    aput-object v1, v5, v8

    sget v8, LUrWwQ/OYZGFx;->JhH:I

    const/16 v9, 0x8d5

    const/4 v10, 0x2

    if-gt v8, v9, :cond_29

    xor-int/lit16 v6, v6, 0x643

    if-eqz v6, :cond_3

    move/from16 v16, v10

    goto/16 :goto_18

    :cond_3
    :goto_1
    sget v6, LUrWwQ/OYZGFx;->JhH:I

    sget v8, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v9, v8, 0x643

    const/16 v11, 0x4d

    const/16 v12, 0x68

    if-eqz v9, :cond_8

    :goto_2
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x14

    if-eq v1, v2, :cond_6

    const/16 v3, 0x16

    if-eq v1, v3, :cond_7

    const/16 v3, 0xab

    if-eq v1, v3, :cond_5

    const/16 v2, 0xfb

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x44

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_4

    :cond_5
    :goto_3
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    mul-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x1413

    shr-int/2addr v0, v11

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    mul-int/lit16 v0, v0, 0x2799

    xor-int/lit16 v0, v0, 0x1291

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    :cond_7
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    shr-int/2addr v0, v12

    rem-int/lit8 v0, v0, 0x2f

    xor-int/lit16 v0, v0, 0xfdd

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_2

    :cond_8
    add-int/lit8 v9, v6, 0x1a

    const/16 v13, 0x51

    const/16 v14, 0x5d

    if-eq v9, v10, :cond_19

    const/16 v15, 0x25

    move/from16 v16, v10

    const/16 v10, 0x6d

    if-eq v9, v15, :cond_f

    const/16 v15, 0x3f

    if-eq v9, v15, :cond_9

    const/16 v8, 0xf4

    if-eq v9, v8, :cond_23

    goto/16 :goto_19

    :cond_9
    rem-int/lit8 v9, v6, 0x78

    xor-int/lit16 v15, v8, 0x643

    if-eqz v15, :cond_b

    :goto_5
    sget v15, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 v0, v15, 0x82

    const/16 v1, 0x29

    if-eq v0, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    invoke-static {v0, v10, v12, v15}, Lf;->B(IIII)I

    move-result v0

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_6

    :cond_b
    xor-int/lit16 v9, v9, 0x9f5

    mul-int/lit8 v9, v9, 0x64

    sput v9, LUrWwQ/OYZGFx;->JhH:I

    if-gt v8, v7, :cond_1a

    :goto_7
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x31

    if-eq v1, v2, :cond_e

    const/16 v2, 0xbe

    if-eq v1, v2, :cond_d

    const/16 v0, 0x180

    if-eq v1, v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v0, v0, 0x1401

    mul-int/lit16 v0, v0, 0x10c4

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_8

    :cond_d
    :goto_9
    sget v1, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_9

    :cond_e
    rem-int/lit8 v0, v0, 0x3e

    xor-int/lit16 v0, v0, 0x46c

    rem-int/lit8 v0, v0, 0x35

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_7

    :cond_f
    rem-int/lit8 v6, v6, 0x23

    xor-int/lit16 v9, v8, 0x643

    if-eqz v9, :cond_14

    :goto_a
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v1, v0, 0x75

    if-eq v1, v14, :cond_12

    const/16 v2, 0xad

    if-eq v1, v2, :cond_11

    const/16 v2, 0x108

    if-eq v1, v2, :cond_10

    const/16 v0, 0x19e

    if-eq v1, v0, :cond_13

    goto :goto_a

    :cond_10
    xor-int/lit16 v0, v0, 0x1494

    mul-int/lit8 v0, v0, 0x56

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_a

    :cond_11
    xor-int/lit16 v1, v0, 0xe70

    add-int/2addr v1, v0

    sput v1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_a

    :cond_12
    mul-int/lit16 v0, v0, 0x2904

    :goto_b
    sput v0, LUrWwQ/OYZGFx;->RRl:I

    :cond_13
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v0, v0, 0x1290

    rem-int/lit8 v0, v0, 0x66

    rem-int/2addr v0, v13

    goto :goto_b

    :cond_14
    shr-int/lit8 v6, v6, 0x17

    xor-int/lit16 v6, v6, 0x461

    sput v6, LUrWwQ/OYZGFx;->JhH:I

    if-gt v8, v7, :cond_2a

    :goto_c
    sget v6, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 v0, v6, 0x8f

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_18

    const/16 v1, 0xfa

    if-eq v0, v1, :cond_17

    const/16 v1, 0x171

    if-eq v0, v1, :cond_15

    const/16 v1, 0x1ff

    if-eq v0, v1, :cond_16

    goto :goto_c

    :cond_15
    :goto_d
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    const/16 v1, 0x72

    const/16 v2, 0x47

    const/16 v3, 0x67

    invoke-static {v0, v1, v2, v3}, Lf;->D(IIII)I

    move-result v0

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    :cond_16
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    shr-int/lit8 v0, v0, 0x18

    rem-int/lit8 v0, v0, 0x33

    mul-int/lit8 v0, v0, 0x2c

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_d

    :cond_17
    :goto_e
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    shr-int/lit8 v0, v0, 0x44

    mul-int/2addr v0, v10

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_e

    :cond_18
    :goto_f
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr v0, v6

    add-int/2addr v0, v6

    shr-int/lit8 v0, v0, 0x5b

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_f

    :cond_19
    move/from16 v16, v10

    :cond_1a
    sget v9, LUrWwQ/OYZGFx;->JhH:I

    xor-int/lit16 v8, v8, 0x643

    if-eqz v8, :cond_1f

    :goto_10
    sget v8, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v10, v8, 0x68

    const/16 v12, 0x3a

    if-eq v10, v12, :cond_1e

    const/16 v12, 0xe6

    if-eq v10, v12, :cond_1d

    const/16 v12, 0x14f

    if-eq v10, v12, :cond_1c

    const/16 v12, 0x1df

    if-eq v10, v12, :cond_1b

    goto :goto_10

    :cond_1b
    shr-int/lit8 v10, v8, 0x7c

    add-int/2addr v10, v8

    sput v10, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_13

    :cond_1c
    :goto_11
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    mul-int/lit8 v0, v0, 0x32

    shr-int/lit8 v0, v0, 0xf

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_11

    :cond_1d
    xor-int/lit16 v8, v8, 0x1409

    mul-int/2addr v8, v14

    sput v8, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_13

    :cond_1e
    :goto_12
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v0, v0, 0xac2

    shr-int/lit8 v0, v0, 0x2e

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_12

    :cond_1f
    :goto_13
    shr-int/lit8 v8, v9, 0x74

    shr-int/lit8 v8, v8, 0x18

    xor-int/lit16 v8, v8, 0x145a

    sput v8, LUrWwQ/OYZGFx;->JhH:I

    sget v8, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v8, v8, 0x643

    if-eqz v8, :cond_23

    :goto_14
    sget v8, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v0, v8, 0x5b

    if-eq v0, v11, :cond_21

    const/16 v1, 0xba

    if-eq v0, v1, :cond_22

    const/16 v1, 0x175

    if-eq v0, v1, :cond_20

    goto :goto_14

    :cond_20
    add-int v0, v8, v8

    shr-int/lit8 v0, v0, 0x4f

    xor-int/lit16 v0, v0, 0x5b8

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    :cond_21
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    mul-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x64

    :goto_15
    sput v0, LUrWwQ/OYZGFx;->RRl:I

    :cond_22
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr v0, v8

    xor-int/lit16 v0, v0, 0x144b

    add-int/2addr v0, v8

    goto :goto_15

    :cond_23
    sget v8, LUrWwQ/OYZGFx;->JhH:I

    shr-int/lit8 v8, v8, 0x6b

    sget v9, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v10, v9, 0x643

    if-eqz v10, :cond_26

    :goto_16
    sget v10, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 v0, v10, 0xb6

    const/16 v1, 0xb

    if-eq v0, v1, :cond_24

    if-eq v0, v13, :cond_25

    goto :goto_16

    :cond_24
    const/16 v0, 0x57

    const/16 v1, 0x4b

    invoke-static {v10, v10, v0, v1}, Lf;->q(IIII)I

    move-result v0

    :goto_17
    sput v0, LUrWwQ/OYZGFx;->RRl:I

    :cond_25
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 v0, v0, 0x56

    add-int/2addr v0, v10

    goto :goto_17

    :cond_26
    xor-int/lit16 v8, v8, 0x77c

    add-int/2addr v8, v6

    sput v8, LUrWwQ/OYZGFx;->JhH:I

    if-gt v9, v7, :cond_28

    :goto_18
    sget v6, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v8, v6, 0x27

    const/16 v9, 0xc

    if-eq v8, v9, :cond_27

    goto :goto_18

    :cond_27
    rem-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x44

    xor-int/lit16 v6, v6, 0xe18

    sput v6, LUrWwQ/OYZGFx;->RRl:I

    :cond_28
    :goto_19
    move/from16 v10, v16

    goto/16 :goto_1

    :cond_29
    move/from16 v16, v10

    :cond_2a
    aput-object v2, v5, v16

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v3, :cond_2b

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v3

    sput-object v3, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_2b
    sget-object v3, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    move-object/from16 v4, p3

    invoke-interface {v3, v0, v1, v2, v4}, LUrWwQ/DZaDcG;->keyboardTargetTextChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static registerKeyboardTarget(Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 3
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ot\\eXEdlGM[AEHZCbTFTWE\u0010A_PY\u0001\u001fJ\u0018VHjjzonuM\u0016,w+kj|n`|`j(4c"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p0, v2, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_0

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_0
    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0, p1, p2}, LUrWwQ/DZaDcG;->registerKeyboardTarget(Ljava/lang/String;ZLandroid/app/Activity;)V

    return-void
.end method

.method public static resetData(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "otHi_u`jm\u0008C@^@^NBL\u000e\u0016A"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_0

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_0
    sget-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0}, LUrWwQ/DZaDcG;->resetData(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public static sendData(Landroid/app/Activity;)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntUhoPu\u007f,IAWC_ASO\u000f\u0011@"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/OYZGFx;->RRl:I

    const/16 v3, 0x642

    if-gt v2, v3, :cond_4

    :goto_0
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v0, p0, 0xd

    const/16 v1, 0x21

    if-eq v0, v1, :cond_3

    const/16 v1, 0x54

    if-eq v0, v1, :cond_1

    const/16 v1, 0x75

    if-eq v0, v1, :cond_0

    const/16 p0, 0xbc

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x6e

    shr-int/lit8 v0, v0, 0x45

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_1

    :cond_1
    xor-int/lit16 p0, p0, 0xd65

    rem-int/lit8 p0, p0, 0x29

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    :cond_2
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x11be

    mul-int/lit8 p0, p0, 0x1d

    xor-int/lit16 p0, p0, 0x9c1

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x3db

    shr-int/lit8 p0, p0, 0xf

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_2

    :cond_4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/OYZGFx;->RRl:I

    if-gt v2, v3, :cond_8

    :goto_3
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v3, v2, 0x34

    const/16 v4, 0x4e

    if-eq v3, v4, :cond_7

    const/16 v4, 0x95

    if-eq v3, v4, :cond_6

    const/16 v4, 0xaa

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    rem-int/lit8 v2, v2, 0x65

    mul-int/lit8 v2, v2, 0x14

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_4

    :cond_6
    xor-int/lit16 v2, v2, 0xefe

    shr-int/lit8 v2, v2, 0x27

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_5

    :cond_7
    :goto_4
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 p0, p0, 0x5f

    xor-int/lit16 p0, p0, 0x6df

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_4

    :cond_8
    :goto_5
    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_9

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_9
    sget-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    if-eqz v0, :cond_a

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0}, LUrWwQ/DZaDcG;->sendData(Landroid/app/Activity;)V

    :cond_a
    return-void
.end method

.method public static setCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntOO^Cs{b\\iFSKGFDQ`R@VU[\u001e^]WV\\\\\u0017Ik$wcsg[X)!x*~as~5`vje0*m"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/OYZGFx;->JhH:I

    const/16 v3, 0x8d5

    if-gt v2, v3, :cond_e

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x643

    if-eqz p0, :cond_3

    :goto_0
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x1f

    if-eq p1, p2, :cond_1

    const/16 p2, 0x30

    if-eq p1, p2, :cond_2

    const/16 p2, 0xb6

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p0, 0x47

    :goto_1
    add-int/2addr p1, p0

    :goto_2
    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_3

    :cond_1
    mul-int/lit16 p1, p0, 0x206

    goto :goto_2

    :cond_2
    :goto_3
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p1, p1, 0xa11

    rem-int/lit8 p1, p1, 0x3f

    goto :goto_1

    :cond_3
    :goto_4
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    sget p1, LUrWwQ/OYZGFx;->RRl:I

    const/16 v2, 0x642

    if-gt p1, v2, :cond_6

    :goto_5
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p2, p1, 0x68

    const/16 v0, 0x24

    if-eq p2, v0, :cond_5

    const/16 v0, 0xb0

    if-eq p2, v0, :cond_4

    goto :goto_5

    :cond_4
    xor-int/lit16 p1, p1, 0x1199

    rem-int/lit8 p1, p1, 0x17

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_7

    :cond_5
    :goto_6
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    const/16 p2, 0x4a

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, Lf;->s(IIII)I

    move-result p0

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_6

    :cond_6
    :goto_7
    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x53

    if-eq p1, p2, :cond_9

    const/16 p2, 0xa4

    if-eq p1, p2, :cond_8

    const/16 p2, 0x134

    if-eq p1, p2, :cond_7

    goto :goto_4

    :cond_7
    sget p1, LUrWwQ/OYZGFx;->JhH:I

    add-int/2addr p1, p0

    xor-int/lit16 p0, p1, 0xb1

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    goto :goto_4

    :cond_8
    :goto_8
    sget p1, LUrWwQ/OYZGFx;->JhH:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x11

    mul-int/lit8 p1, p1, 0x11

    sput p1, LUrWwQ/OYZGFx;->JhH:I

    goto :goto_8

    :cond_9
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    sget p1, LUrWwQ/OYZGFx;->RRl:I

    if-gt p1, v2, :cond_c

    :goto_9
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p0, p0, 0x5b

    const/16 p1, 0x1e

    if-eq p0, p1, :cond_b

    const/16 p1, 0x70

    if-eq p0, p1, :cond_a

    goto :goto_9

    :cond_a
    :goto_a
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    mul-int/lit8 p0, p0, 0x54

    xor-int/lit16 p0, p0, 0xbf5

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_a

    :cond_b
    :goto_b
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0xd96

    mul-int/lit8 p0, p0, 0x6f

    xor-int/lit16 p0, p0, 0x115f

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_b

    :cond_c
    rem-int/lit8 p0, p0, 0x41

    rem-int/lit8 p0, p0, 0x28

    xor-int/lit16 p0, p0, 0xe6a

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    xor-int/lit16 p0, p1, 0x643

    if-eqz p0, :cond_9

    :goto_c
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x18

    if-eq p1, p2, :cond_d

    goto :goto_c

    :cond_d
    shr-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x6a

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_c

    :cond_e
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez p1, :cond_f

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object p1

    sput-object p1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_f
    sget-object p1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {p1, p0, p2}, LUrWwQ/DZaDcG;->setCurrentKeyboardTarget(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static setNewJourneyId(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_0

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_0
    sget-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    sget v1, LUrWwQ/OYZGFx;->RRl:I

    const/16 v2, 0x642

    if-gt v1, v2, :cond_5

    :goto_0
    sget v1, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x55

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd9

    if-eq v2, v3, :cond_4

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_3

    const/16 v3, 0x13b

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int v2, v1, v1

    xor-int/lit16 v2, v2, 0x1185

    :goto_1
    sput v2, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_2

    :cond_2
    mul-int/lit8 v2, v1, 0x9

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x1409

    goto :goto_1

    :cond_3
    :goto_2
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    mul-int/lit16 v2, v2, 0x4db

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    :cond_4
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    shr-int/lit8 v2, v2, 0x1e

    add-int/2addr v2, v1

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    :cond_5
    if-eqz v0, :cond_6

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0}, LUrWwQ/DZaDcG;->setJourneyId(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static setPageName(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntO\\JVdPmEG\u0003DHEB\u000c\u0010G\u0013SRDFHTHB\u0000\u001cK"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v2, v2, 0x643

    const/16 v3, 0x46

    if-eqz v2, :cond_4

    :goto_0
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v4, v2, 0x68

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_3

    const/16 v5, 0x73

    if-eq v4, v5, :cond_2

    const/16 v5, 0x113

    if-eq v4, v5, :cond_1

    const/16 v5, 0x159

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x6d

    const/16 v5, 0x1b

    const/16 v6, 0x28

    invoke-static {v2, v4, v5, v6}, LQfgSZK/a;->A(IIII)I

    move-result v2

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_2

    :cond_1
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x54

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    :cond_2
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v2, v2, 0x9eb

    mul-int/2addr v2, v3

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_0

    :cond_3
    :goto_1
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 p0, p0, 0x53

    xor-int/lit16 p0, p0, 0x754

    rem-int/lit8 p0, p0, 0x22

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_1

    :cond_4
    :goto_2
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    const/16 v4, 0x642

    if-gt v2, v4, :cond_9

    :goto_3
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p1, p0, 0xd

    const/4 v0, 0x4

    const/16 v4, 0x62

    if-eq p1, v0, :cond_8

    const/16 v0, 0x33

    if-eq p1, v0, :cond_6

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_7

    const/16 v0, 0xca

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x1cc3

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_4

    :cond_6
    invoke-static {p0, p0, p0, v4}, Lf;->w(IIII)I

    move-result p1

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    :cond_7
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    mul-int/lit8 p1, p1, 0x20

    add-int/2addr p1, p0

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    :cond_8
    :goto_5
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x8ec

    shr-int/2addr p0, v4

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_5

    :cond_9
    sget v4, LUrWwQ/OYZGFx;->JhH:I

    xor-int/lit16 v2, v2, 0x643

    if-eqz v2, :cond_b

    :goto_6
    sget v2, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 v5, v2, 0x82

    const/16 v6, 0x19

    if-eq v5, v6, :cond_a

    goto :goto_6

    :cond_a
    xor-int/lit16 v2, v2, 0x1250

    rem-int/lit8 v2, v2, 0x44

    xor-int/lit16 v2, v2, 0x62c

    sput v2, LUrWwQ/OYZGFx;->RRl:I

    :cond_b
    const/16 v2, 0x8d5

    if-gt v4, v2, :cond_13

    :cond_c
    :goto_7
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    add-int/lit8 p1, p0, 0x1a

    if-eq p1, v3, :cond_12

    const/16 v0, 0x63

    if-eq p1, v0, :cond_e

    const/16 p0, 0xe0

    if-eq p1, p0, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    xor-int/lit16 p0, p0, 0xf7b

    rem-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0xb

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    goto :goto_8

    :cond_e
    rem-int/lit8 p0, p0, 0x30

    rem-int/lit8 p0, p0, 0x52

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x643

    if-eqz p0, :cond_c

    :goto_9
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0x17

    if-eq p1, v0, :cond_11

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_10

    const/16 v0, 0x13d

    if-eq p1, v0, :cond_f

    goto :goto_9

    :cond_f
    rem-int/lit8 p1, p0, 0x1

    add-int/2addr p1, p0

    xor-int/lit16 p0, p1, 0x14c7

    :goto_a
    sput p0, LUrWwQ/OYZGFx;->RRl:I

    :cond_10
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x1a

    xor-int/lit16 p0, p0, 0x10e6

    goto :goto_a

    :cond_11
    :goto_b
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    const/16 v0, 0x61

    const/16 v1, 0x12

    invoke-static {p1, v0, v1, p0}, Lf;->n(IIII)I

    move-result p1

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_b

    :cond_12
    xor-int/lit16 p0, p0, 0x500

    mul-int/lit8 p0, p0, 0x38

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    goto :goto_7

    :cond_13
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_14

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_14
    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0, p1}, LUrWwQ/DZaDcG;->setPageName(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static startCollection(LUrWwQ/DhbdgM;Landroid/app/Application;)V
    .locals 4
    .param p0    # LUrWwQ/DhbdgM;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "|\u007f_~DXe0c[\u000cgOK]@"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "tb\u007fiIDfyiZaLDGMDBPP"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LQfgSZK/ZGqSMZ;->dbAction(Z)V

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "neZ~_rnr`MAWCFF\u0007UZX_WRD@L\u0007\u0019H\u001aXHGJlgbvhoP\u0016,w"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v1, :cond_0

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v1

    sput-object v1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_0
    sget-boolean v1, LUrWwQ/OYZGFx;->fjNXwJ:Z

    if-nez v1, :cond_11

    invoke-virtual {p0}, LUrWwQ/DhbdgM;->dkHzuK()LUrWwQ/RYDdPW;

    move-result-object v1

    sget v2, LUrWwQ/OYZGFx;->JhH:I

    const/16 v3, 0x8d5

    if-gt v2, v3, :cond_e

    :cond_1
    :goto_0
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x10

    if-eq p1, v0, :cond_c

    const/16 v0, 0x1c

    const/16 v1, 0x642

    if-eq p1, v0, :cond_8

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x15e

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p1, LUrWwQ/OYZGFx;->JhH:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x78

    sput p1, LUrWwQ/OYZGFx;->JhH:I

    sget p1, LUrWwQ/OYZGFx;->RRl:I

    if-gt p1, v1, :cond_2

    :goto_2
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 v0, p1, 0x75

    const/16 v2, 0x48

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x1e

    const/16 v2, 0x23

    invoke-static {p1, v0, v2, p1}, Lf;->x(IIII)I

    move-result p1

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_1

    :cond_4
    xor-int/lit16 p1, p0, 0x969

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x21

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x643

    if-eqz p0, :cond_1

    :goto_3
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p1, p0, 0x34

    const/16 v0, 0x4b

    if-eq p1, v0, :cond_7

    const/16 p0, 0xc5

    if-eq p1, p0, :cond_6

    const/16 p0, 0xeb

    if-eq p1, p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0xeeb

    mul-int/lit8 p0, p0, 0x20

    rem-int/lit8 p0, p0, 0x38

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    shr-int/lit8 p0, p0, 0x9

    xor-int/lit16 p0, p0, 0x597

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 p1, p1, 0x30

    add-int/2addr p1, p0

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_6

    :cond_8
    sget p1, LUrWwQ/OYZGFx;->JhH:I

    add-int/2addr p1, p0

    sget v0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v0, v0, 0x643

    if-eqz v0, :cond_a

    :goto_7
    sget v0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 v2, v0, 0xa9

    const/16 v3, 0x19

    if-eq v2, v3, :cond_9

    goto :goto_7

    :cond_9
    mul-int/lit8 v0, v0, 0x72

    xor-int/lit16 v0, v0, 0x19c5

    sput v0, LUrWwQ/OYZGFx;->RRl:I

    :cond_a
    xor-int/lit16 p1, p1, 0x1d58

    sput p1, LUrWwQ/OYZGFx;->JhH:I

    sget p1, LUrWwQ/OYZGFx;->RRl:I

    if-gt p1, v1, :cond_8

    :goto_8
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p1, p0, 0x5b

    const/16 v0, 0x55

    if-eq p1, v0, :cond_b

    goto :goto_8

    :cond_b
    add-int p1, p0, p0

    add-int/2addr p1, p0

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_8

    :cond_c
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    mul-int/lit8 p0, p0, 0x72

    xor-int/lit16 p0, p0, 0x6c0

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x643

    if-eqz p0, :cond_c

    :goto_9
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p1, p0, 0x4e

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_d

    goto :goto_9

    :cond_d
    xor-int/lit16 p1, p0, 0xe61

    add-int/2addr p1, p0

    xor-int/lit16 p0, p1, 0x1486

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, LUrWwQ/DhbdgM;->gMPMtu()LUrWwQ/IvXuGq;

    move-result-object v2

    invoke-virtual {p0}, LUrWwQ/DhbdgM;->ilLius()LUrWwQ/ZMIKSp;

    move-result-object p0

    invoke-virtual {v1}, LUrWwQ/RYDdPW;->hcUeSH()I

    move-result v3

    invoke-static {p1, v3}, LUrWwQ/ARKhed;->init(Landroid/content/Context;I)V

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "neZ~_rnr`MAWCFF"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LUrWwQ/ARKhed;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, v1}, LUrWwQ/DZaDcG;->setConfig(LUrWwQ/RYDdPW;)V

    if-eqz v2, :cond_f

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, v2}, LUrWwQ/DZaDcG;->setConnector(LUrWwQ/IvXuGq;)V

    :cond_f
    if-eqz p0, :cond_10

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0, p0}, LUrWwQ/DZaDcG;->setChunkConnector(LUrWwQ/ZMIKSp;)V

    :cond_10
    sget-object p0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {p0}, LUrWwQ/DZaDcG;->resetCounters()V

    sput-object p1, LUrWwQ/OYZGFx;->OSMSdL:Landroid/app/Application;

    sget-object p0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p0, 0x1

    sput-boolean p0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    :cond_11
    return-void
.end method

.method public static startCollection(LUrWwQ/DhbdgM;Landroid/app/Application;Landroid/app/Activity;)V
    .locals 7
    .param p0    # LUrWwQ/DhbdgM;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo v0, "|\u007f_~DXe0c[\u000cgOK]@"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "tb\u007fiIDfyiZaLDGMDBPP"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v1, LUrWwQ/OYZGFx;->RRl:I

    const/16 v2, 0x642

    if-gt v1, v2, :cond_2

    :goto_0
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p0, p0, 0x75

    const/16 p1, 0x3b

    if-eq p0, p1, :cond_0

    const/16 p1, 0xee

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x13f2

    rem-int/lit8 p0, p0, 0x6c

    shr-int/lit8 p0, p0, 0x3f

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    :cond_1
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x12cb

    shr-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0x5

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_1

    :cond_2
    invoke-static {v0}, LQfgSZK/ZGqSMZ;->dbAction(Z)V

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "neZ~_rnr`MAWCFF\u0007UZX_WRD@L\u0007\u0019H\u001aXHGJlgbvhoP\u0016,w+kj|n`|`j(4c"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, LUrWwQ/OYZGFx;->JhH:I

    const/16 v4, 0x8d5

    const/16 v5, 0x49

    if-gt v3, v4, :cond_e

    :cond_3
    :goto_2
    sget v3, LUrWwQ/OYZGFx;->JhH:I

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    if-gt p0, v2, :cond_7

    :goto_3
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 p1, p0, 0x8f

    const/16 p2, 0x40

    if-eq p1, p2, :cond_6

    if-eq p1, v5, :cond_5

    const/16 p2, 0xf0

    if-eq p1, p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x12e8

    add-int/2addr p1, p0

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LUrWwQ/OYZGFx;->RRl:I

    add-int/2addr p1, p0

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x14d5

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_5

    :cond_6
    xor-int/lit16 p1, p0, 0x13fa

    add-int/2addr p1, p0

    sput p1, LUrWwQ/OYZGFx;->RRl:I

    :cond_7
    add-int/lit8 p0, v3, 0x1a

    const/16 p1, 0x4f

    if-eq p0, p1, :cond_b

    const/16 p1, 0x94

    if-eq p0, p1, :cond_a

    const/16 p1, 0xf2

    if-eq p0, p1, :cond_8

    goto :goto_2

    :cond_8
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    shr-int/lit8 p0, p0, 0x3a

    add-int/2addr p0, v3

    sput p0, LUrWwQ/OYZGFx;->JhH:I

    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x643

    if-eqz p0, :cond_3

    :goto_6
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p0, p0, 0x1a

    const/16 p1, 0x20

    if-eq p0, p1, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 p0, p0, 0x11e7

    rem-int/lit8 p0, p0, 0x6f

    xor-int/lit16 p0, p0, 0x1339

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_7

    :cond_a
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    add-int/2addr p0, v3

    mul-int/lit8 p0, p0, 0x56

    :goto_8
    sput p0, LUrWwQ/OYZGFx;->JhH:I

    :cond_b
    sget p0, LUrWwQ/OYZGFx;->JhH:I

    sget p1, LUrWwQ/OYZGFx;->RRl:I

    if-gt p1, v2, :cond_d

    :goto_9
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p0, p0, 0x5b

    const/16 p1, 0x51

    if-eq p0, p1, :cond_c

    goto :goto_9

    :cond_c
    :goto_a
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    shr-int/lit8 p0, p0, 0x1e

    mul-int/lit8 p0, p0, 0x60

    shr-int/lit8 p0, p0, 0x1a

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_a

    :cond_d
    add-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x935

    mul-int/lit8 p0, p0, 0x74

    goto :goto_8

    :cond_e
    sget v3, LUrWwQ/OYZGFx;->RRl:I

    xor-int/lit16 v3, v3, 0x643

    if-eqz v3, :cond_10

    :goto_b
    sget v3, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit16 v4, v3, 0x82

    const/16 v6, 0x11

    if-eq v4, v6, :cond_f

    goto :goto_b

    :cond_f
    add-int/2addr v3, v3

    rem-int/lit8 v3, v3, 0x46

    sput v3, LUrWwQ/OYZGFx;->RRl:I

    :cond_10
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    sget v4, LUrWwQ/OYZGFx;->RRl:I

    if-gt v4, v2, :cond_12

    :goto_c
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    add-int/lit8 p0, p0, 0x27

    if-eq p0, v5, :cond_11

    goto :goto_c

    :cond_11
    :goto_d
    sget p0, LUrWwQ/OYZGFx;->RRl:I

    rem-int/lit8 p0, p0, 0x5c

    xor-int/lit16 p0, p0, 0x479

    shr-int/lit8 p0, p0, 0xe

    sput p0, LUrWwQ/OYZGFx;->RRl:I

    goto :goto_d

    :cond_12
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LUrWwQ/OYZGFx;->startCollection(LUrWwQ/DhbdgM;Landroid/app/Application;)V

    if-eqz p2, :cond_13

    sget-object p0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {p0, p2}, LUrWwQ/DZaDcG;->startCollection(Landroid/app/Activity;)V

    :cond_13
    return-void
.end method

.method public static stopCollection()V
    .locals 2

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "neT|h^mriKVJEG"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_0

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object v0

    sput-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_0
    sget-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LUrWwQ/OYZGFx;->OSMSdL:Landroid/app/Application;

    sget-object v1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {v0}, LUrWwQ/DZaDcG;->stopCollection()V

    const/4 v0, 0x0

    sput-boolean v0, LUrWwQ/OYZGFx;->fjNXwJ:Z

    :cond_1
    return-void
.end method

.method public static unsetCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "h\u007fHi_rtl~MLWaLQEYTFWfPBH[I\u001cX[UTRB%km\"uaLKlp+/z(p\u007fa|3fth{>8o"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez p1, :cond_0

    invoke-static {}, LUrWwQ/QsOpil;->bNnAS()LUrWwQ/DZaDcG;

    move-result-object p1

    sput-object p1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    :cond_0
    sget-object p1, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    invoke-interface {p1, p0, p2}, LUrWwQ/DZaDcG;->clearCurrentKeyboardTarget(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static zsikJz()LUrWwQ/RYDdPW;
    .locals 2

    sget-object v0, LUrWwQ/OYZGFx;->ABbBV:LUrWwQ/DZaDcG;

    if-nez v0, :cond_0

    const-string v0, "_tSm]XnMiKaOCLFS"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nuP,\u0016\u000c!pyDN"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LUrWwQ/DZaDcG;->getConfig()LUrWwQ/RYDdPW;

    move-result-object v0

    return-object v0
.end method
