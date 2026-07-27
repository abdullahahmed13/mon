.class LQfgSZK/SdSTJp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CFY:I = 0x18d5

.field public static sNO:I = 0x7c2


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static RZOtbZ(I)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/16 v0, 0x11

    if-ne p0, v0, :cond_a

    sget p0, LQfgSZK/SdSTJp;->sNO:I

    xor-int/lit16 p0, p0, 0x7c2

    if-eqz p0, :cond_9

    :goto_0
    sget p0, LQfgSZK/SdSTJp;->sNO:I

    add-int/lit8 p0, p0, 0x1a

    const/16 v0, 0x44

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/SdSTJp;->sNO:I

    sget v0, LQfgSZK/SdSTJp;->CFY:I

    xor-int/lit16 v0, v0, 0x18d5

    if-eqz v0, :cond_5

    :goto_2
    sget v0, LQfgSZK/SdSTJp;->CFY:I

    add-int/lit8 v1, v0, 0x4e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_3

    const/16 v2, 0x88

    if-eq v1, v2, :cond_2

    const/16 v0, 0x141

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_3
    sget p0, LQfgSZK/SdSTJp;->CFY:I

    xor-int/lit16 p0, p0, 0xbdd

    mul-int/lit8 p0, p0, 0x3c

    sput p0, LQfgSZK/SdSTJp;->CFY:I

    goto :goto_3

    :cond_2
    rem-int/lit8 v0, v0, 0x71

    shr-int/lit8 v0, v0, 0xe

    sput v0, LQfgSZK/SdSTJp;->CFY:I

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v0, 0x2f

    rem-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x5f

    sput v0, LQfgSZK/SdSTJp;->CFY:I

    :cond_4
    sget v0, LQfgSZK/SdSTJp;->CFY:I

    xor-int/lit16 v0, v0, 0x1064

    mul-int/lit16 v0, v0, 0x13b9

    sput v0, LQfgSZK/SdSTJp;->CFY:I

    :cond_5
    xor-int/lit16 p0, p0, 0x9f9

    mul-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x28

    sput p0, LQfgSZK/SdSTJp;->sNO:I

    sget p0, LQfgSZK/SdSTJp;->CFY:I

    const/16 v0, 0x18d4

    if-gt p0, v0, :cond_0

    :goto_4
    sget p0, LQfgSZK/SdSTJp;->CFY:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_8

    const/16 v1, 0x85

    if-eq v0, v1, :cond_7

    const/16 v1, 0x144

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, LQfgSZK/SdSTJp;->CFY:I

    xor-int/lit16 v0, v0, 0xa49

    add-int/2addr v0, p0

    sput v0, LQfgSZK/SdSTJp;->CFY:I

    goto :goto_5

    :cond_7
    mul-int/lit8 p0, p0, 0x20

    rem-int/lit8 p0, p0, 0x74

    :goto_6
    sput p0, LQfgSZK/SdSTJp;->CFY:I

    goto :goto_1

    :cond_8
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x61

    goto :goto_6

    :cond_9
    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
