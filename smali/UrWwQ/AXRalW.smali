.class LUrWwQ/AXRalW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static DiXauP:Z = true

.field static final NUMBER_OF_DECIMALS_AFTER_ROUND:I = 0x5

.field static final OPTION_ACCELEROMETER:J = 0x1000000000L

.field static final OPTION_GYROSCOPE:J = 0x10000000000L

.field static final OPTION_MAGNETOMETER:J = 0x20000000000L

.field private static OZQiuB:LUrWwQ/ZMIKSp; = null

.field private static OkfklZ:Z = false

.field static OnnQWe:Z = false

.field static OvqDjn:Z = false

.field private static QiKwIw:Ljava/lang/String; = ""

.field private static final RdRjSL:J = 0xfa0L

.field private static UBnvKv:Ljava/lang/String; = ""

.field static UuhsjY:Z = false

.field static fwmiua:LUrWwQ/RYDdPW; = null

.field static gCViUf:Z = false

.field private static gnwLev:LUrWwQ/IvXuGq; = null

.field static hqereC:Z = false

.field static hwPlKi:Z = false

.field private static hxETEE:J = 0xfaL

.field private static iGcdzQ:Ljava/lang/String; = ""

.field static sAYsNA:Z = true

.field private static final sCdYsw:J = 0xfaL

.field public static sGW:I = 0x2133

.field public static unO:I = 0x2585


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OCRQNL(LUrWwQ/RYDdPW;)V
    .locals 0

    sput-object p0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    return-void
.end method

.method public static ONmWPY()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->ONmWPY()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static OPdMbZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->iGcdzQ:Ljava/lang/String;

    return-object v0
.end method

.method public static OXIDfZ()Z
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->zFPdjp()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static OzCgiD()Ljava/lang/String;
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->QiKwIw:Ljava/lang/String;

    return-object v0
.end method

.method public static QTmead()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->QTmead()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static QrvzOt(LUrWwQ/ZMIKSp;)V
    .locals 0

    sput-object p0, LUrWwQ/AXRalW;->OZQiuB:LUrWwQ/ZMIKSp;

    return-void
.end method

.method public static UOXfzZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->UBnvKv:Ljava/lang/String;

    return-object v0
.end method

.method public static UQCjYI()J
    .locals 2

    sget-wide v0, LUrWwQ/AXRalW;->hxETEE:J

    return-wide v0
.end method

.method public static UipUkd()Z
    .locals 6

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->aahzHr()J

    move-result-wide v2

    sget v0, LUrWwQ/AXRalW;->sGW:I

    const/16 v4, 0x2132

    if-gt v0, v4, :cond_2

    :goto_0
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v1, v0, 0x1a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/AXRalW;->sGW:I

    xor-int/lit16 v0, v0, 0xb4e

    rem-int/lit8 v0, v0, 0x15

    xor-int/lit16 v0, v0, 0x5c6

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0x717

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_0

    :cond_2
    const-wide v4, 0x10000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    xor-int/lit16 v0, v0, 0x2133

    if-eqz v0, :cond_4

    :goto_2
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget v1, LUrWwQ/AXRalW;->sGW:I

    shr-int/lit8 v1, v1, 0x1b

    rem-int/lit8 v1, v1, 0x7b

    add-int/2addr v1, v0

    sput v1, LUrWwQ/AXRalW;->sGW:I

    goto :goto_3

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    return v1
.end method

.method public static aFOfwz()Z
    .locals 1

    sget-boolean v0, LUrWwQ/AXRalW;->OkfklZ:Z

    return v0
.end method

