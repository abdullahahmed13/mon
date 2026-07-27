.class final LQfgSZK/HdPmsI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/HdPmsI$hdPmsI;
    }
.end annotation


# static fields
.field private static final DPwkOF:Ljava/util/regex/Pattern;

.field private static final DzZFVV:I = 0x17

.field private static final dUKTMD:Z = false

.field public static hVc:I

.field public static uAP:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x59a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v0, 0x179d

    sput v0, LQfgSZK/HdPmsI;->uAP:I

    const/16 v1, 0x1a1b

    sput v1, LQfgSZK/HdPmsI;->hVc:I

    xor-int/2addr v0, v0

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x63

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/HdPmsI;->uAP:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x15c9

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    const-string/jumbo v0, "zUgh"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQfgSZK/HdPmsI;->DPwkOF:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, LQfgSZK/HdPmsI;->hVc:I

    const/16 v1, 0x1a1a

    if-gt v0, v1, :cond_11

    sget v0, LQfgSZK/HdPmsI;->uAP:I

    const/16 v1, 0x20

    const/16 v2, 0x179c

    if-gt v0, v2, :cond_3

    :goto_0
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x157

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p0, p0, 0x2d

    rem-int/lit8 p0, p0, 0x4d

    sput p0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x54

    invoke-static {p0, p0, v1, p1}, Lf;->u(IIII)I

    move-result p0

    :goto_1
    sput p0, LQfgSZK/HdPmsI;->uAP:I

    :cond_2
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    mul-int/lit8 p0, p0, 0x5c

    xor-int/lit16 p0, p0, 0x282

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LQfgSZK/HdPmsI;->hVc:I

    add-int/lit8 v3, v0, 0x1a

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_5

    const/16 v4, 0x4e

    if-eq v3, v4, :cond_8

    const/16 v0, 0xda

    if-eq v3, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/HdPmsI;->hVc:I

    xor-int/lit16 p0, p0, 0x3fa

    mul-int/lit8 p0, p0, 0x13

    rem-int/lit8 p0, p0, 0x51

    sput p0, LQfgSZK/HdPmsI;->hVc:I

    goto :goto_3

    :cond_5
    shr-int/lit8 v3, v0, 0x33

    rem-int/lit8 v3, v3, 0x4c

    xor-int/lit16 v3, v3, 0x12fc

    sput v3, LQfgSZK/HdPmsI;->hVc:I

    sget v3, LQfgSZK/HdPmsI;->uAP:I

    if-gt v3, v2, :cond_8

    :goto_4
    sget v3, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit8 v4, v3, 0x41

    const/16 v5, 0x8

    if-eq v4, v5, :cond_7

    const/16 v5, 0x55

    if-eq v4, v5, :cond_6

    goto :goto_4

    :cond_6
    rem-int/lit8 v3, v3, 0x7e

    xor-int/lit16 v3, v3, 0x88b

    mul-int/lit8 v3, v3, 0x10

    :goto_5
    sput v3, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_6

    :cond_7
    mul-int/lit8 v3, v3, 0x6e

    xor-int/lit16 v3, v3, 0x1286

    goto :goto_5

    :cond_8
    :goto_6
    sget v3, LQfgSZK/HdPmsI;->hVc:I

    xor-int/lit16 v3, v3, 0xdbb

    sget v4, LQfgSZK/HdPmsI;->uAP:I

    xor-int/lit16 v4, v4, 0x179d

    if-eqz v4, :cond_c

    :goto_7
    sget v4, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit8 v5, v4, 0x68

    const/16 v6, 0x47

    if-eq v5, v6, :cond_b

    const/16 v6, 0xa2

    if-eq v5, v6, :cond_a

    const/16 v6, 0x11c

    if-eq v5, v6, :cond_9

    goto :goto_7

    :cond_9
    mul-int/lit8 v4, v4, 0x40

    shr-int/lit8 v1, v4, 0x1b

    :goto_8
    sput v1, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_9

    :cond_a
    rem-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x69

    sput v4, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_9

    :cond_b
    shr-int/lit8 v1, v4, 0x3e

    add-int/2addr v1, v4

    add-int/2addr v1, v4

    goto :goto_8

    :cond_c
    :goto_9
    add-int/2addr v3, v0

    add-int/2addr v3, v0

    sput v3, LQfgSZK/HdPmsI;->hVc:I

    sget v0, LQfgSZK/HdPmsI;->uAP:I

    if-gt v0, v2, :cond_11

    :goto_a
    sget v0, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x33

    if-eq v1, v2, :cond_10

    const/16 v2, 0xbe

    if-eq v1, v2, :cond_f

    const/16 v2, 0xd0

    if-eq v1, v2, :cond_e

    const/16 v2, 0x173

    if-eq v1, v2, :cond_d

    goto :goto_a

    :cond_d
    :goto_b
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    const/16 p1, 0x25

    const/16 v1, 0x21

    invoke-static {p0, p1, v0, v1}, Lf;->v(IIII)I

    move-result p0

    sput p0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_b

    :cond_e
    add-int v1, v0, v0

    xor-int/lit16 v1, v1, 0xd60

    mul-int/lit8 v1, v1, 0x7e

    sput v1, LQfgSZK/HdPmsI;->uAP:I

    :cond_f
    sget v1, LQfgSZK/HdPmsI;->uAP:I

    const/16 v2, 0x63

    invoke-static {v1, v2, v0, v2}, Lf;->p(IIII)I

    move-result v0

    sput v0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_d

    :cond_10
    :goto_c
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    add-int/2addr p0, v0

    mul-int/lit16 p0, p0, 0x100c

    sput p0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_c

    :cond_11
    :goto_d
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    return-void
.end method

