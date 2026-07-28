.class public final Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_ID:I = 0x58

.field public static BUILD_TYPE:Ljava/lang/String; = null

.field public static final DEBUG:Z = false

.field public static FULL_VERSION_NAME:Ljava/lang/String; = null

.field public static Hk:[C = null

.field public static LIBRARY_PACKAGE_NAME:Ljava/lang/String; = null

.field public static RrK:I = 0x24e8

.field public static THIRDPARTY_CUSTOMER:Ljava/lang/String; = null

.field public static VERSION_NAME:Ljava/lang/String; = null

.field public static dAz:I = 0x16ae


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    const-string v0, "huZ\u001f@~ETKA\u007fH[DD\\S|\u000fmC]KL\\rLUVJ^\u000b[nQZ\u007fw\u007fkq`Jtw~yquZe"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->fIs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->LIBRARY_PACKAGE_NAME:Ljava/lang/String;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    xor-int/lit16 v0, v0, 0x24e8

    if-eqz v0, :cond_2

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit16 v1, v0, 0x82

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x28

    xor-int/lit16 v0, v0, 0xa32

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    const v1, 0x36010

    mul-int/2addr v0, v1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_1

    :cond_2
    :goto_2
    const-string v0, "y\u007f[TMhX"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->fIs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->BUILD_TYPE:Ljava/lang/String;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    xor-int/lit16 v0, v0, 0x16ae

    if-eqz v0, :cond_1c

    :goto_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x4f

    const/16 v3, 0x24e7

    const/16 v4, 0x5b

    if-eq v1, v4, :cond_c

    const/16 v5, 0x83

    if-eq v1, v5, :cond_d

    const/16 v5, 0x10f

    if-eq v1, v5, :cond_3

    const/16 v5, 0x11d

    if-eq v1, v5, :cond_13

    goto :goto_3

    :cond_3
    mul-int/lit8 v1, v0, 0x20

    sget v5, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    if-gt v5, v3, :cond_7

    :goto_4
    sget v6, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v0, v6, 0x68

    const/16 v1, 0x13

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa5

    if-eq v0, v1, :cond_5

    const/16 v1, 0x127

    if-eq v0, v1, :cond_4

    goto :goto_4

    :cond_4
    add-int v0, v6, v6

    xor-int/lit16 v0, v0, 0xe23

    :goto_5
    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_5
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    invoke-static {v0, v6, v6, v6}, LQfgSZK/a;->B(IIII)I

    move-result v0

    goto :goto_5

    :cond_6
    :goto_6
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    rem-int/lit8 v0, v0, 0x67

    add-int/2addr v0, v6

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_6

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x26

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    xor-int/lit16 v1, v5, 0x24e8

    if-eqz v1, :cond_13

    :goto_7
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v0, v1, 0x4e

    const/16 v3, 0x4d

    if-eq v0, v3, :cond_a

    const/16 v3, 0xf8

    if-eq v0, v3, :cond_9

    const/16 v3, 0x1b3

    if-eq v0, v3, :cond_8

    const/16 v3, 0x1c7

    if-eq v0, v3, :cond_b

    goto :goto_7

    :cond_8
    xor-int/lit16 v0, v1, 0xe4c

    mul-int/lit8 v0, v0, 0x12

    rem-int/lit8 v0, v0, 0x69

    :goto_8
    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_9
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    mul-int/lit8 v0, v0, 0x4a

    shr-int/lit8 v0, v0, 0x9

    mul-int/2addr v0, v4

    goto :goto_8

    :cond_a
    :goto_9
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    shr-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x57

    shr-int/2addr v0, v2

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_b
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    xor-int/lit16 v0, v0, 0x1a2a

    add-int/2addr v0, v1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_9

    :cond_c
    :goto_a
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    rem-int/lit8 v1, v1, 0x71

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x46

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    :cond_d
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    sget v5, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    if-gt v5, v3, :cond_12

    :goto_b
    sget v5, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v6, v5, 0x5b

    const/16 v7, 0x54

    if-eq v6, v7, :cond_10

    const/16 v7, 0xba

    if-eq v6, v7, :cond_f

    const/16 v7, 0x145

    if-eq v6, v7, :cond_11

    const/16 v7, 0x1ab

    if-eq v6, v7, :cond_e

    goto :goto_b

    :cond_e
    shr-int/lit8 v5, v5, 0x52

    xor-int/lit16 v5, v5, 0xe70

    :goto_c
    sput v5, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_e

    :cond_f
    rem-int/lit8 v5, v5, 0xc

    shr-int/lit8 v5, v5, 0x58

    mul-int/lit8 v5, v5, 0x3e

    goto :goto_c

    :cond_10
    add-int/2addr v5, v5

    shr-int/lit8 v0, v5, 0x42

    :goto_d
    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_11
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    shr-int/lit8 v0, v0, 0x1e

    xor-int/lit16 v0, v0, 0x1c6f

    goto :goto_d

    :cond_12
    :goto_e
    mul-int/lit16 v1, v1, 0x2328

    add-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    :cond_13
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    rem-int/lit8 v1, v1, 0x1d

    sget v5, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    xor-int/lit16 v6, v5, 0x24e8

    if-eqz v6, :cond_18

    :goto_f
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v1, v0, 0x75

    const/16 v3, 0x5f

    if-eq v1, v3, :cond_17

    const/16 v3, 0x87

    if-eq v1, v3, :cond_16

    const/16 v3, 0x91

    if-eq v1, v3, :cond_15

    const/16 v0, 0xa7

    if-eq v1, v0, :cond_14

    goto :goto_f

    :cond_14
    :goto_10
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    rem-int/lit8 v0, v0, 0x41

    shr-int/lit8 v0, v0, 0x18

    xor-int/lit16 v0, v0, 0x13db

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_10

    :cond_15
    xor-int/lit16 v0, v0, 0x1156

    shr-int/lit8 v0, v0, 0x8

    :goto_11
    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_f

    :cond_16
    mul-int/lit8 v0, v0, 0xb

    rem-int/lit8 v0, v0, 0x2d

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_17
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    const/4 v1, 0x5

    const/16 v3, 0x59

    invoke-static {v0, v2, v1, v3}, Lf;->C(IIII)I

    move-result v0

    goto :goto_11

    :cond_18
    shr-int/lit8 v1, v1, 0x78

    shr-int/lit8 v1, v1, 0x17

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    if-gt v5, v3, :cond_c

    :goto_12
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v5, v1, 0x27

    if-eq v5, v4, :cond_1b

    const/16 v6, 0xf0

    if-eq v5, v6, :cond_1a

    const/16 v6, 0x139

    if-eq v5, v6, :cond_19

    goto :goto_12

    :cond_19
    :goto_13
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x38

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_13

    :cond_1a
    rem-int/lit8 v1, v1, 0x7a

    shr-int/lit8 v1, v1, 0x1e

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto/16 :goto_a

    :cond_1b
    :goto_14
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    xor-int/lit16 v0, v0, 0x82e

    shr-int/lit8 v0, v0, 0x50

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_14

    :cond_1c
    const-string v0, "34\u0007\u001c\u0014#"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->fIs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->FULL_VERSION_NAME:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->THIRDPARTY_CUSTOMER:Ljava/lang/String;

    const-string v0, "84\u0007\u001f\u001c"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->fIs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fIs(Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    const/16 v1, 0xc

    const/16 v2, 0x47

    const/16 v3, 0x24e7

    if-gt v0, v3, :cond_1

    :goto_0
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit16 v0, p0, 0x104

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p0, p0, 0x676

    rem-int/2addr p0, v1

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->Hk:[C

    const/16 v5, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x9

    if-nez v4, :cond_b

    if-gt v0, v3, :cond_6

    :goto_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v4, v0, 0x27

    if-eq v4, v7, :cond_5

    const/16 v9, 0x40

    if-eq v4, v9, :cond_3

    const/16 v9, 0x87

    if-eq v4, v9, :cond_2

    const/16 v9, 0x106

    if-eq v4, v9, :cond_4

    goto :goto_1

    :cond_2
    shr-int/lit8 p0, v0, 0x18

    add-int/2addr p0, v0

    rem-int/2addr p0, v8

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_3
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    mul-int/lit8 p0, p0, 0x29

    shr-int/lit8 p0, p0, 0x46

    mul-int/lit8 p0, p0, 0x6f

    :goto_2
    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_4
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    invoke-static {p0, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result p0

    goto :goto_2

    :cond_5
    shr-int/lit8 v0, v0, 0xb

    xor-int/lit16 v0, v0, 0x1326

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_6
    const/16 v0, 0x7fff

    new-array v4, v0, [C

    sput-object v4, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->Hk:[C

    const/4 v4, 0x3

    move v9, v6

    :cond_7
    if-ge v9, v0, :cond_b

    xor-int v10, v4, v9

    const/16 v11, 0x44

    invoke-static {v4, v10, v11, v5}, Lf;->w(IIII)I

    move-result v4

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->Hk:[C

    int-to-char v11, v4

    aput-char v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    sget v10, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    xor-int/lit16 v10, v10, 0x16ae

    if-eqz v10, :cond_7

    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    if-gt p0, v3, :cond_9

    :goto_3
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x24

    if-eq v0, v1, :cond_8

    goto :goto_3

    :cond_8
    shr-int/lit8 p0, p0, 0x1e

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_9
    :goto_4
    sget v10, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    add-int/lit8 p0, v10, 0x27

    const/16 v0, 0x16

    if-eq p0, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_5
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    mul-int/lit8 p0, p0, 0x3d

    add-int/2addr p0, v10

    shr-int/lit8 p0, p0, 0x48

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    :cond_c
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_1f

    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    xor-int/lit16 v9, v9, 0x16ae

    const/16 v10, 0x36

    const/16 v11, 0x1b

    if-eqz v9, :cond_16

    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    if-gt v9, v3, :cond_e

    :goto_7
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 p0, p0, 0x4e

    if-eq p0, v10, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    rem-int/lit8 p0, p0, 0x3c

    rem-int/lit8 p0, p0, 0x69

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_8

    :cond_e
    :goto_9
    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    add-int/lit8 v12, v9, 0x5b

    if-eq v12, v2, :cond_15

    const/16 v13, 0xaa

    if-eq v12, v13, :cond_11

    const/16 v9, 0x125

    if-eq v12, v9, :cond_10

    const/16 v9, 0x1a1

    if-eq v12, v9, :cond_f

    goto :goto_9

    :cond_f
    :goto_a
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    xor-int/lit16 p0, p0, 0x493

    mul-int/lit16 p0, p0, 0x9bb

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    goto :goto_a

    :cond_10
    :goto_b
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    xor-int/lit16 p0, p0, 0x1cd1

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    goto :goto_b

    :cond_11
    shr-int/lit8 v9, v9, 0x9

    sput v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    if-gt v9, v3, :cond_16

    :goto_c
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 v0, p0, 0x41

    if-eq v0, v1, :cond_13

    const/16 p0, 0x57

    if-eq v0, p0, :cond_14

    const/16 p0, 0x96

    if-eq v0, p0, :cond_12

    goto :goto_c

    :cond_12
    :goto_d
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    rem-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0x30

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_d

    :cond_13
    xor-int/lit16 p0, p0, 0x145b

    shr-int/lit8 p0, p0, 0x4f

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_14
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    shr-int/lit8 p0, p0, 0x68

    xor-int/lit16 p0, p0, 0xc28

    mul-int/2addr p0, v11

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_c

    :cond_15
    const/16 v12, 0x71

    invoke-static {v9, v12, v11, v9}, Lf;->B(IIII)I

    move-result v9

    sput v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    :cond_16
    aget-char v9, v0, v6

    aget-char v12, v4, v6

    sget-object v13, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->Hk:[C

    aget-char v13, v13, v6

    xor-int/2addr v12, v13

    int-to-char v12, v12

    add-int/2addr v9, v12

    int-to-char v9, v9

    aput-char v9, v0, v6

    add-int/lit8 v6, v6, 0x1

    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    xor-int/lit16 v9, v9, 0x16ae

    if-eqz v9, :cond_c

    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    if-gt v9, v3, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    add-int/lit8 v12, v9, 0x41

    const/16 v13, 0x55

    if-eq v12, v13, :cond_1d

    const/16 v13, 0x5f

    if-eq v12, v13, :cond_1c

    const/16 v13, 0x11c

    if-eq v12, v13, :cond_18

    goto :goto_e

    :cond_18
    add-int/2addr v9, v9

    xor-int/lit16 v9, v9, 0xd50

    sput v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    xor-int/lit16 v9, v9, 0x24e8

    if-eqz v9, :cond_17

    :goto_f
    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit16 v12, v9, 0x82

    if-eq v12, v8, :cond_1a

    if-eq v12, v10, :cond_1b

    const/16 v13, 0xc7

    if-eq v12, v13, :cond_19

    goto :goto_f

    :cond_19
    rem-int/lit8 v9, v9, 0x59

    rem-int/lit8 v9, v9, 0x30

    :goto_10
    sput v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_e

    :cond_1a
    xor-int/lit16 v9, v9, 0x1523

    mul-int/lit8 v9, v9, 0x28

    sput v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    :cond_1b
    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    xor-int/lit16 v9, v9, 0xffe

    rem-int/lit8 v9, v9, 0x38

    goto :goto_10

    :cond_1c
    add-int/2addr v9, v9

    shr-int/lit8 v9, v9, 0x45

    mul-int/2addr v9, v7

    sput v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    goto/16 :goto_6

    :cond_1d
    rem-int/lit8 v9, v9, 0x6a

    mul-int/2addr v9, v11

    sput v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->dAz:I

    sget v9, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    xor-int/lit16 v9, v9, 0x24e8

    if-eqz v9, :cond_c

    :goto_11
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    add-int/lit8 p0, p0, 0x75

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_1e

    goto :goto_11

    :cond_1e
    :goto_12
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    const/16 v0, 0x34

    invoke-static {p0, v5, v0, v8}, Lf;->D(IIII)I

    move-result p0

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxbehaviosecmodule/BuildConfig;->RrK:I

    goto :goto_12

    :cond_1f
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method
