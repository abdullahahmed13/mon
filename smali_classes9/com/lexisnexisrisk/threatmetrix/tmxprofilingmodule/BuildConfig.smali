.class public final Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_ID:I = 0x58

.field public static BUILD_TYPE:Ljava/lang/String; = null

.field public static CMk:I = 0x1bd6

.field public static final DEBUG:Z = false

.field public static FULL_VERSION_NAME:Ljava/lang/String; = null

.field public static JNI_FILENAME:Ljava/lang/String; = null

.field public static LIBRARY_PACKAGE_NAME:Ljava/lang/String; = null

.field public static THIRDPARTY_CUSTOMER:Ljava/lang/String; = null

.field public static fwY:[C = null

.field public static uYG:I = 0x214d


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    const-string v0, "NmD\u0015OTifNtwksjj~un*wjse_yda\u007fx`p)bXLC@^VFrTR\\WV\\BJ@"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->LIBRARY_PACKAGE_NAME:Ljava/lang/String;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    xor-int/lit16 v0, v0, 0x1bd6

    const/16 v1, 0x1b

    if-eqz v0, :cond_2

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit16 v2, v0, 0x82

    const/16 v3, 0x11

    if-eq v2, v3, :cond_1

    const/16 v3, 0x75

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x1e

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    const/16 v3, 0x2c

    invoke-static {v2, v3, v1, v0}, Lf;->n(IIII)I

    move-result v2

    sput v2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_1

    :cond_2
    :goto_2
    const-string v0, "_gE^BBt"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->BUILD_TYPE:Ljava/lang/String;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    const/16 v2, 0x2e

    const/16 v3, 0x1bd5

    const/16 v4, 0x214c

    if-gt v0, v4, :cond_16

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    const/16 v4, 0x5b

    const/4 v5, 0x1

    if-gt v0, v3, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    add-int/lit8 v6, v0, 0xd

    const/4 v7, 0x6

    if-eq v6, v7, :cond_12

    const/16 v8, 0x29

    if-eq v6, v8, :cond_b

    if-eq v6, v2, :cond_4

    const/16 v0, 0xe5

    if-eq v6, v0, :cond_11

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, v0, 0x66

    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    if-gt v1, v3, :cond_7

    :goto_4
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit8 v2, v1, 0x75

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_5

    goto :goto_4

    :cond_5
    rem-int/lit8 v1, v1, 0xc

    mul-int/lit8 v1, v1, 0x4e

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_4

    :cond_6
    xor-int/lit16 v2, v1, 0xf4d

    mul-int/lit8 v2, v2, 0x24

    add-int/2addr v2, v1

    sput v2, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_7
    shr-int/lit8 v0, v0, 0x6e

    mul-int/lit8 v0, v0, 0x52

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    if-gt v0, v3, :cond_b

    :goto_5
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x38

    if-eq v1, v2, :cond_9

    const/16 v2, 0x90

    if-eq v1, v2, :cond_a

    const/16 v2, 0x14a

    if-eq v1, v2, :cond_8

    goto :goto_5

    :cond_8
    xor-int/lit16 v1, v0, 0x482

    shr-int/2addr v1, v7

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_9
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    rem-int/lit8 v1, v1, 0x72

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x50

    :goto_6
    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_a
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x7b8

    mul-int/lit8 v1, v1, 0x39

    goto :goto_6

    :cond_b
    :goto_7
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    shr-int/lit8 v0, v0, 0x3c

    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    if-gt v1, v3, :cond_d

    :goto_8
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit8 v0, v0, 0x68

    const/16 v1, 0x34

    if-eq v0, v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_9
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    shr-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x13

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_9

    :cond_d
    xor-int/lit16 v0, v0, 0x96b

    mul-int/lit8 v0, v0, 0x3d

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    if-gt v1, v3, :cond_11

    :goto_a
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit8 v1, v0, 0x4e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_10

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_f

    const/16 v2, 0x84

    if-eq v1, v2, :cond_e

    goto :goto_a

    :cond_e
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_f
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    rem-int/lit8 v1, v1, 0x62

    shr-int/lit8 v1, v1, 0x4a

    add-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_a

    :cond_10
    :goto_b
    sget v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x8a5

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_b

    :cond_11
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    rem-int/lit8 v0, v0, 0x33

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    goto :goto_7

    :cond_12
    xor-int/lit16 v0, v0, 0x9f1

    rem-int/lit8 v0, v0, 0xd

    mul-int/2addr v0, v1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    if-gt v0, v3, :cond_3

    :goto_c
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit8 v6, v0, 0x1a

    if-eq v6, v4, :cond_15

    const/16 v7, 0xd7

    if-eq v6, v7, :cond_13

    const/16 v0, 0x16d

    if-eq v6, v0, :cond_14

    goto :goto_c

    :cond_13
    shr-int/lit8 v0, v0, 0x5c

    rem-int/lit8 v0, v0, 0x4e

    rem-int/lit8 v0, v0, 0x7c

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_14
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    shr-int/lit8 v0, v0, 0x17

    xor-int/lit16 v0, v0, 0xa9b

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto/16 :goto_3

    :cond_15
    :goto_d
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x4c

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_d

    :cond_16
    const-string v0, "\u0015,\u0019\u0016\u001b\t"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->FULL_VERSION_NAME:Ljava/lang/String;

    const-string v0, "yOqkQ^wfQs|t7!6\'+=<.hoi"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v4, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    if-gt v4, v3, :cond_18

    :goto_e
    sget v3, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit16 v4, v3, 0x8f

    if-eq v4, v1, :cond_17

    goto :goto_e

    :cond_17
    mul-int/lit8 v3, v3, 0x4f

    shr-int/lit8 v1, v3, 0x4a

    rem-int/2addr v1, v2

    sput v1, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_18
    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->JNI_FILENAME:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->THIRDPARTY_CUSTOMER:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DxV(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->fwY:[C

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-nez v0, :cond_e

    const/16 v0, 0x7fff

    new-array v3, v0, [C

    sput-object v3, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->fwY:[C

    sget v3, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    const/16 v4, 0x1bd5

    if-gt v3, v4, :cond_1

    :goto_0
    sget v3, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit16 p0, v3, 0x8f

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    mul-int/lit16 p0, p0, 0x3b0

    add-int/2addr p0, v3

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    move v5, v1

    :cond_2
    if-ge v5, v0, :cond_e

    xor-int v6, v3, v5

    add-int/2addr v3, v6

    sget v6, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    xor-int/lit16 v6, v6, 0x1bd6

    const/16 v7, 0x23

    if-eqz v6, :cond_7

    :goto_2
    sget v6, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit8 v8, v6, 0x27

    const/16 v9, 0x1c

    if-eq v8, v9, :cond_6

    const/16 v9, 0x84

    if-eq v8, v9, :cond_5

    const/16 v9, 0xa2

    if-eq v8, v9, :cond_4

    const/16 v6, 0x138

    if-eq v8, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    mul-int/lit16 p0, p0, 0x140a

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_3

    :cond_4
    mul-int/lit8 v8, v6, 0x5d

    shr-int/lit8 v8, v8, 0x4e

    add-int/2addr v8, v6

    sput v8, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_5

    :cond_5
    mul-int/lit8 p0, v6, 0x6a

    shr-int/lit8 p0, p0, 0x79

    :goto_4
    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_6
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    shr-int/2addr p0, v7

    mul-int/lit8 p0, p0, 0x61

    add-int/2addr p0, v6

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x66

    rem-int/2addr v3, v2

    sget-object v6, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->fwY:[C

    int-to-char v8, v3

    aput-char v8, v6, v5

    add-int/lit8 v5, v5, 0x1

    sget v6, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    const/16 v8, 0x214c

    if-gt v6, v8, :cond_2

    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    if-gt p0, v4, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x27

    if-eq v0, v1, :cond_a

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    const/16 v1, 0x2a

    const/16 v2, 0x4f

    invoke-static {v0, p0, v1, v2}, Lf;->q(IIII)I

    move-result v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    goto :goto_7

    :cond_a
    rem-int/lit8 p0, p0, 0x29

    xor-int/lit16 p0, p0, 0x659

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->uYG:I

    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    xor-int/lit16 p0, p0, 0x1bd6

    if-eqz p0, :cond_8

    :goto_8
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x19

    if-eq v0, v1, :cond_d

    if-eq v0, v7, :cond_c

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_b

    goto :goto_8

    :cond_b
    mul-int/lit8 v0, p0, 0xd

    add-int/2addr v0, p0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    :cond_c
    :goto_9
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    rem-int/lit8 p0, p0, 0x21

    shr-int/lit8 p0, p0, 0x44

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_9

    :cond_d
    :goto_a
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    xor-int/lit16 p0, p0, 0xb22

    mul-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x37

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_14

    aget-char v4, v0, v1

    aget-char v5, v3, v1

    sget-object v6, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->fwY:[C

    aget-char v6, v6, v1

    xor-int/2addr v5, v6

    int-to-char v5, v5

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    sget v4, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    xor-int/lit16 v4, v4, 0x1bd6

    if-eqz v4, :cond_f

    :goto_b
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x38

    if-eq v0, v1, :cond_12

    const/16 v1, 0x7c

    if-eq v0, v1, :cond_11

    const/16 v1, 0xdc

    if-eq v0, v1, :cond_10

    const/16 p0, 0x130

    if-eq v0, p0, :cond_13

    goto :goto_b

    :cond_10
    xor-int/lit16 p0, p0, 0x145e

    mul-int/2addr p0, v2

    :goto_c
    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_d

    :cond_11
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x534

    shr-int/lit8 p0, p0, 0x7b

    sput p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    goto :goto_b

    :cond_12
    mul-int/lit16 p0, p0, 0x125a

    goto :goto_c

    :cond_13
    :goto_d
    sget p0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingmodule/BuildConfig;->CMk:I

    rem-int/lit8 p0, p0, 0xb

    rem-int/lit8 p0, p0, 0x2

    xor-int/lit16 p0, p0, 0x1229

    goto :goto_c

    :cond_14
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method