.method public static varargs createMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    if-eqz p0, :cond_15

    if-nez p1, :cond_0

    goto/16 :goto_b

    :cond_0
    sget-object v1, LQfgSZK/HdPmsI;->DPwkOF:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :cond_1
    const-string v4, "o@Xzu[\\z\u007f\r[`bSwb\u0010]U\u0014TDPMT_UHN\u001efos\"wllu\'nfxfmy.|dc{}s"

    if-ge v3, v2, :cond_13

    aget-object v5, p1, v3

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "$"

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    sget v4, LQfgSZK/HdPmsI;->hVc:I

    xor-int/lit16 v4, v4, 0x1a1b

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_2
    const-string v4, "H[Wy"

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    sget v4, LQfgSZK/HdPmsI;->hVc:I

    xor-int/lit16 v4, v4, 0x1a1b

    if-eqz v4, :cond_9

    :cond_3
    :goto_0
    sget p0, LQfgSZK/HdPmsI;->hVc:I

    add-int/lit8 p1, p0, 0x4e

    const/16 v0, 0xe

    const/16 v1, 0x179c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x96

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    xor-int/lit16 p0, p0, 0x178f

    sput p0, LQfgSZK/HdPmsI;->hVc:I

    sget p0, LQfgSZK/HdPmsI;->uAP:I

    if-gt p0, v1, :cond_3

    goto :goto_1

    :cond_5
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x612

    sput p0, LQfgSZK/HdPmsI;->hVc:I

    sget p0, LQfgSZK/HdPmsI;->uAP:I

    if-gt p0, v1, :cond_3

    :goto_1
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit8 p1, p0, 0x5b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0x23

    if-eq p1, v0, :cond_6

    const/16 p0, 0x3f

    if-eq p1, p0, :cond_8

    goto :goto_1

    :cond_6
    const/16 p1, 0x3a

    invoke-static {p0, p1, p0, v0}, Lf;->A(IIII)I

    move-result p0

    :goto_2
    sput p0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_3

    :cond_7
    rem-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x1e

    goto :goto_2

    :cond_8
    :goto_3
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    mul-int/lit8 p0, p0, 0x45

    rem-int/lit8 p0, p0, 0x2c

    xor-int/lit16 p0, p0, 0x1022

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    sget v4, LQfgSZK/HdPmsI;->hVc:I

    const/16 v5, 0x1a1a

    if-gt v4, v5, :cond_1

    :goto_4
    sget v4, LQfgSZK/HdPmsI;->hVc:I

    add-int/lit8 p0, v4, 0x5b

    const/16 v5, 0x4b

    if-eq p0, v5, :cond_a

    const/16 p1, 0xb0

    if-eq p0, p1, :cond_e

    const/16 p1, 0x153

    if-eq p0, p1, :cond_d

    goto :goto_4

    :cond_a
    rem-int/lit8 p0, v4, 0x23

    add-int/2addr p0, v4

    sput p0, LQfgSZK/HdPmsI;->hVc:I

    sget p0, LQfgSZK/HdPmsI;->uAP:I

    xor-int/lit16 p0, p0, 0x179d

    if-eqz p0, :cond_d

    :goto_5
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit16 p0, p0, 0xc3

    const/16 p1, 0x51

    if-eq p0, p1, :cond_c

    const/16 p1, 0xec

    if-eq p0, p1, :cond_b

    goto :goto_5

    :cond_b
    :goto_6
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    mul-int/lit8 p0, p0, 0xb

    xor-int/lit16 p0, p0, 0xaf9

    sput p0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_6

    :cond_c
    :goto_7
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    mul-int/lit8 p0, p0, 0x58

    shr-int/lit8 p0, p0, 0x3d

    sput p0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_7

    :cond_d
    sget p0, LQfgSZK/HdPmsI;->hVc:I

    rem-int/lit8 p0, p0, 0x1e

    shr-int/lit8 p0, p0, 0xc

    add-int/2addr p0, v4

    sput p0, LQfgSZK/HdPmsI;->hVc:I

    sget p0, LQfgSZK/HdPmsI;->uAP:I

    xor-int/lit16 p0, p0, 0x179d

    if-eqz p0, :cond_e

    goto :goto_8

    :cond_e
    sget p0, LQfgSZK/HdPmsI;->hVc:I

    rem-int/lit8 p0, p0, 0x48

    add-int/2addr p0, v4

    xor-int/lit16 p0, p0, 0xa35

    sput p0, LQfgSZK/HdPmsI;->hVc:I

    sget p0, LQfgSZK/HdPmsI;->uAP:I

    xor-int/lit16 p0, p0, 0x179d

    if-eqz p0, :cond_e

    :goto_8
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    add-int/lit16 p1, p0, 0xb6

    if-eq p1, v5, :cond_11

    const/16 v0, 0xd8

    if-eq p1, v0, :cond_10

    const/16 v0, 0x199

    if-eq p1, v0, :cond_f

    goto :goto_8

    :cond_f
    xor-int/lit16 p1, p0, 0xef5

    shr-int/lit8 p1, p1, 0x68

    sput p1, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_a

    :cond_10
    :goto_9
    sget p0, LQfgSZK/HdPmsI;->uAP:I

    rem-int/lit8 p0, p0, 0x75

    mul-int/lit8 p0, p0, 0x4e

    xor-int/lit16 p0, p0, 0x44f

    sput p0, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_9

    :cond_11
    :goto_a
    sget p1, LQfgSZK/HdPmsI;->uAP:I

    rem-int/lit8 p1, p1, 0x10

    xor-int/lit16 p1, p1, 0xca3

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HdPmsI;->uAP:I

    goto :goto_8

    :cond_12
    new-instance p0, Ljava/security/InvalidParameterException;

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/security/InvalidParameterException;

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_b
    return-object v0
.end method

.method public static hfdhUn(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "E\u0000O;sMT7"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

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