.method public static aRKRiN()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->aRKRiN()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static aahzHr()J
    .locals 2

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->aahzHr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static ajUQqu(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LUrWwQ/AXRalW;->QiKwIw:Ljava/lang/String;

    return-void
.end method

.method public static dWeMkm(Z)V
    .locals 0

    sput-boolean p0, LUrWwQ/AXRalW;->OkfklZ:Z

    return-void
.end method

.method public static efDGm()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->efDGm()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static fHiBVu()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->fHiBVu()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static fdxlTE()Z
    .locals 6

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->aahzHr()J

    move-result-wide v2

    sget v0, LUrWwQ/AXRalW;->sGW:I

    xor-int/lit16 v0, v0, 0x2133

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v4, v0, 0x1a

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_2

    const/16 v5, 0xa6

    if-eq v4, v5, :cond_1

    const/16 v5, 0x103

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v4, v0, 0x3c

    add-int/2addr v4, v0

    rem-int/lit8 v4, v4, 0x55

    :goto_1
    sput v4, LUrWwQ/AXRalW;->sGW:I

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v0, 0x59

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v4, v0, 0x9d1

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x53

    goto :goto_1

    :cond_3
    :goto_2
    const-wide v4, 0x20000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_d

    sget v0, LUrWwQ/AXRalW;->unO:I

    const/16 v2, 0x2584

    if-gt v0, v2, :cond_c

    :goto_3
    sget v0, LUrWwQ/AXRalW;->unO:I

    add-int/lit8 v0, v0, 0x27

    const/16 v1, 0x9

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LUrWwQ/AXRalW;->unO:I

    sget v1, LUrWwQ/AXRalW;->sGW:I

    xor-int/lit16 v1, v1, 0x2133

    if-eqz v1, :cond_8

    :goto_5
    sget v1, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x62

    if-eq v2, v3, :cond_7

    const/16 v3, 0xe5

    if-eq v2, v3, :cond_6

    const/16 v3, 0x14d

    if-eq v2, v3, :cond_5

    goto :goto_5

    :cond_5
    rem-int/lit8 v1, v1, 0x2e

    mul-int/lit8 v1, v1, 0x57

    shr-int/lit8 v1, v1, 0x44

    sput v1, LUrWwQ/AXRalW;->sGW:I

    goto :goto_5

    :cond_6
    rem-int/lit8 v1, v1, 0x67

    rem-int/lit8 v1, v1, 0x7d

    sput v1, LUrWwQ/AXRalW;->sGW:I

    :cond_7
    sget v1, LUrWwQ/AXRalW;->sGW:I

    mul-int/lit8 v1, v1, 0x5f

    rem-int/lit8 v1, v1, 0x46

    sput v1, LUrWwQ/AXRalW;->sGW:I

    :cond_8
    mul-int/lit16 v0, v0, 0x221a

    sget v1, LUrWwQ/AXRalW;->sGW:I

    xor-int/lit16 v1, v1, 0x2133

    if-eqz v1, :cond_b

    :goto_6
    sget v1, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v0, v1, 0x68

    const/16 v2, 0x49

    if-eq v0, v2, :cond_a

    const/16 v1, 0x78

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget v0, LUrWwQ/AXRalW;->sGW:I

    xor-int/lit16 v0, v0, 0x659

    mul-int/lit8 v0, v0, 0x7e

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_7

    :cond_a
    :goto_8
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x7e

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_8

    :cond_b
    xor-int/lit16 v0, v0, 0xcd6

    sput v0, LUrWwQ/AXRalW;->unO:I

    goto :goto_4

    :cond_c
    return v1

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_e
    return v1
.end method

.method public static gMPMtu()LUrWwQ/IvXuGq;
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->gnwLev:LUrWwQ/IvXuGq;

    return-object v0
.end method

.method public static gMdUsv()Z
    .locals 6

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->aahzHr()J

    move-result-wide v2

    sget v0, LUrWwQ/AXRalW;->sGW:I

    xor-int/lit16 v4, v0, 0x2133

    if-eqz v4, :cond_2

    :goto_0
    sget v4, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v0, v4, 0x1a

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x89

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/AXRalW;->sGW:I

    rem-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0x44

    add-int/2addr v0, v4

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x25

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_2

    :cond_2
    sget v4, LUrWwQ/AXRalW;->unO:I

    xor-int/lit16 v4, v4, 0x2585

    if-eqz v4, :cond_e

    xor-int/lit16 v0, v0, 0x2133

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_3
    sget v0, LUrWwQ/AXRalW;->unO:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x4a

    const/16 v3, 0x2132

    if-eq v1, v2, :cond_7

    const/16 v2, 0xca

    if-eq v1, v2, :cond_a

    const/16 v2, 0x147

    if-eq v1, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x13

    sput v0, LUrWwQ/AXRalW;->unO:I

    sget v0, LUrWwQ/AXRalW;->sGW:I

    if-gt v0, v3, :cond_7

    :goto_4
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_6

    const/16 v2, 0xac

    if-eq v1, v2, :cond_5

    goto :goto_4

    :cond_5
    mul-int/lit8 v1, v0, 0x40

    add-int/2addr v1, v0

    sput v1, LUrWwQ/AXRalW;->sGW:I

    :cond_6
    :goto_5
    sget v0, LUrWwQ/AXRalW;->sGW:I

    mul-int/lit8 v0, v0, 0x67

    shr-int/lit8 v0, v0, 0x37

    sput v0, LUrWwQ/AXRalW;->sGW:I

    goto :goto_5

    :cond_7
    sget v0, LUrWwQ/AXRalW;->unO:I

    xor-int/lit16 v0, v0, 0xfec

    shr-int/lit8 v0, v0, 0x57

    sput v0, LUrWwQ/AXRalW;->unO:I

    sget v0, LUrWwQ/AXRalW;->sGW:I

    if-gt v0, v3, :cond_a

    :goto_6
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_8

    const/16 v2, 0xbc

    if-eq v1, v2, :cond_9

    goto :goto_6

    :cond_8
    const/16 v1, 0x12

    const/16 v2, 0x5b

    invoke-static {v0, v1, v2, v0}, Lf;->n(IIII)I

    move-result v1

    sput v1, LUrWwQ/AXRalW;->sGW:I

    :cond_9
    sget v1, LUrWwQ/AXRalW;->sGW:I

    rem-int/lit8 v1, v1, 0x6d

    add-int/2addr v1, v0

    sput v1, LUrWwQ/AXRalW;->sGW:I

    goto :goto_6

    :cond_a
    sget v0, LUrWwQ/AXRalW;->unO:I

    rem-int/lit8 v0, v0, 0x6a

    sget v1, LUrWwQ/AXRalW;->sGW:I

    xor-int/lit16 v1, v1, 0x2133

    if-eqz v1, :cond_c

    :goto_7
    sget v1, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v2, v1, 0x75

    const/16 v4, 0x26

    if-eq v2, v4, :cond_b

    goto :goto_7

    :cond_b
    mul-int/lit8 v1, v1, 0x73

    xor-int/lit16 v1, v1, 0x8a1

    mul-int/lit8 v1, v1, 0x25

    sput v1, LUrWwQ/AXRalW;->sGW:I

    :cond_c
    shr-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0x133e

    sput v0, LUrWwQ/AXRalW;->unO:I

    sget v0, LUrWwQ/AXRalW;->sGW:I

    if-gt v0, v3, :cond_3

    :goto_8
    sget v0, LUrWwQ/AXRalW;->sGW:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0xc

    if-eq v1, v2, :cond_d

    goto :goto_8

    :cond_d
    mul-int/lit8 v1, v0, 0x1a

    add-int/2addr v1, v0

    sput v1, LUrWwQ/AXRalW;->sGW:I

    goto/16 :goto_3

    :cond_e
    const-wide v4, 0x1000000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    return v1

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_10
    return v1
.end method

.method public static getConfig()LUrWwQ/RYDdPW;
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    return-object v0
.end method

.method public static hgqFzB(LUrWwQ/IvXuGq;)V
    .locals 0

    sput-object p0, LUrWwQ/AXRalW;->gnwLev:LUrWwQ/IvXuGq;

    return-void
.end method

.method public static iSZgpi(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LUrWwQ/AXRalW;->UBnvKv:Ljava/lang/String;

    return-void
.end method

.method public static iYJXmv()Z
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->apWDtC()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ilLius()LUrWwQ/ZMIKSp;
    .locals 1

    sget-object v0, LUrWwQ/AXRalW;->OZQiuB:LUrWwQ/ZMIKSp;

    return-object v0
.end method

.method public static rhJhw()J
    .locals 2

    sget-object v0, LUrWwQ/AXRalW;->fwmiua:LUrWwQ/RYDdPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUrWwQ/RYDdPW;->fgvBb()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xfa0

    return-wide v0
.end method

.method public static setInitialDelay(J)V
    .locals 0

    sput-wide p0, LUrWwQ/AXRalW;->hxETEE:J

    return-void
.end method

.method public static zgIvkk(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LUrWwQ/AXRalW;->iGcdzQ:Ljava/lang/String;

    return-void
.end method
