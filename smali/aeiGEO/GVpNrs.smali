.class public final LaeiGEO/GVpNrs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaeiGEO/GVpNrs$fQMcgE;
    }
.end annotation


# static fields
.field private static final DPwkOF:Ljava/util/regex/Pattern;

.field private static final DzZFVV:I = 0x17

.field public static OTr:I = 0x238f

.field private static final dUKTMD:Z = false

.field public static dqk:I

.field static irCnbB:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1a03

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v0, 0x8de

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    sget v0, LaeiGEO/GVpNrs;->OTr:I

    const/16 v1, 0x238e

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x38

    if-eq v1, v2, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xff

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LaeiGEO/GVpNrs;->OTr:I

    rem-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x6

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, v0, 0x68f

    shr-int/lit8 v0, v0, 0x5f

    :goto_2
    sput v0, LaeiGEO/GVpNrs;->OTr:I

    :cond_2
    sget v0, LaeiGEO/GVpNrs;->OTr:I

    shr-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x1a

    xor-int/lit16 v0, v0, 0x123b

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    :cond_3
    sget v0, LaeiGEO/GVpNrs;->OTr:I

    rem-int/lit8 v0, v0, 0x65

    mul-int/lit8 v0, v0, 0x64

    xor-int/lit16 v0, v0, 0x50b

    goto :goto_2

    :cond_4
    const/16 v0, 0x2386

    sput v0, LaeiGEO/GVpNrs;->dqk:I

    const-string v0, "Ajgq"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LaeiGEO/GVpNrs;->DPwkOF:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput-boolean v0, LaeiGEO/GVpNrs;->irCnbB:Z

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

    invoke-static {p0, v0}, LaeiGEO/GVpNrs;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LaeiGEO/GVpNrs;->dqk:I

    const/16 v1, 0x2385

    if-gt v0, v1, :cond_3

    :goto_0
    sget p0, LaeiGEO/GVpNrs;->dqk:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0xad

    if-eq p1, v0, :cond_1

    const/16 v0, 0x129

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p0, p0, 0x27

    shr-int/lit8 p0, p0, 0x78

    mul-int/lit8 p0, p0, 0xd

    :goto_1
    sput p0, LaeiGEO/GVpNrs;->dqk:I

    goto :goto_3

    :cond_1
    :goto_2
    sget p1, LaeiGEO/GVpNrs;->dqk:I

    shr-int/lit8 p1, p1, 0x40

    add-int/2addr p1, p0

    sput p1, LaeiGEO/GVpNrs;->dqk:I

    goto :goto_2

    :cond_2
    :goto_3
    sget p0, LaeiGEO/GVpNrs;->dqk:I

    shr-int/lit8 p0, p0, 0x16

    shr-int/lit8 p0, p0, 0x31

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public static DFbvW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const/4 v0, 0x5

    invoke-static {p0, v0}, LaeiGEO/GVpNrs;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LaeiGEO/GVpNrs;->OTr:I

    const/16 v1, 0x238e

    if-gt v0, v1, :cond_2

    :goto_0
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x1d

    if-eq p1, p2, :cond_1

    const/16 p2, 0x4e

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    shr-int/lit8 p1, p1, 0x62

    xor-int/lit16 p1, p1, 0x1258

    add-int/2addr p1, p0

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    mul-int/lit8 p0, p0, 0x15

    rem-int/lit8 p0, p0, 0x4c

    shr-int/lit8 p0, p0, 0x6f

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public static varargs DFbvW(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, LaeiGEO/GVpNrs;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LaeiGEO/GVpNrs;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    invoke-static {p0, v0}, LaeiGEO/GVpNrs;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LaeiGEO/GVpNrs;->OTr:I

    const/16 v1, 0x238e

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x18

    :goto_1
    sput v0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_2

    :cond_1
    const/16 v1, 0x4e

    const/16 v2, 0x6e

    const/16 v3, 0x53

    invoke-static {v0, v1, v2, v3}, LQfgSZK/a;->A(IIII)I

    move-result v0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public static OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    invoke-static {p0, v0}, LaeiGEO/GVpNrs;->zEHIKV(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 v0, v0, 0x238f

    if-eqz v0, :cond_2

    :goto_0
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x45

    if-eq p1, p2, :cond_1

    const/16 p2, 0x104

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p0, p0, p0}, LQfgSZK/a;->B(IIII)I

    move-result p0

    :goto_1
    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_0

    :cond_1
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x24

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public static varargs OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, LaeiGEO/GVpNrs;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LaeiGEO/GVpNrs;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    if-eqz p0, :cond_13

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object v1, LaeiGEO/GVpNrs;->DPwkOF:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    const-string v4, "T\u007fXcYCd}x\u0008LVGKMU\u0016ZR\u0013SCWZSXROI\u0019^XT%pkkr XC{ij~){sd|zt"

    if-ge v3, v2, :cond_11

    aget-object v5, p1, v3

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v5, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "$"

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto/16 :goto_8

    :cond_1
    const-string v4, "sdW`"

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    sget v4, LaeiGEO/GVpNrs;->dqk:I

    const/16 v5, 0x2385

    if-gt v4, v5, :cond_f

    sget v4, LaeiGEO/GVpNrs;->OTr:I

    const/16 v5, 0x238e

    if-gt v4, v5, :cond_2

    goto :goto_5

    :cond_2
    :goto_1
    sget v4, LaeiGEO/GVpNrs;->dqk:I

    add-int/lit8 v6, v4, 0x4e

    const/16 v7, 0x24

    if-eq v6, v7, :cond_c

    const/16 v7, 0xce

    if-eq v6, v7, :cond_9

    const/16 v7, 0x180

    if-eq v6, v7, :cond_8

    const/16 v4, 0x202

    if-eq v6, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget p0, LaeiGEO/GVpNrs;->dqk:I

    rem-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0x61

    sput p0, LaeiGEO/GVpNrs;->dqk:I

    sget p0, LaeiGEO/GVpNrs;->OTr:I

    if-gt p0, v5, :cond_3

    :goto_3
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit16 p1, p0, 0xa9

    const/16 v0, 0x4b

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_5

    const/16 v0, 0xbf

    if-eq p1, v0, :cond_4

    const/16 v0, 0x136

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_4
    add-int p1, p0, p0

    shr-int/lit8 p1, p1, 0x61

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_4

    :cond_5
    xor-int/lit16 p1, p0, 0x14b8

    add-int/2addr p1, p0

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    mul-int/lit8 p1, p1, 0x79

    xor-int/lit16 p1, p1, 0xe2a

    shr-int/lit8 p1, p1, 0x74

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    :cond_7
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x4c

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_2

    :cond_8
    xor-int/lit16 v4, v4, 0x90c

    sput v4, LaeiGEO/GVpNrs;->dqk:I

    goto :goto_8

    :cond_9
    shr-int/lit8 v4, v4, 0x6a

    mul-int/lit8 v4, v4, 0x20

    sput v4, LaeiGEO/GVpNrs;->dqk:I

    sget v4, LaeiGEO/GVpNrs;->OTr:I

    if-gt v4, v5, :cond_2

    :goto_5
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x5b

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_b

    const/16 v0, 0x89

    if-eq p1, v0, :cond_a

    goto :goto_5

    :cond_a
    xor-int/lit16 p0, p0, 0x1535

    shr-int/lit8 p0, p0, 0x2a

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    :cond_b
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p0, p0, 0x1374

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_5

    :cond_c
    sget p0, LaeiGEO/GVpNrs;->dqk:I

    const/16 p1, 0x1e

    invoke-static {p0, v4, v4, p1}, LQfgSZK/a;->b(IIII)I

    move-result p0

    sput p0, LaeiGEO/GVpNrs;->dqk:I

    sget p0, LaeiGEO/GVpNrs;->OTr:I

    if-gt p0, v5, :cond_c

    :goto_6
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit16 p1, p0, 0x82

    const/16 v0, 0x8

    if-eq p1, v0, :cond_e

    const/16 v0, 0x27

    if-eq p1, v0, :cond_d

    goto :goto_6

    :cond_d
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x50

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_6

    :cond_e
    :goto_7
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    const/16 v0, 0x10

    invoke-static {p1, p0, p0, v0}, Lf;->w(IIII)I

    move-result p1

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_7

    :cond_f
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_10
    new-instance p0, Ljava/security/InvalidParameterException;

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ljava/security/InvalidParameterException;

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_9
    return-object v0
.end method

.method public static hfdhUn(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "~?O\"_Ul0"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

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

.method public static isDevMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static svhCHd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, LaeiGEO/GVpNrs;->dqk:I

    sget v1, LaeiGEO/GVpNrs;->OTr:I

    const/16 v2, 0x238e

    const/16 v3, 0x26

    if-gt v1, v2, :cond_3

    :goto_0
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_1

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0xb

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p0, p0, 0x14e3

    shr-int/lit8 p0, p0, 0x63

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_2

    :cond_2
    shr-int/lit8 p0, p0, 0x7e

    rem-int/lit8 p0, p0, 0x5f

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_0

    :cond_3
    const/16 v4, 0x2385

    if-gt v0, v4, :cond_e

    xor-int/lit16 p0, v1, 0x238f

    if-eqz p0, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    sget p0, LaeiGEO/GVpNrs;->dqk:I

    sget p1, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 v0, p1, 0x238f

    if-eqz v0, :cond_6

    :goto_4
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x75

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 p1, 0xa

    invoke-static {p0, p1, v3, p0}, Lf;->n(IIII)I

    move-result p0

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_4

    :cond_6
    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x52

    if-eq v0, v1, :cond_d

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_7

    const/16 v1, 0x14f

    if-eq v0, v1, :cond_8

    goto :goto_3

    :cond_7
    xor-int/lit16 v0, p0, 0x104a

    add-int/2addr v0, p0

    sput v0, LaeiGEO/GVpNrs;->dqk:I

    :cond_8
    sget v0, LaeiGEO/GVpNrs;->dqk:I

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x38

    sput p0, LaeiGEO/GVpNrs;->dqk:I

    if-gt p1, v2, :cond_4

    :goto_5
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x27

    const/4 v0, 0x5

    if-eq p1, v0, :cond_b

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_a

    const/16 v0, 0xda

    if-eq p1, v0, :cond_c

    const/16 v0, 0x18c

    if-eq p1, v0, :cond_9

    goto :goto_5

    :cond_9
    rem-int/lit8 p1, p0, 0x7d

    xor-int/lit16 p1, p1, 0x145f

    mul-int/lit8 p1, p1, 0x36

    :goto_6
    sput p1, LaeiGEO/GVpNrs;->OTr:I

    :cond_a
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p1, p1, 0x9ee

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x79

    goto :goto_6

    :cond_b
    mul-int/lit8 p1, p0, 0x26

    rem-int/lit8 p1, p1, 0x7b

    xor-int/lit16 p1, p1, 0x6a9

    :goto_7
    sput p1, LaeiGEO/GVpNrs;->OTr:I

    :cond_c
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0xaee

    add-int/2addr p1, p0

    goto :goto_7

    :cond_d
    const/16 p1, 0x18

    invoke-static {p0, p1, p0, p0}, Lf;->o(IIII)I

    move-result p0

    sput p0, LaeiGEO/GVpNrs;->dqk:I

    goto :goto_3

    :cond_e
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return-void
.end method

.method public static svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 v0, v0, 0x238f

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x56

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10b

    if-eq v1, v2, :cond_2

    const/16 v2, 0x121

    if-eq v1, v2, :cond_1

    const/16 v2, 0x19d

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, v0, 0x32

    mul-int/lit8 p0, p0, 0x7c

    shr-int/lit8 p0, p0, 0x29

    :goto_1
    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_2

    :cond_1
    const/16 v1, 0x2f

    const/16 v2, 0x4f

    const/16 v3, 0x21

    invoke-static {v0, v1, v2, v3}, Lf;->C(IIII)I

    move-result v0

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_4

    :cond_2
    :goto_2
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    invoke-static {p0, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_3
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p0, p0, 0xf39

    mul-int/lit8 p0, p0, 0x29

    xor-int/lit16 p0, p0, 0xe34

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_3

    :cond_4
    :goto_4
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return-void
.end method

.method public static varargs svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, LaeiGEO/GVpNrs;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "H\u007f^t[TbjiL\u0002fx{gu\u000c\u0015"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs wtf(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "H\u007f^t[TbjiL\u0002fx{gu\u000c\u0015"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, LaeiGEO/GVpNrs;->gqOnQv(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static zDGrpR(Z)V
    .locals 0

    sput-boolean p0, LaeiGEO/GVpNrs;->irCnbB:Z

    return-void
.end method

.method private static zEHIKV(Ljava/lang/String;I)Z
    .locals 7

    sget-boolean v0, LaeiGEO/GVpNrs;->irCnbB:Z

    if-nez v0, :cond_1d

    sget v0, LaeiGEO/GVpNrs;->dqk:I

    const/16 v1, 0x37

    const/16 v2, 0x2385

    const/16 v3, 0x43

    const/16 v4, 0x238e

    if-gt v0, v2, :cond_e

    sget v0, LaeiGEO/GVpNrs;->OTr:I

    if-gt v0, v4, :cond_4

    :goto_0
    sget v0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 v5, v0, 0x27

    const/16 v6, 0x2d

    if-eq v5, v6, :cond_3

    const/16 v6, 0xc9

    if-eq v5, v6, :cond_2

    const/16 v6, 0x112

    if-eq v5, v6, :cond_1

    const/16 v6, 0x18c

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0x8c6

    :goto_1
    sput v0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_0

    :cond_1
    xor-int/lit16 v0, v0, 0xdee

    shr-int/lit8 v0, v0, 0x3f

    goto :goto_1

    :cond_2
    mul-int/lit8 v0, v0, 0x14

    xor-int/lit16 v0, v0, 0x3ff

    shr-int/lit8 v0, v0, 0x68

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_3

    :cond_3
    :goto_2
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p0, p0, 0x14b2

    rem-int/2addr p0, v3

    shr-int/lit8 p0, p0, 0x10

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LaeiGEO/GVpNrs;->dqk:I

    add-int/lit8 v5, v0, 0x27

    const/16 v6, 0x49

    if-eq v5, v6, :cond_a

    const/16 v0, 0x104

    if-eq v5, v0, :cond_5

    goto :goto_3

    :cond_5
    sget p0, LaeiGEO/GVpNrs;->dqk:I

    rem-int/lit8 p0, p0, 0x4e

    sget p1, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 v0, p1, 0x238f

    if-eqz v0, :cond_7

    :goto_4
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit16 p0, p0, 0xc3

    if-eq p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    mul-int/lit8 p0, p0, 0x3a

    shr-int/lit8 p0, p0, 0x14

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_5

    :cond_7
    rem-int/lit8 p0, p0, 0x19

    mul-int/lit8 p0, p0, 0x6e

    sput p0, LaeiGEO/GVpNrs;->dqk:I

    xor-int/lit16 p0, p1, 0x238f

    if-eqz p0, :cond_5

    :goto_6
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit16 p1, p0, 0x9c

    if-eq p1, v3, :cond_8

    const/16 v0, 0xe3

    if-eq p1, v0, :cond_9

    goto :goto_6

    :cond_8
    mul-int/lit8 p1, p0, 0x17

    rem-int/lit8 p1, p1, 0x67

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    :cond_9
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    add-int/2addr p1, p0

    mul-int/lit16 p1, p1, 0xb20

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_6

    :cond_a
    xor-int/lit16 v5, v0, 0xf02

    add-int/2addr v5, v0

    sput v5, LaeiGEO/GVpNrs;->dqk:I

    sget v0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 v0, v0, 0x238f

    if-eqz v0, :cond_e

    :goto_7
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x28

    if-eq p1, v0, :cond_d

    const/16 v1, 0xbc

    if-eq p1, v1, :cond_c

    const/16 v1, 0x17f

    if-eq p1, v1, :cond_b

    goto :goto_7

    :cond_b
    rem-int/lit8 p1, p0, 0x3a

    mul-int/lit8 p1, p1, 0x72

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    :cond_c
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    rem-int/lit8 p1, p1, 0xf

    xor-int/lit16 p1, p1, 0xb64

    add-int/2addr p1, p0

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    :cond_d
    :goto_8
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p0, p0, 0x76e

    rem-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x70

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_8

    :cond_e
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1d

    sget p0, LaeiGEO/GVpNrs;->dqk:I

    if-gt p0, v2, :cond_1c

    sget p0, LaeiGEO/GVpNrs;->OTr:I

    if-gt p0, v4, :cond_10

    :goto_9
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_f

    goto :goto_9

    :cond_f
    xor-int/lit16 p0, p0, 0x8bb

    mul-int/2addr p0, v3

    sput p0, LaeiGEO/GVpNrs;->OTr:I

    :cond_10
    :goto_a
    sget p0, LaeiGEO/GVpNrs;->dqk:I

    sget p1, LaeiGEO/GVpNrs;->OTr:I

    const/16 v0, 0x79

    if-gt p1, v4, :cond_15

    :goto_b
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit16 v2, p1, 0xb6

    const/16 v3, 0x25

    if-eq v2, v3, :cond_14

    if-eq v2, v0, :cond_13

    const/16 v3, 0x97

    if-eq v2, v3, :cond_12

    const/16 v3, 0x114

    if-eq v2, v3, :cond_11

    goto :goto_b

    :cond_11
    mul-int/lit8 p1, p1, 0x12

    shr-int/lit8 p0, p1, 0x42

    xor-int/lit16 p0, p0, 0x674

    :goto_c
    sput p0, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_d

    :cond_12
    mul-int/lit16 v2, p1, 0x176

    sput v2, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_e

    :cond_13
    :goto_d
    sget p0, LaeiGEO/GVpNrs;->OTr:I

    rem-int/lit8 p0, p0, 0x67

    xor-int/lit16 p0, p0, 0x896

    rem-int/lit8 p0, p0, 0x3f

    goto :goto_c

    :cond_14
    :goto_e
    sget v2, LaeiGEO/GVpNrs;->OTr:I

    add-int/2addr v2, p1

    mul-int/lit8 v2, v2, 0x17

    sput v2, LaeiGEO/GVpNrs;->OTr:I

    :cond_15
    add-int/lit8 p1, p0, 0x1a

    const/16 v2, 0x63

    if-eq p1, v2, :cond_1a

    const/16 v2, 0x11f

    if-eq p1, v2, :cond_17

    const/16 v2, 0x176

    if-eq p1, v2, :cond_16

    goto :goto_a

    :cond_16
    sget p1, LaeiGEO/GVpNrs;->dqk:I

    mul-int/lit8 p1, p1, 0x27

    rem-int/2addr p1, v0

    sput p1, LaeiGEO/GVpNrs;->dqk:I

    sget p1, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p1, p1, 0x238f

    if-eqz p1, :cond_17

    goto :goto_10

    :cond_17
    :goto_f
    sget p1, LaeiGEO/GVpNrs;->dqk:I

    shr-int/lit8 p1, p1, 0x73

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x45

    sput p1, LaeiGEO/GVpNrs;->dqk:I

    sget p1, LaeiGEO/GVpNrs;->OTr:I

    if-gt p1, v4, :cond_17

    :goto_10
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x26

    if-eq v0, v1, :cond_19

    const/16 v1, 0x80

    if-eq v0, v1, :cond_18

    goto :goto_10

    :cond_18
    rem-int/lit8 p1, p1, 0x1f

    rem-int/lit8 p1, p1, 0x1b

    shr-int/lit8 p1, p1, 0x27

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_10

    :cond_19
    xor-int/lit16 v0, p1, 0xc28

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0x1070

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_f

    :cond_1a
    :goto_11
    sget p1, LaeiGEO/GVpNrs;->dqk:I

    invoke-static {p1, p0, v1, p0}, LQfgSZK/a;->C(IIII)I

    move-result p1

    sput p1, LaeiGEO/GVpNrs;->dqk:I

    sget p1, LaeiGEO/GVpNrs;->OTr:I

    xor-int/lit16 p1, p1, 0x238f

    if-eqz p1, :cond_1a

    :goto_12
    sget p1, LaeiGEO/GVpNrs;->OTr:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v2, 0x51

    if-eq v0, v2, :cond_1b

    goto :goto_12

    :cond_1b
    mul-int/lit8 p1, p1, 0x14

    xor-int/lit16 p1, p1, 0xe60

    sput p1, LaeiGEO/GVpNrs;->OTr:I

    goto :goto_11

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method
