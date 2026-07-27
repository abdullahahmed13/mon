.class public final LQfgSZK/FQMcgE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/FQMcgE$fQMcgE;
    }
.end annotation


# static fields
.field private static final DPwkOF:Ljava/util/regex/Pattern;

.field private static final DzZFVV:I = 0x17

.field public static RQa:I = 0x2361

.field private static final dUKTMD:Z = false

.field private static irCnbB:Z

.field private static sHMEKD:Ljava/lang/String;

.field public static usN:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string v0, "IyIiJEL{xZK["

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/FQMcgE;->sHMEKD:Ljava/lang/String;

    const-string v0, "Ajgq"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/FQMcgE;->RQa:I

    const/16 v2, 0x2360

    if-gt v1, v2, :cond_1

    :goto_0
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v1, 0xd

    add-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 v0, v0, 0x50

    shr-int/lit8 v0, v0, 0x1e

    rem-int/lit8 v0, v0, 0x70

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_1

    :cond_1
    sget v3, LQfgSZK/FQMcgE;->usN:I

    const/16 v4, 0x1ab9

    if-gt v3, v4, :cond_7

    xor-int/lit16 v1, v1, 0x2361

    if-eqz v1, :cond_3

    :goto_2
    sget v1, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v3, v1, 0x1a

    const/16 v4, 0xf

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x72

    const/4 v4, 0x4

    invoke-static {v1, v1, v3, v4}, Lf;->y(IIII)I

    move-result v1

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    :cond_3
    :goto_3
    sget v1, LQfgSZK/FQMcgE;->usN:I

    add-int/lit8 v3, v1, 0xd

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x1373

    sput v1, LQfgSZK/FQMcgE;->usN:I

    sget v1, LQfgSZK/FQMcgE;->RQa:I

    if-gt v1, v2, :cond_7

    :goto_4
    sget v1, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v0, v1, 0x34

    const/16 v2, 0x62

    if-eq v0, v2, :cond_6

    const/16 v2, 0xed

    if-eq v0, v2, :cond_5

    goto :goto_4

    :cond_5
    mul-int/lit16 v0, v1, 0xdf7

    :goto_5
    sput v0, LQfgSZK/FQMcgE;->RQa:I

    :cond_6
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v2, 0x2d

    const/16 v3, 0x6a

    invoke-static {v0, v2, v1, v3}, Lf;->p(IIII)I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQfgSZK/FQMcgE;->DPwkOF:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput-boolean v0, LQfgSZK/FQMcgE;->irCnbB:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DFbvW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    invoke-static {p0, v0}, LQfgSZK/FQMcgE;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v1, 0x2360

    if-gt v0, v1, :cond_1

    :goto_0
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x61

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p0, 0xa

    add-int/2addr p1, p0

    sput p1, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static DFbvW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    const/4 v0, 0x5

    invoke-static {p0, v0}, LQfgSZK/FQMcgE;->zEHIKV(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, LQfgSZK/FQMcgE;->RQa:I

    const/16 v2, 0x2360

    if-gt v1, v2, :cond_1

    :goto_0
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p0, p0, 0x1a

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    rem-int/lit8 p0, p0, 0x54

    rem-int/lit8 p0, p0, 0x58

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static varargs DFbvW(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static DztXDE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "H\u007f^t[TbjiL\u0002fx{gu\u000c\u0015"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs DztXDE(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "H\u007f^t[TbjiL\u0002fx{gu\u000c\u0015"

    .line 2
    invoke-static {v0, v1, p1}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static OEgNct()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    invoke-static {p0, v0}, LQfgSZK/FQMcgE;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v1, 0x1ab9

    if-gt v0, v1, :cond_6

    :goto_0
    sget v0, LQfgSZK/FQMcgE;->usN:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_5

    const/16 v2, 0x15a

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v0, 0x73

    sget v1, LQfgSZK/FQMcgE;->RQa:I

    const/16 v2, 0x2360

    if-gt v1, v2, :cond_2

    :goto_1
    sget v1, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v2, v1, 0x5b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v1, 0x22

    rem-int/lit8 v1, v1, 0x31

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    :cond_2
    rem-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x45

    sput v0, LQfgSZK/FQMcgE;->usN:I

    goto :goto_4

    :cond_3
    rem-int/lit8 v1, v0, 0x53

    mul-int/lit8 v1, v1, 0x1d

    sput v1, LQfgSZK/FQMcgE;->usN:I

    sget v1, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v1, v1, 0x2361

    if-eqz v1, :cond_5

    :goto_2
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p0, p0, 0x41

    const/16 p1, 0x56

    if-eq p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 p0, p0, 0x1b3f

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_3

    :cond_5
    sget v1, LQfgSZK/FQMcgE;->usN:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x10

    sput v1, LQfgSZK/FQMcgE;->usN:I

    :cond_6
    :goto_4
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void
.end method

.method public static OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    const/4 v0, 0x4

    invoke-static {p0, v0}, LQfgSZK/FQMcgE;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v1, 0x2360

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x54

    if-eq v1, v2, :cond_1

    const/16 v2, 0x118

    if-eq v1, v2, :cond_2

    const/16 v2, 0x137

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x38

    shr-int/lit8 v0, v0, 0x6c

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v0, 0x7b

    add-int/2addr v1, v0

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    :cond_2
    sget v1, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v1, v1, 0x12c2

    shr-int/lit8 v1, v1, 0x2f

    add-int/2addr v1, v0

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    :cond_3
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-void
.end method

.method public static varargs OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    invoke-static {p0, v0}, LQfgSZK/FQMcgE;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static UfveVb()Z
    .locals 5

    sget-boolean v0, LQfgSZK/FQMcgE;->irCnbB:Z

    if-nez v0, :cond_7

    sget v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v1, 0x1ab9

    const/4 v2, 0x1

    if-gt v0, v1, :cond_6

    :goto_0
    sget v0, LQfgSZK/FQMcgE;->usN:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v3, 0x5b

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget v1, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v3, v1, 0x2361

    const/16 v4, 0x12

    if-eqz v3, :cond_3

    :goto_1
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v0, v0, 0x4e

    if-eq v0, v4, :cond_2

    const/16 v1, 0x37

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    rem-int/lit8 v0, v0, 0x74

    xor-int/lit16 v0, v0, 0x633

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    mul-int/lit8 v0, v0, 0x5f

    xor-int/lit16 v0, v0, 0xaba

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_3

    :cond_3
    xor-int/lit16 v0, v0, 0xf14

    rem-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0xb82

    sput v0, LQfgSZK/FQMcgE;->usN:I

    xor-int/lit16 v0, v1, 0x2361

    if-eqz v0, :cond_6

    :goto_4
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v1, v0, 0x41

    const/16 v3, 0x50

    if-eq v1, v3, :cond_5

    const/16 v3, 0x95

    if-eq v1, v3, :cond_4

    goto :goto_4

    :cond_4
    xor-int/lit16 v0, v0, 0x1dc2

    rem-int/lit8 v0, v0, 0x7

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    return v2

    :cond_5
    :goto_5
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v0, v0, 0xe33

    shr-int/lit8 v0, v0, 0x20

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_5

    :cond_6
    return v2

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static dPkBzA()Z
    .locals 5

    const-string v0, "IyIiJEL{xZK["

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v1, v0, 0x2361

    if-eqz v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v1, v0, 0x1a

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa3

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x43

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v1, v0, 0x6fc

    add-int/2addr v1, v0

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    rem-int/lit8 v0, v0, 0x71

    mul-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x7b1

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_0

    :cond_3
    sget v1, LQfgSZK/FQMcgE;->usN:I

    xor-int/lit16 v1, v1, 0x1aba

    if-eqz v1, :cond_14

    const/16 v1, 0x61

    const/16 v2, 0x2360

    if-gt v0, v2, :cond_7

    :goto_2
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v2, v0, 0x27

    if-eq v2, v1, :cond_6

    const/16 v3, 0x74

    if-eq v2, v3, :cond_5

    const/16 v0, 0x121

    if-eq v2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 v0, v0, 0x58

    mul-int/lit8 v0, v0, 0x16

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_3

    :cond_5
    xor-int/lit16 v0, v0, 0xbc5

    shr-int/lit8 v0, v0, 0x5c

    :goto_4
    sput v0, LQfgSZK/FQMcgE;->RQa:I

    :cond_6
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 v0, v0, 0x6f

    mul-int/lit16 v0, v0, 0x6d4

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LQfgSZK/FQMcgE;->usN:I

    add-int/lit8 v3, v0, 0x1a

    const/16 v4, 0xa

    if-eq v3, v4, :cond_8

    goto :goto_5

    :cond_8
    sget v3, LQfgSZK/FQMcgE;->usN:I

    sget v4, LQfgSZK/FQMcgE;->RQa:I

    if-gt v4, v2, :cond_a

    :goto_6
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v0, v0, 0x41

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 v0, v0, 0x1f

    xor-int/lit16 v0, v0, 0xbe2

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_7

    :cond_a
    shr-int/lit8 v3, v3, 0x59

    xor-int/lit16 v3, v3, 0x462

    if-gt v4, v2, :cond_f

    :goto_8
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_d

    const/16 v2, 0x7e

    if-eq v1, v2, :cond_c

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_e

    const/16 v2, 0x19b

    if-eq v1, v2, :cond_b

    goto :goto_8

    :cond_b
    xor-int/lit16 v1, v0, 0x5e9

    add-int/2addr v1, v0

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_9

    :cond_c
    rem-int/lit8 v1, v0, 0x7d

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x75

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_8

    :cond_d
    :goto_9
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    rem-int/lit8 v0, v0, 0x3c

    rem-int/lit8 v0, v0, 0x25

    :goto_a
    sput v0, LQfgSZK/FQMcgE;->RQa:I

    :cond_e
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x43

    goto :goto_a

    :cond_f
    add-int/2addr v3, v0

    sput v3, LQfgSZK/FQMcgE;->usN:I

    xor-int/lit16 v3, v4, 0x2361

    if-eqz v3, :cond_8

    :goto_b
    sget v3, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 v0, v3, 0x34

    const/16 v2, 0x13

    if-eq v0, v2, :cond_10

    if-eq v0, v1, :cond_13

    const/16 v2, 0xa8

    if-eq v0, v2, :cond_12

    const/16 v2, 0xcd

    if-eq v0, v2, :cond_11

    goto :goto_b

    :cond_10
    xor-int/lit16 v0, v3, 0x118a

    add-int/2addr v0, v3

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    :cond_11
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v0, v0, 0xba4

    mul-int/lit8 v0, v0, 0x2a

    xor-int/lit16 v0, v0, 0x104a

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    :cond_12
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v0, v0, 0x458

    add-int/2addr v0, v3

    add-int/2addr v0, v3

    :goto_c
    sput v0, LQfgSZK/FQMcgE;->RQa:I

    :cond_13
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    rem-int/lit8 v0, v0, 0x47

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x50

    goto :goto_c

    :cond_14
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v0, v1}, LQfgSZK/AxsJAY;->giSNqX(I)V

    return v1

    :cond_15
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_d
.end method

.method public static varargs gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    if-eqz p0, :cond_f

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v1, LQfgSZK/FQMcgE;->DPwkOF:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :cond_1
    const-string v4, "T\u007fXcYCd}x\u0008LVGKMU\u0016ZR\u0013SCWZSXROI\u0019^XT%pkkr XC{ij~){sd|zt"

    if-ge v3, v2, :cond_d

    aget-object v5, p1, v3

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v4, 0x2360

    if-eqz v5, :cond_3

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "$"

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    sget v5, LQfgSZK/FQMcgE;->usN:I

    xor-int/lit16 v5, v5, 0x1aba

    if-eqz v5, :cond_6

    sget v5, LQfgSZK/FQMcgE;->RQa:I

    if-gt v5, v4, :cond_4

    :goto_0
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p0, p0, 0x5b

    const/16 p1, 0x2e

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    mul-int/lit16 p0, p0, 0x364

    rem-int/lit8 p0, p0, 0x65

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_1

    :cond_3
    const-string v5, "sdW`"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    sget v5, LQfgSZK/FQMcgE;->usN:I

    xor-int/lit16 v5, v5, 0x1aba

    if-eqz v5, :cond_6

    :cond_4
    :goto_2
    sget v5, LQfgSZK/FQMcgE;->usN:I

    add-int/lit8 v6, v5, 0x4e

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5

    goto :goto_2

    :cond_5
    mul-int/lit8 v5, v5, 0x3d

    rem-int/lit8 v5, v5, 0x4a

    sput v5, LQfgSZK/FQMcgE;->usN:I

    :cond_6
    add-int/lit8 v3, v3, 0x1

    sget v5, LQfgSZK/FQMcgE;->usN:I

    xor-int/lit16 v5, v5, 0x1aba

    if-eqz v5, :cond_1

    sget p0, LQfgSZK/FQMcgE;->RQa:I

    if-gt p0, v4, :cond_8

    :goto_3
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p1, p0, 0x75

    const/16 v0, 0x47

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_7
    mul-int/lit16 p0, p0, 0x986

    shr-int/lit8 p0, p0, 0x76

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_3

    :cond_8
    :goto_4
    sget v5, LQfgSZK/FQMcgE;->usN:I

    add-int/lit8 p0, v5, 0x5b

    const/16 p1, 0x9

    if-eq p0, p1, :cond_9

    goto :goto_4

    :cond_9
    sget p0, LQfgSZK/FQMcgE;->usN:I

    invoke-static {p0, v5, v5, v5}, LQfgSZK/a;->B(IIII)I

    move-result p0

    sput p0, LQfgSZK/FQMcgE;->usN:I

    sget p0, LQfgSZK/FQMcgE;->RQa:I

    if-gt p0, v4, :cond_9

    :goto_5
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit16 p1, p0, 0x8f

    const/16 v0, 0x18

    if-eq p1, v0, :cond_b

    const/16 v0, 0xc7

    if-eq p1, v0, :cond_a

    goto :goto_5

    :cond_a
    xor-int/lit16 p0, p0, 0x1da6

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_5

    :cond_b
    :goto_6
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    mul-int/lit16 p0, p0, 0x7d0

    xor-int/lit16 p0, p0, 0x609

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/security/InvalidParameterException;

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/security/InvalidParameterException;

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_7
    return-object v0
.end method

.method public static hfdhUn(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "~?O\"_Ul0"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static svhCHd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v1, 0x2360

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p0, v0, 0x1a

    const/16 p1, 0x22

    if-eq p0, p1, :cond_2

    const/16 p1, 0xe7

    if-eq p0, p1, :cond_1

    const/16 p1, 0x13c

    if-eq p0, p1, :cond_0

    const/16 p1, 0x1b7

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x2b

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 p0, p0, 0x33

    mul-int/lit8 p0, p0, 0x3e

    xor-int/lit16 p0, p0, 0x1121

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_1

    :cond_2
    add-int p0, v0, v0

    mul-int/lit8 p0, p0, 0x51

    xor-int/lit16 p0, p0, 0xabe

    :goto_2
    sput p0, LQfgSZK/FQMcgE;->RQa:I

    :cond_3
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 p0, p0, 0x28

    rem-int/lit8 p0, p0, 0x10

    add-int/2addr p0, v0

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method public static svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LQfgSZK/FQMcgE;->RQa:I

    xor-int/lit16 v0, v0, 0x2361

    if-eqz v0, :cond_1

    :goto_0
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p0, p0, 0x1a

    const/16 p1, 0x4e

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    shr-int/lit8 p0, p0, 0x70

    mul-int/lit8 p0, p0, 0x33

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_1

    :cond_1
    sget v0, LQfgSZK/FQMcgE;->usN:I

    xor-int/lit16 v0, v0, 0x1aba

    if-eqz v0, :cond_3

    :goto_2
    sget v0, LQfgSZK/FQMcgE;->usN:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x59

    sput v0, LQfgSZK/FQMcgE;->usN:I

    :cond_3
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-void
.end method

.method public static varargs svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static zDGrpR(Z)V
    .locals 0

    sput-boolean p0, LQfgSZK/FQMcgE;->irCnbB:Z

    return-void
.end method

.method private static zEHIKV(Ljava/lang/String;I)Z
    .locals 1

    sget-boolean v0, LQfgSZK/FQMcgE;->irCnbB:Z

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, LQfgSZK/FQMcgE;->RQa:I

    const/16 p1, 0x2360

    if-gt p0, p1, :cond_1

    :goto_0
    sget p0, LQfgSZK/FQMcgE;->RQa:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, p0, 0xd

    shr-int/lit8 p0, p0, 0x34

    sput p0, LQfgSZK/FQMcgE;->RQa:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
