.class LUrWwQ/APzjaq$aPzjaq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/APzjaq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RootBeer"
.end annotation


# static fields
.field private static hJSbrU:Ljava/lang/String;

.field public static zLe:I

.field private static zSdGpu:Ljava/lang/String;

.field public static zfp:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1703

    sput v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x23c8

    sput v0, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    const-string/jumbo v0, "tbicDEdz"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/APzjaq$aPzjaq;->zSdGpu:Ljava/lang/String;

    const-string v0, "ntO@DVfwbO"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/APzjaq$aPzjaq;->hJSbrU:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isRooted(Landroid/content/Context;)Z
    .locals 9

    sget-object v0, LUrWwQ/APzjaq$iWcliX;->ROOT_BEER:LUrWwQ/APzjaq$iWcliX;

    invoke-static {v0}, LUrWwQ/APzjaq;->wlaJM(LUrWwQ/APzjaq$iWcliX;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    sget v3, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    const/16 v4, 0x1702

    const/16 v5, 0x23c7

    if-gt v3, v5, :cond_10

    sget v3, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    const/16 v5, 0x76

    if-gt v3, v4, :cond_5

    :goto_0
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/lit16 v0, p0, 0x9c

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_4

    if-eq v0, v5, :cond_2

    const/16 v1, 0x13b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1bf

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_1
    add-int v0, p0, p0

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x35

    sput v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    :cond_2
    sget v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    rem-int/lit8 v0, v0, 0x73

    xor-int/lit16 v0, v0, 0x1b01

    :goto_1
    sput v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    :cond_3
    sget v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    shr-int/lit8 v0, v0, 0x15

    xor-int/lit16 v0, v0, 0x1267

    add-int/2addr v0, p0

    goto :goto_1

    :cond_4
    :goto_2
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    xor-int/lit16 p0, p0, 0x1054

    rem-int/lit8 p0, p0, 0x14

    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_2

    :cond_5
    :goto_3
    sget v3, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    sget v6, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    if-gt v6, v4, :cond_a

    :goto_4
    sget v7, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/lit16 p0, v7, 0x104

    const/16 v0, 0x43

    if-eq p0, v0, :cond_7

    const/16 v0, 0x96

    if-eq p0, v0, :cond_8

    const/16 v0, 0xac

    if-eq p0, v0, :cond_9

    const/16 v0, 0x15a

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    xor-int/lit16 p0, v7, 0x417

    rem-int/lit8 p0, p0, 0x5a

    goto :goto_6

    :cond_7
    xor-int/lit16 p0, v7, 0x734

    mul-int/2addr p0, v0

    goto :goto_7

    :cond_8
    :goto_5
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/2addr p0, v7

    shr-int/2addr p0, v5

    :goto_6
    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    :cond_9
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    rem-int/lit8 p0, p0, 0x47

    add-int/2addr p0, v7

    :goto_7
    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_5

    :cond_a
    add-int/lit8 v7, v3, 0x4e

    const/16 v8, 0x5e

    if-eq v7, v8, :cond_f

    const/16 v8, 0xb5

    if-eq v7, v8, :cond_b

    goto :goto_3

    :cond_b
    mul-int/lit8 v5, v3, 0x27

    rem-int/lit8 v5, v5, 0x79

    sput v5, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    xor-int/lit16 v5, v6, 0x1703

    if-eqz v5, :cond_f

    :goto_8
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/lit16 v0, p0, 0xa9

    const/16 v1, 0x22

    if-eq v0, v1, :cond_e

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12c

    if-eq v0, v1, :cond_d

    goto :goto_8

    :cond_c
    :goto_9
    sget v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    shr-int/lit8 v0, v0, 0x59

    xor-int/lit16 v0, v0, 0xaf8

    sput v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    :cond_d
    sget v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    shr-int/lit8 v0, v0, 0x7b

    add-int/2addr v0, p0

    sput v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_9

    :cond_e
    rem-int/lit8 p0, p0, 0x46

    shr-int/lit8 p0, p0, 0xb

    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_8

    :cond_f
    sget v5, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    shr-int/lit8 v5, v5, 0x73

    add-int/2addr v5, v3

    shr-int/lit8 v3, v5, 0x45

    sput v3, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    :cond_10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v2, p0}, LUrWwQ/APzjaq;->uzCIH(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_11

    return v1

    :cond_11
    const-string v2, "ntO@DVfwbO"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v2, v3}, LUrWwQ/APzjaq;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_1e

    sget v3, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    xor-int/lit16 v3, v3, 0x23c8

    if-eqz v3, :cond_1d

    sget v3, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    if-gt v3, v4, :cond_16

    :goto_a
    sget v3, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/lit8 v5, v3, 0x41

    const/16 v6, 0x5b

    if-eq v5, v6, :cond_15

    const/16 v6, 0xd4

    if-eq v5, v6, :cond_14

    const/16 v6, 0xf7

    if-eq v5, v6, :cond_13

    const/16 v6, 0x116

    if-eq v5, v6, :cond_12

    goto :goto_a

    :cond_12
    rem-int/lit8 v5, v3, 0x59

    rem-int/lit8 v5, v5, 0x5a

    sput v5, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    :cond_13
    sget v5, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/2addr v5, v3

    rem-int/lit8 v5, v5, 0x56

    xor-int/lit16 v3, v5, 0x931

    :goto_b
    sput v3, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_d

    :cond_14
    rem-int/lit8 v3, v3, 0x63

    rem-int/lit8 v3, v3, 0x55

    goto :goto_b

    :cond_15
    :goto_c
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    rem-int/lit8 p0, p0, 0x33

    xor-int/lit16 p0, p0, 0x38c

    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_c

    :cond_16
    :goto_d
    sget v3, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    add-int/lit8 v5, v3, 0x5b

    const/16 v6, 0x39

    if-eq v5, v6, :cond_1c

    const/16 v6, 0xa5

    if-eq v5, v6, :cond_17

    goto :goto_d

    :cond_17
    const/16 v5, 0x39

    const/16 v6, 0x37

    invoke-static {v3, v5, v6, v3}, Lf;->n(IIII)I

    move-result v3

    sput v3, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    sget v3, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    if-gt v3, v4, :cond_1d

    :goto_e
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x53

    if-eq v0, v1, :cond_19

    const/16 v1, 0xfd

    if-eq v0, v1, :cond_18

    const/16 v1, 0x101

    if-eq v0, v1, :cond_1a

    const/16 p0, 0x195

    if-eq v0, p0, :cond_1b

    goto :goto_e

    :cond_18
    mul-int/lit8 v0, p0, 0x3b

    rem-int/lit8 v0, v0, 0xd

    :goto_f
    sput v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_10

    :cond_19
    shr-int/lit8 v0, p0, 0x7b

    mul-int/lit8 v0, v0, 0x3e

    goto :goto_f

    :cond_1a
    :goto_10
    sget v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/2addr v0, p0

    xor-int/lit16 p0, v0, 0xe5a

    :goto_11
    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    :cond_1b
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    rem-int/lit8 p0, p0, 0x2c

    xor-int/lit16 p0, p0, 0x844

    goto :goto_11

    :cond_1c
    :goto_12
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    xor-int/lit8 p0, p0, 0x7b

    mul-int/lit8 p0, p0, 0x72

    sput p0, LUrWwQ/APzjaq$aPzjaq;->zLe:I

    goto :goto_12

    :cond_1d
    invoke-static {}, LUrWwQ/ARKhed;->getInfoLog()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, LUrWwQ/APzjaq;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string/jumbo v2, "tbicDEdz"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-static {v0, v2, v3}, LUrWwQ/APzjaq;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget v2, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    if-gt v2, v4, :cond_21

    :goto_13
    sget v2, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/lit16 p0, v2, 0x111

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_20

    const/16 v0, 0xaa

    if-eq p0, v0, :cond_1f

    goto :goto_13

    :cond_1f
    mul-int/lit8 v2, v2, 0x48

    xor-int/lit16 p0, v2, 0x12db

    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_13

    :cond_20
    :goto_14
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/2addr p0, v2

    shr-int/lit8 p0, p0, 0x1e

    add-int/2addr p0, v2

    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_14

    :cond_21
    if-nez v0, :cond_22

    return v1

    :cond_22
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LUrWwQ/APzjaq;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    sget v0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    xor-int/lit16 v0, v0, 0x1703

    if-eqz v0, :cond_24

    :goto_15
    sget p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    add-int/lit16 v0, p0, 0xf7

    const/16 v1, 0x54

    if-eq v0, v1, :cond_23

    goto :goto_15

    :cond_23
    mul-int/lit16 p0, p0, 0x850

    xor-int/lit16 p0, p0, 0xecd

    sput p0, LUrWwQ/APzjaq$aPzjaq;->zfp:I

    goto :goto_15

    :cond_24
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_25
    return v1
.end method
