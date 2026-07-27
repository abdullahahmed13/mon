.class LQfgSZK/OqhRBM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/OqhRBM$iKdSzF;
    }
.end annotation


# static fields
.field public static cFJ:I = 0xd5d

.field public static dVR:I = 0xf03


# instance fields
.field private WzWcx:LQfgSZK/RIsQag;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/OqhRBM;->WzWcx:LQfgSZK/RIsQag;

    return-void
.end method

.method public static uzCIH()LQfgSZK/OqhRBM;
    .locals 1

    invoke-static {}, LQfgSZK/OqhRBM$iKdSzF;->RKDWNf()LQfgSZK/OqhRBM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public DDjgSw()LQfgSZK/RIsQag;
    .locals 6

    iget-object v0, p0, LQfgSZK/OqhRBM;->WzWcx:LQfgSZK/RIsQag;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UIwVdu:I

    if-lt v0, v1, :cond_a

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dspUTZ:I

    if-gt v0, v1, :cond_a

    new-instance v0, LQfgSZK/AkhnZx;

    invoke-direct {v0}, LQfgSZK/AkhnZx;-><init>()V

    iput-object v0, p0, LQfgSZK/OqhRBM;->WzWcx:LQfgSZK/RIsQag;

    sget v0, LQfgSZK/OqhRBM;->dVR:I

    xor-int/lit16 v0, v0, 0xf03

    if-eqz v0, :cond_10

    sget v0, LQfgSZK/OqhRBM;->cFJ:I

    xor-int/lit16 v0, v0, 0xd5d

    const/16 v1, 0x28

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LQfgSZK/OqhRBM;->cFJ:I

    add-int/lit8 v2, v0, 0x34

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_1

    const/16 v0, 0xbd

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_1
    xor-int/lit16 v0, v0, 0x153e

    shr-int/2addr v0, v1

    :goto_1
    sput v0, LQfgSZK/OqhRBM;->cFJ:I

    :cond_2
    sget v0, LQfgSZK/OqhRBM;->cFJ:I

    xor-int/lit16 v0, v0, 0x1197

    shr-int/lit8 v0, v0, 0x47

    rem-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LQfgSZK/OqhRBM;->dVR:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0x53

    if-eq v2, v3, :cond_9

    const/16 v4, 0x9e

    const/16 v5, 0xd5c

    if-eq v2, v4, :cond_8

    const/16 v4, 0x101

    if-eq v2, v4, :cond_6

    const/16 v4, 0x169

    if-eq v2, v4, :cond_4

    goto :goto_2

    :cond_4
    mul-int/lit8 v1, v0, 0x35

    rem-int/lit8 v1, v1, 0x5a

    sput v1, LQfgSZK/OqhRBM;->dVR:I

    sget v1, LQfgSZK/OqhRBM;->cFJ:I

    if-gt v1, v5, :cond_8

    :goto_3
    sget v1, LQfgSZK/OqhRBM;->cFJ:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v4, 0x29

    if-eq v2, v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/2addr v1, v1

    shr-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1e

    sput v1, LQfgSZK/OqhRBM;->cFJ:I

    goto :goto_5

    :cond_6
    const/16 v2, 0x14

    const/16 v3, 0x4d

    const/16 v4, 0x72

    invoke-static {v0, v2, v3, v4}, LQfgSZK/a;->A(IIII)I

    move-result v2

    sput v2, LQfgSZK/OqhRBM;->dVR:I

    sget v2, LQfgSZK/OqhRBM;->cFJ:I

    xor-int/lit16 v2, v2, 0xd5d

    if-eqz v2, :cond_9

    :goto_4
    sget v2, LQfgSZK/OqhRBM;->cFJ:I

    add-int/lit8 v3, v2, 0x4e

    if-eq v3, v1, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 v2, v2, 0xaf8

    mul-int/lit8 v2, v2, 0x3d

    shr-int/lit8 v2, v2, 0x51

    sput v2, LQfgSZK/OqhRBM;->cFJ:I

    goto :goto_6

    :cond_8
    :goto_5
    sget v1, LQfgSZK/OqhRBM;->dVR:I

    shr-int/lit8 v1, v1, 0x61

    add-int/2addr v1, v0

    sput v1, LQfgSZK/OqhRBM;->dVR:I

    sget v0, LQfgSZK/OqhRBM;->cFJ:I

    if-gt v0, v5, :cond_10

    goto :goto_7

    :cond_9
    :goto_6
    sget v2, LQfgSZK/OqhRBM;->dVR:I

    rem-int/lit8 v2, v2, 0x3e

    shr-int/2addr v2, v1

    add-int/2addr v2, v0

    sput v2, LQfgSZK/OqhRBM;->dVR:I

    goto :goto_6

    :cond_a
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dGmVXg:I

    if-ne v0, v1, :cond_f

    new-instance v0, LQfgSZK/Srftgn;

    invoke-direct {v0}, LQfgSZK/Srftgn;-><init>()V

    iput-object v0, p0, LQfgSZK/OqhRBM;->WzWcx:LQfgSZK/RIsQag;

    sget v0, LQfgSZK/OqhRBM;->cFJ:I

    xor-int/lit16 v0, v0, 0xd5d

    if-eqz v0, :cond_10

    :goto_7
    sget v0, LQfgSZK/OqhRBM;->cFJ:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x22

    if-eq v1, v2, :cond_c

    const/16 v2, 0x38

    if-eq v1, v2, :cond_b

    const/16 v2, 0x9c

    if-eq v1, v2, :cond_e

    const/16 v2, 0x149

    if-eq v1, v2, :cond_d

    goto :goto_7

    :cond_b
    :goto_8
    sget v0, LQfgSZK/OqhRBM;->cFJ:I

    shr-int/lit8 v0, v0, 0x68

    rem-int/lit8 v0, v0, 0x7a

    sput v0, LQfgSZK/OqhRBM;->cFJ:I

    goto :goto_8

    :cond_c
    shr-int/lit8 v1, v0, 0x2d

    mul-int/lit8 v1, v1, 0x33

    sput v1, LQfgSZK/OqhRBM;->cFJ:I

    :cond_d
    sget v1, LQfgSZK/OqhRBM;->cFJ:I

    shr-int/lit8 v1, v1, 0x39

    xor-int/lit16 v1, v1, 0x7e1

    sput v1, LQfgSZK/OqhRBM;->cFJ:I

    :cond_e
    sget v1, LQfgSZK/OqhRBM;->cFJ:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x9f4

    shr-int/lit8 v0, v0, 0x4f

    sput v0, LQfgSZK/OqhRBM;->cFJ:I

    goto :goto_7

    :cond_f
    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dkjVRX:I

    if-lt v0, v1, :cond_10

    new-instance v0, LQfgSZK/SFHvfS;

    invoke-direct {v0}, LQfgSZK/SFHvfS;-><init>()V

    iput-object v0, p0, LQfgSZK/OqhRBM;->WzWcx:LQfgSZK/RIsQag;

    :cond_10
    iget-object v0, p0, LQfgSZK/OqhRBM;->WzWcx:LQfgSZK/RIsQag;

    return-object v0
.end method
