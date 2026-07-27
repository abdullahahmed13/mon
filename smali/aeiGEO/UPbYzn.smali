.class public LaeiGEO/UPbYzn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DECfsU:[C

.field private static DlIaRS:Ljava/lang/String;

.field private static final QYtakl:Ljava/util/regex/Pattern;

.field private static final UKIlvF:Ljava/security/MessageDigest;

.field public static dif:I

.field public static zFU:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x238f

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    const/16 v0, 0x1a03

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v0, 0x163b

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    const/16 v0, 0x8de

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    const/16 v0, 0x2386

    sput v0, LaeiGEO/GVpNrs;->dqk:I

    const/16 v0, 0xc39

    sput v0, LaeiGEO/UPbYzn;->dif:I

    const-class v0, LaeiGEO/UPbYzn;

    invoke-static {v0}, LaeiGEO/GVpNrs;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaeiGEO/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v0, "- \t?\u001f\u00047)4\u0011CAIMMA"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LaeiGEO/UPbYzn;->DECfsU:[C

    const-string v0, "CJZ!Mp,X<\u0005\u001b~Q\u001f\u001cZ\u0012"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LaeiGEO/UPbYzn;->QYtakl:Ljava/util/regex/Pattern;

    :try_start_0
    const-string v0, "NYz!\u0019\u00047"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, LaeiGEO/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v2, "NYz>\u001e\u0007!zeOGP^\tNF_YQW"

    invoke-static {v2}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LaeiGEO/GVpNrs$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LaeiGEO/UPbYzn;->UKIlvF:Ljava/security/MessageDigest;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DHEdFZ([B)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LaeiGEO/UPbYzn;->UKIlvF:Ljava/security/MessageDigest;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static DvMhtu([B)Ljava/lang/String;
    .locals 11

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    const/4 v1, 0x0

    :cond_0
    array-length v2, p0

    if-ge v1, v2, :cond_12

    aget-byte v2, p0, v1

    and-int/lit16 v3, v2, 0xff

    mul-int/lit8 v4, v1, 0x2

    sget-object v5, LaeiGEO/UPbYzn;->DECfsU:[C

    sget v6, LaeiGEO/UPbYzn;->zFU:I

    const/16 v7, 0x1e

    const/16 v8, 0x163a

    if-gt v6, v8, :cond_5

    :goto_0
    sget v6, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v9, v6, 0x1a

    if-eq v9, v7, :cond_4

    const/16 v10, 0x24

    if-eq v9, v10, :cond_3

    const/16 v10, 0x99

    if-eq v9, v10, :cond_2

    const/16 v10, 0x14b

    if-eq v9, v10, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v6, v6, 0x12

    rem-int/lit8 v6, v6, 0x56

    :goto_1
    sput v6, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_3

    :cond_2
    mul-int/lit8 v6, v6, 0x79

    xor-int/lit16 v6, v6, 0x144e

    goto :goto_1

    :cond_3
    rem-int/lit8 v6, v6, 0x59

    mul-int/lit8 v6, v6, 0x68

    sput v6, LaeiGEO/UPbYzn;->zFU:I

    :cond_4
    :goto_2
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x177b

    shr-int/lit8 p0, p0, 0x37

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_2

    :cond_5
    :goto_3
    ushr-int/lit8 v3, v3, 0x4

    aget-char v3, v5, v3

    aput-char v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    sget-object v3, LaeiGEO/UPbYzn;->DECfsU:[C

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v3, v2

    aput-char v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    sget v2, LaeiGEO/UPbYzn;->dif:I

    xor-int/lit16 v2, v2, 0xc39

    if-eqz v2, :cond_0

    :cond_6
    :goto_4
    sget p0, LaeiGEO/UPbYzn;->dif:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x34

    if-eq v0, v1, :cond_c

    const/16 v1, 0x91

    if-eq v0, v1, :cond_10

    const/16 v1, 0x150

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 v0, p0, 0x1319

    mul-int/lit8 v0, v0, 0x2b

    shr-int/lit8 v0, v0, 0x16

    sput v0, LaeiGEO/UPbYzn;->dif:I

    sget v0, LaeiGEO/UPbYzn;->zFU:I

    if-gt v0, v8, :cond_c

    :goto_5
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0xc

    if-eq v0, v1, :cond_9

    const/16 v1, 0x61

    if-eq v0, v1, :cond_a

    const/16 v1, 0x65

    if-eq v0, v1, :cond_8

    const/16 p0, 0xa2

    if-eq v0, p0, :cond_b

    goto :goto_5

    :cond_8
    mul-int/lit16 p0, p0, 0xc3

    rem-int/lit8 p0, p0, 0x6a

    :goto_6
    sput p0, LaeiGEO/UPbYzn;->zFU:I

    :cond_9
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    mul-int/lit16 p0, p0, 0x23cf

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    :cond_a
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    shr-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x70

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    :cond_b
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    rem-int/lit8 p0, p0, 0x16

    mul-int/lit8 p0, p0, 0x12

    goto :goto_6

    :cond_c
    sget v0, LaeiGEO/UPbYzn;->dif:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x4a

    sput v0, LaeiGEO/UPbYzn;->dif:I

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x163b

    if-eqz p0, :cond_10

    :goto_7
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x30

    if-eq v0, v1, :cond_f

    const/16 v1, 0x43

    if-eq v0, v1, :cond_e

    const/16 v1, 0xdc

    if-eq v0, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_8

    :cond_e
    :goto_9
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x2c

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_9

    :cond_f
    :goto_a
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    rem-int/lit8 p0, p0, 0x40

    shr-int/lit8 p0, p0, 0x27

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_a

    :cond_10
    sget p0, LaeiGEO/UPbYzn;->dif:I

    shr-int/lit8 p0, p0, 0x79

    rem-int/lit8 p0, p0, 0x12

    sput p0, LaeiGEO/UPbYzn;->dif:I

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x163b

    if-eqz p0, :cond_6

    :goto_b
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x27

    if-eq v0, v7, :cond_11

    goto :goto_b

    :cond_11
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x5f

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_b

    :cond_12
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static OFnBcz(Ljava/lang/String;)[B
    .locals 6

    invoke-static {p0}, LaeiGEO/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v0, :cond_d

    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v5, v4, 0x2

    :try_start_0
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    sget v4, LaeiGEO/UPbYzn;->dif:I

    xor-int/lit16 v4, v4, 0xc39

    if-eqz v4, :cond_1

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    const/16 v0, 0x163a

    if-gt p0, v0, :cond_6

    :goto_0
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x13

    if-eq v0, v1, :cond_5

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_2

    const/16 v2, 0xf4

    if-eq v0, v2, :cond_4

    const/16 v2, 0x169

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_2
    rem-int/lit8 v0, p0, 0x14

    mul-int/lit8 v0, v0, 0x7a

    shr-int/lit8 v0, v0, 0x4

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_3
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 v0, v0, 0xe6a

    mul-int/lit8 v0, v0, 0x33

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_4
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    const/16 v2, 0x28

    invoke-static {v0, v1, p0, v2}, Lf;->v(IIII)I

    move-result p0

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_1

    :cond_5
    shr-int/lit8 v0, p0, 0x6b

    xor-int/lit16 v0, v0, 0x77c

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_0

    :cond_6
    :goto_1
    sget p0, LaeiGEO/UPbYzn;->dif:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_7

    const/16 p0, 0x69

    if-eq v0, p0, :cond_c

    goto :goto_1

    :cond_7
    mul-int/lit16 v0, p0, 0xe79

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->dif:I

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x163b

    if-eqz p0, :cond_c

    :goto_2
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_b

    const/16 v1, 0xf8

    if-eq v0, v1, :cond_a

    const/16 v1, 0x197

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1f9

    if-eq v0, v1, :cond_8

    goto :goto_2

    :cond_8
    rem-int/lit8 v0, p0, 0x73

    add-int/2addr v0, p0

    xor-int/lit16 p0, v0, 0x9a3

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_3

    :cond_9
    add-int v0, p0, p0

    xor-int/lit16 v0, v0, 0x822

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_a
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    add-int/2addr v0, p0

    xor-int/lit16 p0, v0, 0xb1

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_2

    :cond_b
    mul-int/lit8 v0, p0, 0x11

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_c
    :goto_3
    sget p0, LaeiGEO/UPbYzn;->dif:I

    rem-int/lit8 p0, p0, 0x35

    shr-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x71

    sput p0, LaeiGEO/UPbYzn;->dif:I

    goto :goto_3

    :catch_0
    const-string/jumbo v0, "t}WiLPm>dMZ\u0003Y]ZNXR\u000e\u0013IL"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LaeiGEO/GVpNrs$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_d
    return-object v2
.end method

.method public static UPzgla(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, LaeiGEO/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LaeiGEO/UPbYzn;->QYtakl:Ljava/util/regex/Pattern;

    sget v1, LaeiGEO/UPbYzn;->zFU:I

    const/16 v2, 0x6f

    const/16 v3, 0x163a

    if-gt v1, v3, :cond_4

    :goto_0
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x1a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/16 v3, 0xe

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_0

    const/16 p0, 0x133

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    mul-int/lit16 p0, p0, 0x9e2

    :goto_1
    sput p0, LaeiGEO/UPbYzn;->zFU:I

    :cond_1
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x10d8

    shr-int/lit8 p0, p0, 0x4b

    mul-int/lit8 p0, p0, 0x32

    goto :goto_1

    :cond_2
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x45

    mul-int/2addr p0, v1

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    shr-int/lit8 p0, p0, 0x5a

    shr-int/lit8 p0, p0, 0x27

    mul-int/lit8 p0, p0, 0x56

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_a

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    if-gt p0, v3, :cond_9

    :goto_3
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0xf

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_6

    const/16 v1, 0x51

    if-eq v0, v1, :cond_5

    const/16 v1, 0xf4

    if-eq v0, v1, :cond_8

    goto :goto_3

    :cond_5
    :goto_4
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    rem-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x7d

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    mul-int/lit8 p0, p0, 0x7

    shr-int/lit8 p0, p0, 0x44

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_5

    :cond_7
    shr-int/lit8 v0, p0, 0x19

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_8
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    const/16 v1, 0x1c

    invoke-static {v0, v2, v1, p0}, Lf;->x(IIII)I

    move-result p0

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_3

    :cond_9
    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static dTTfOR(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    const/16 v0, 0x163a

    const/4 v1, 0x1

    if-gt p0, v0, :cond_3

    :goto_0
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v2, 0x60

    if-eq v0, v2, :cond_2

    const/16 v2, 0x6f

    if-eq v0, v2, :cond_1

    const/16 p0, 0x132

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x85d

    mul-int/lit8 p0, p0, 0x35

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_1

    :cond_1
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x64

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    return v1

    :cond_2
    :goto_2
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x20

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static fqaWRL(Ljava/util/List;)[[B
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[[B"
        }
    .end annotation

    if-eqz p0, :cond_16

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 v1, v1, 0x163b

    const/16 v2, 0x3a

    if-eqz v1, :cond_2

    :goto_0
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit16 v0, p0, 0x8f

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v1, 0x71

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, p0, 0x6

    xor-int/lit16 v0, v0, 0x78d

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_1
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    mul-int/lit8 v0, v0, 0x3b

    shr-int/2addr v0, v2

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_0

    :cond_2
    new-array v0, v0, [[B

    const/4 v1, 0x0

    :cond_3
    sget v3, LaeiGEO/UPbYzn;->dif:I

    xor-int/lit16 v3, v3, 0xc39

    const/16 v4, 0x163a

    if-eqz v3, :cond_7

    sget v3, LaeiGEO/UPbYzn;->zFU:I

    if-gt v3, v4, :cond_5

    :goto_1
    sget v3, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v5, v3, 0x27

    const/16 v6, 0x4f

    if-eq v5, v6, :cond_4

    goto :goto_1

    :cond_4
    xor-int/lit16 v3, v3, 0x500

    mul-int/lit8 v3, v3, 0x38

    shr-int/lit8 v3, v3, 0x11

    sput v3, LaeiGEO/UPbYzn;->zFU:I

    :cond_5
    :goto_2
    sget v3, LaeiGEO/UPbYzn;->dif:I

    add-int/lit8 v5, v3, 0x27

    const/16 v6, 0x35

    if-eq v5, v6, :cond_6

    goto :goto_2

    :cond_6
    xor-int/lit16 v3, v3, 0x5b0

    sput v3, LaeiGEO/UPbYzn;->dif:I

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_15

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LaeiGEO/UPbYzn;->OFnBcz(Ljava/lang/String;)[B

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    sget v3, LaeiGEO/UPbYzn;->dif:I

    xor-int/lit16 v3, v3, 0xc39

    if-eqz v3, :cond_3

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    const/16 v3, 0x6d

    if-gt p0, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_3
    sget p0, LaeiGEO/UPbYzn;->dif:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_d

    const/16 v1, 0x9b

    if-eq v0, v1, :cond_9

    const/16 v1, 0x128

    if-eq v0, v1, :cond_11

    goto :goto_3

    :cond_9
    :goto_4
    sget p0, LaeiGEO/UPbYzn;->dif:I

    mul-int/lit8 p0, p0, 0x22

    rem-int/lit8 p0, p0, 0x1a

    sput p0, LaeiGEO/UPbYzn;->dif:I

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x163b

    if-eqz p0, :cond_9

    :goto_5
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_c

    const/16 v1, 0x97

    if-eq v0, v1, :cond_b

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    shr-int/lit8 v0, v0, 0x1a

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_6

    :cond_b
    xor-int/lit16 v0, p0, 0x11da

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_4

    :cond_c
    :goto_7
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0xf7b

    rem-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0xb

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_7

    :cond_d
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 v0, v0, 0x163b

    if-eqz v0, :cond_10

    :goto_8
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit16 v1, v0, 0x9c

    const/16 v5, 0xc

    if-eq v1, v5, :cond_f

    const/16 v0, 0x80

    if-eq v1, v0, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    shr-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x5fb

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_9

    :cond_f
    const/16 v1, 0x45

    invoke-static {v0, v0, v1, v0}, Lf;->b(IIII)I

    move-result v0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_10
    mul-int/lit8 v0, p0, 0x7a

    shr-int/lit8 v0, v0, 0x67

    mul-int/lit8 v0, v0, 0x3b

    sput v0, LaeiGEO/UPbYzn;->dif:I

    :cond_11
    sget v0, LaeiGEO/UPbYzn;->dif:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x5

    sput v0, LaeiGEO/UPbYzn;->dif:I

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    if-gt p0, v4, :cond_8

    :goto_a
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_14

    if-eq v0, v3, :cond_13

    const/16 v1, 0x131

    if-eq v0, v1, :cond_12

    goto :goto_a

    :cond_12
    mul-int/lit8 p0, p0, 0x75

    shr-int/lit8 p0, p0, 0x3

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto/16 :goto_3

    :cond_13
    mul-int/lit16 p0, p0, 0x2e45

    sput p0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_a

    :cond_14
    :goto_b
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    const/16 v1, 0x42

    invoke-static {v0, v1, p0, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_b

    :cond_15
    return-object v0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static iSpHlg(Ljava/lang/String;)Z
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    sget p0, LaeiGEO/UPbYzn;->dif:I

    const/16 v0, 0xc38

    const/4 v1, 0x1

    if-gt p0, v0, :cond_9

    sget p0, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 p0, p0, 0x163b

    const/16 v0, 0x26

    if-eqz p0, :cond_6

    :goto_1
    sget p0, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v1, p0, 0x34

    const/16 v2, 0x49

    const/16 v3, 0x71

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_4

    const/16 v2, 0xfd

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10b

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_2
    const/16 v1, 0x20

    invoke-static {p0, v1, p0, v0}, Lf;->p(IIII)I

    move-result v0

    goto :goto_3

    :cond_3
    :goto_2
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    rem-int/2addr v0, v3

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x46

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_4
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    mul-int/lit16 v0, v0, 0x2328

    add-int/2addr v0, p0

    :goto_3
    sput v0, LaeiGEO/UPbYzn;->zFU:I

    :cond_5
    sget v0, LaeiGEO/UPbYzn;->zFU:I

    rem-int/lit8 v0, v0, 0x1d

    shr-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0x17

    sput v0, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_2

    :cond_6
    :goto_4
    sget p0, LaeiGEO/UPbYzn;->dif:I

    add-int/lit8 v2, p0, 0x27

    const/16 v3, 0xe

    if-eq v2, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget v2, LaeiGEO/UPbYzn;->dif:I

    const/16 v3, 0x3a

    invoke-static {v2, p0, v3, v1}, Lf;->u(IIII)I

    move-result v2

    sput v2, LaeiGEO/UPbYzn;->dif:I

    sget v2, LaeiGEO/UPbYzn;->zFU:I

    xor-int/lit16 v2, v2, 0x163b

    if-eqz v2, :cond_7

    :goto_6
    sget v2, LaeiGEO/UPbYzn;->zFU:I

    add-int/lit8 v3, v2, 0x41

    if-eq v3, v0, :cond_8

    goto :goto_6

    :cond_8
    shr-int/lit8 v2, v2, 0x5d

    xor-int/lit16 v2, v2, 0x1350

    mul-int/lit8 v2, v2, 0x17

    sput v2, LaeiGEO/UPbYzn;->zFU:I

    goto :goto_5

    :cond_9
    return v1
.end method
