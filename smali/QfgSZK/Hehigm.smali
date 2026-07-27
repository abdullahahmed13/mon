.class final LQfgSZK/Hehigm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CAL:I

.field private static final DECfsU:[C

.field private static DlIaRS:Ljava/lang/String;

.field public static R_I:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x59a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v0, 0x1810

    sput v0, LQfgSZK/Hehigm;->CAL:I

    const/16 v0, 0x179d

    sput v0, LQfgSZK/HdPmsI;->uAP:I

    const/16 v0, 0x15c9

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    const/16 v0, 0xc9a

    sput v0, LQfgSZK/Hehigm;->R_I:I

    const/16 v0, 0x1a1b

    sput v0, LQfgSZK/HdPmsI;->hVc:I

    const-class v0, LQfgSZK/Hehigm;

    invoke-static {v0}, LQfgSZK/HdPmsI;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/Hehigm;->DlIaRS:Ljava/lang/String;

    sget v0, LQfgSZK/Hehigm;->CAL:I

    const/16 v1, 0x180f

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    shr-int/lit8 v1, v1, 0x56

    add-int/2addr v1, v0

    sput v1, LQfgSZK/Hehigm;->CAL:I

    :cond_1
    sget v0, LQfgSZK/Hehigm;->CAL:I

    mul-int/lit8 v0, v0, 0x1e

    rem-int/lit8 v0, v0, 0xb

    xor-int/lit16 v0, v0, 0x6e0

    :goto_1
    sput v0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_2

    :cond_2
    rem-int/lit8 v0, v0, 0x60

    mul-int/lit8 v0, v0, 0x45

    goto :goto_1

    :cond_3
    :goto_2
    const-string v0, "\u0016\u001f\t&3\u001c\u000f.3\u0014TwlUwv"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LQfgSZK/Hehigm;->DECfsU:[C

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static DvMhtu([B)Ljava/lang/String;
    .locals 10

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    const/4 v1, 0x0

    :cond_0
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_d

    sget v2, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 v2, v2, 0x1810

    if-eqz v2, :cond_5

    :goto_1
    sget v2, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3

    const/16 v4, 0xad

    if-eq v3, v4, :cond_2

    const/16 v4, 0xb6

    if-eq v3, v4, :cond_1

    const/16 v2, 0x16d

    if-eq v3, v2, :cond_4

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v2, 0x1c

    rem-int/lit8 v2, v2, 0x4

    sput v2, LQfgSZK/Hehigm;->CAL:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LQfgSZK/Hehigm;->CAL:I

    rem-int/lit8 p0, p0, 0x49

    mul-int/lit8 p0, p0, 0x4c

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_2

    :cond_3
    xor-int/lit16 v2, v2, 0x542

    mul-int/lit8 v2, v2, 0x46

    xor-int/lit16 v2, v2, 0x539

    sput v2, LQfgSZK/Hehigm;->CAL:I

    :cond_4
    sget v2, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 v2, v2, 0x903

    shr-int/lit8 v2, v2, 0x5a

    sput v2, LQfgSZK/Hehigm;->CAL:I

    :cond_5
    aget-byte v2, p0, v1

    and-int/lit16 v3, v2, 0xff

    mul-int/lit8 v4, v1, 0x2

    sget-object v5, LQfgSZK/Hehigm;->DECfsU:[C

    sget v6, LQfgSZK/Hehigm;->CAL:I

    const/16 v7, 0x180f

    if-gt v6, v7, :cond_7

    :goto_3
    sget v6, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v8, v6, 0x1a

    const/16 v9, 0x35

    if-eq v8, v9, :cond_6

    goto :goto_3

    :cond_6
    xor-int/lit16 v8, v6, 0xc7e

    add-int/2addr v8, v6

    sput v8, LQfgSZK/Hehigm;->CAL:I

    :cond_7
    ushr-int/lit8 v3, v3, 0x4

    aget-char v3, v5, v3

    aput-char v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    sget-object v3, LQfgSZK/Hehigm;->DECfsU:[C

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v3, v2

    aput-char v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    sget v2, LQfgSZK/Hehigm;->R_I:I

    xor-int/lit16 v2, v2, 0xc9a

    if-eqz v2, :cond_0

    :goto_4
    sget v2, LQfgSZK/Hehigm;->R_I:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v4, 0x22

    if-eq v3, v4, :cond_9

    const/16 v4, 0xb5

    if-eq v3, v4, :cond_8

    goto :goto_4

    :cond_8
    xor-int/lit16 v2, v2, 0x743

    rem-int/lit8 v2, v2, 0xe

    xor-int/lit16 v2, v2, 0x132c

    sput v2, LQfgSZK/Hehigm;->R_I:I

    :cond_9
    sget v2, LQfgSZK/Hehigm;->R_I:I

    rem-int/lit8 v2, v2, 0x33

    shr-int/lit8 v2, v2, 0x44

    rem-int/lit8 v2, v2, 0x63

    sput v2, LQfgSZK/Hehigm;->R_I:I

    sget v2, LQfgSZK/Hehigm;->CAL:I

    if-gt v2, v7, :cond_0

    :goto_5
    sget v2, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v3, v2, 0x4e

    const/16 v4, 0x5e

    if-eq v3, v4, :cond_c

    const/16 v4, 0x102

    if-eq v3, v4, :cond_b

    const/16 v4, 0x15e

    if-eq v3, v4, :cond_a

    goto :goto_5

    :cond_a
    shr-int/lit8 v2, v2, 0x3

    xor-int/lit16 v2, v2, 0x91e

    mul-int/lit8 v2, v2, 0x3a

    sput v2, LQfgSZK/Hehigm;->CAL:I

    goto/16 :goto_0

    :cond_b
    xor-int/lit16 p0, v2, 0xa44

    shr-int/lit8 p0, p0, 0x9

    add-int/2addr p0, v2

    :goto_6
    sput p0, LQfgSZK/Hehigm;->CAL:I

    :cond_c
    sget p0, LQfgSZK/Hehigm;->CAL:I

    shr-int/lit8 p0, p0, 0x10

    shr-int/lit8 p0, p0, 0x75

    mul-int/lit8 p0, p0, 0x7d

    goto :goto_6

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static ODWQjV(Ljava/lang/String;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, LQfgSZK/Hehigm;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    sget p0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 p0, p0, 0x1810

    if-eqz p0, :cond_3

    :goto_0
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x61

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x79

    rem-int/lit8 p0, p0, 0x62

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LQfgSZK/Hehigm;->CAL:I

    mul-int/lit8 v0, v0, 0x7d

    add-int/2addr v0, p0

    sput v0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static Qarssd(Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget v1, LQfgSZK/Hehigm;->R_I:I

    const/16 v2, 0xc99

    if-gt v1, v2, :cond_1

    sget p0, LQfgSZK/Hehigm;->CAL:I

    const/16 v0, 0x180f

    if-gt p0, v0, :cond_7

    :goto_0
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v1, p0, 0x4e

    const/16 v2, 0x28

    if-eq v1, v2, :cond_6

    const/16 v2, 0xdf

    if-eq v1, v2, :cond_4

    const/16 v2, 0x105

    if-eq v1, v2, :cond_5

    const/16 v2, 0x189

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    xor-int/lit16 v1, p0, 0x1bdf

    mul-int/lit8 v1, v1, 0x72

    :goto_1
    sput v1, LQfgSZK/Hehigm;->CAL:I

    goto :goto_2

    :cond_4
    mul-int/lit8 v1, p0, 0x30

    shr-int/lit8 v1, v1, 0x30

    shr-int/lit8 v1, v1, 0x1b

    goto :goto_1

    :cond_5
    :goto_2
    sget v1, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 v1, v1, 0x139f

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x7c

    sput v1, LQfgSZK/Hehigm;->CAL:I

    goto :goto_0

    :cond_6
    shr-int/lit8 p0, p0, 0xa

    xor-int/lit16 p0, p0, 0x990

    sput p0, LQfgSZK/Hehigm;->CAL:I

    :cond_7
    :goto_3
    sget v1, LQfgSZK/Hehigm;->R_I:I

    add-int/lit8 p0, v1, 0x41

    const/16 v2, 0xb

    if-eq p0, v2, :cond_b

    const/16 v2, 0x20

    if-eq p0, v2, :cond_10

    const/16 v2, 0xd9

    if-eq p0, v2, :cond_9

    const/16 v2, 0xf6

    if-eq p0, v2, :cond_8

    goto :goto_3

    :cond_8
    shr-int/lit8 p0, v1, 0x1a

    xor-int/lit16 p0, p0, 0xdb8

    shr-int/lit8 p0, p0, 0x53

    :goto_4
    sput p0, LQfgSZK/Hehigm;->R_I:I

    goto :goto_a

    :cond_9
    sget p0, LQfgSZK/Hehigm;->R_I:I

    const/16 v2, 0x73

    invoke-static {p0, v2, v1, v1}, Lf;->t(IIII)I

    move-result p0

    sput p0, LQfgSZK/Hehigm;->R_I:I

    sget p0, LQfgSZK/Hehigm;->CAL:I

    if-gt p0, v0, :cond_9

    :goto_5
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 p0, p0, 0x75

    const/16 v0, 0x12

    if-eq p0, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    sget p0, LQfgSZK/Hehigm;->CAL:I

    mul-int/lit8 p0, p0, 0x5b

    rem-int/lit8 p0, p0, 0x7

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_6

    :cond_b
    shr-int/lit8 p0, v1, 0x1b

    add-int/2addr p0, v1

    sput p0, LQfgSZK/Hehigm;->R_I:I

    sget p0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 p0, p0, 0x1810

    if-eqz p0, :cond_10

    :goto_7
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v0, p0, 0x68

    const/16 v2, 0x8

    if-eq v0, v2, :cond_f

    const/16 v2, 0xca

    if-eq v0, v2, :cond_e

    const/16 v2, 0x135

    if-eq v0, v2, :cond_d

    const/16 v2, 0x1f1

    if-eq v0, v2, :cond_c

    goto :goto_7

    :cond_c
    mul-int/lit8 p0, p0, 0xf

    rem-int/lit8 p0, p0, 0x26

    shr-int/lit8 p0, p0, 0x52

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_a

    :cond_d
    invoke-static {p0, p0, p0, p0}, LQfgSZK/a;->B(IIII)I

    move-result p0

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_7

    :cond_e
    :goto_8
    sget v0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 v0, v0, 0x847

    add-int/2addr v0, p0

    sput v0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_8

    :cond_f
    :goto_9
    sget v0, LQfgSZK/Hehigm;->CAL:I

    shr-int/lit8 v0, v0, 0x51

    add-int/2addr v0, p0

    sput v0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_9

    :cond_10
    :goto_a
    sget p0, LQfgSZK/Hehigm;->R_I:I

    add-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x1d

    goto :goto_4

    :cond_11
    return-object v0

    :cond_12
    :goto_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static dTTfOR(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    sget p0, LQfgSZK/Hehigm;->CAL:I

    const/16 v0, 0x180f

    if-gt p0, v0, :cond_3

    :goto_0
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_1

    const/16 p0, 0xa9

    if-eq v0, p0, :cond_2

    const/16 p0, 0x13a

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/Hehigm;->CAL:I

    rem-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0x47

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, p0, 0x7

    add-int/2addr v0, p0

    sput v0, LQfgSZK/Hehigm;->CAL:I

    :cond_2
    sget p0, LQfgSZK/Hehigm;->CAL:I

    shr-int/lit8 p0, p0, 0x6b

    rem-int/lit8 p0, p0, 0x13

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_0

    :cond_3
    sget v1, LQfgSZK/Hehigm;->R_I:I

    xor-int/lit16 v1, v1, 0xc9a

    if-eqz v1, :cond_d

    xor-int/lit16 p0, p0, 0x1810

    if-eqz p0, :cond_7

    :goto_2
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0xb

    if-eq v0, v1, :cond_5

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_6

    const/16 v1, 0x133

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    xor-int/lit16 p0, p0, 0xd58

    mul-int/lit8 p0, p0, 0x7

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_2

    :cond_5
    mul-int/lit8 v0, p0, 0x19

    xor-int/lit16 v0, v0, 0xf33

    add-int/2addr v0, p0

    sput v0, LQfgSZK/Hehigm;->CAL:I

    :cond_6
    sget v0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 v0, v0, 0x14ba

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x62

    sput v0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_2

    :cond_7
    :goto_3
    sget p0, LQfgSZK/Hehigm;->R_I:I

    add-int/lit8 v1, p0, 0x1a

    const/16 v2, 0x4b

    if-eq v1, v2, :cond_8

    const/16 v2, 0xd7

    if-eq v1, v2, :cond_a

    const/16 v2, 0xdc

    if-eq v1, v2, :cond_9

    goto :goto_3

    :cond_8
    rem-int/lit8 v1, p0, 0x66

    shr-int/lit8 v1, v1, 0x14

    sput v1, LQfgSZK/Hehigm;->R_I:I

    :cond_9
    sget v1, LQfgSZK/Hehigm;->R_I:I

    rem-int/lit8 v1, v1, 0x14

    mul-int/lit8 v1, v1, 0x13

    sput v1, LQfgSZK/Hehigm;->R_I:I

    sget v1, LQfgSZK/Hehigm;->CAL:I

    if-gt v1, v0, :cond_a

    goto :goto_4

    :cond_a
    sget v1, LQfgSZK/Hehigm;->R_I:I

    rem-int/lit8 v1, v1, 0x73

    add-int/2addr v1, p0

    xor-int/lit16 v1, v1, 0x136d

    sput v1, LQfgSZK/Hehigm;->R_I:I

    sget v1, LQfgSZK/Hehigm;->CAL:I

    if-gt v1, v0, :cond_a

    :goto_4
    sget v1, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 p0, v1, 0x41

    const/16 v0, 0x60

    if-eq p0, v0, :cond_b

    const/16 v0, 0xca

    if-eq p0, v0, :cond_c

    goto :goto_4

    :cond_b
    :goto_5
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/2addr p0, v1

    add-int/2addr p0, v1

    sput p0, LQfgSZK/Hehigm;->CAL:I

    :cond_c
    sget p0, LQfgSZK/Hehigm;->CAL:I

    shr-int/lit8 p0, p0, 0x1f

    xor-int/lit16 p0, p0, 0xd65

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_5

    :cond_d
    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static dxcTrN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, p0

    array-length v2, v0

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v2, p1

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v3, :cond_2

    aget-byte v8, v0, v5

    add-int/lit8 v9, v6, 0x1

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, p1, v7

    and-int/lit8 v7, v7, 0xa

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    if-lt v10, v2, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_0

    :cond_2
    array-length v0, p0

    move v3, v4

    :goto_2
    if-ge v3, v0, :cond_4

    aget-byte v5, p0, v3

    add-int/lit8 v8, v6, 0x1

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, p1, v7

    and-int/lit8 v7, v7, 0xa

    xor-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    if-lt v9, v2, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move v6, v8

    goto :goto_2

    :cond_4
    invoke-static {v1}, LQfgSZK/Hehigm;->DvMhtu([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static gRcRIx(Ljava/util/Map;Z)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)[B"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LQfgSZK/Hehigm;->sLuKcC(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, LQfgSZK/Hehigm;->ODWQjV(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, LQfgSZK/Hehigm;->DlIaRS:Ljava/lang/String;

    const-string v3, "eOU{h]\u0019lyA\u0015paR}tU\u0012"

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LQfgSZK/HdPmsI$hdPmsI;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static hUfVAv(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LQfgSZK/Hehigm;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string/jumbo v0, "sz}8?"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, LQfgSZK/Hehigm;->DlIaRS:Ljava/lang/String;

    const-string v2, "`ORybM\u0019lyA\u0015paR}tY\\T"

    invoke-static {v2}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, LQfgSZK/HdPmsI$hdPmsI;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static iSpHlg(Ljava/lang/String;)Z
    .locals 2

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
    sget p0, LQfgSZK/Hehigm;->CAL:I

    const/16 v0, 0x180f

    if-gt p0, v0, :cond_6

    :goto_1
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const/16 v1, 0xee

    if-eq v0, v1, :cond_3

    const/16 v1, 0x194

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    rem-int/lit8 v0, p0, 0x77

    mul-int/lit8 v0, v0, 0x66

    sput v0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_3

    :cond_3
    :goto_2
    sget p0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 p0, p0, 0xfd1

    shr-int/lit8 p0, p0, 0x35

    rem-int/lit8 p0, p0, 0x76

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/Hehigm;->CAL:I

    shr-int/lit8 v0, v0, 0x16

    xor-int/lit16 v0, v0, 0x1453

    :goto_4
    sput v0, LQfgSZK/Hehigm;->CAL:I

    :cond_5
    sget v0, LQfgSZK/Hehigm;->CAL:I

    const/16 v1, 0x6f

    invoke-static {v0, p0, p0, v1}, Lf;->w(IIII)I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public static sLuKcC(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LQfgSZK/Hehigm;->hUfVAv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/Hehigm;->hUfVAv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQfgSZK/Hehigm;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LQfgSZK/Hehigm;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v3, "="

    invoke-static {v0, v1, v3, v2}, LQfgSZK/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget v1, LQfgSZK/Hehigm;->R_I:I

    const/16 v2, 0xc99

    if-gt v1, v2, :cond_1

    :goto_0
    sget p0, LQfgSZK/Hehigm;->R_I:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x20

    if-eq v0, v1, :cond_c

    const/16 v1, 0xad

    if-eq v0, v1, :cond_9

    const/16 p0, 0x138

    if-eq v0, p0, :cond_d

    const/16 p0, 0x1cd

    if-eq v0, p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    sget p0, LQfgSZK/Hehigm;->R_I:I

    shr-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x1f

    sput p0, LQfgSZK/Hehigm;->R_I:I

    sget p0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 p0, p0, 0x1810

    if-eqz p0, :cond_4

    :goto_2
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit16 v0, p0, 0x8f

    const/16 v1, 0x13

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_7

    const/16 v1, 0x13a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x193

    if-eq v0, v1, :cond_8

    goto :goto_2

    :cond_5
    shr-int/lit8 p0, p0, 0x1c

    rem-int/lit8 p0, p0, 0x2c

    mul-int/lit8 p0, p0, 0x12

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_1

    :cond_6
    xor-int/lit16 v0, p0, 0x998

    rem-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0xe0f

    sput v0, LQfgSZK/Hehigm;->CAL:I

    :cond_7
    sget v0, LQfgSZK/Hehigm;->CAL:I

    const/16 v1, 0x8

    invoke-static {v0, p0, p0, v1}, Lf;->w(IIII)I

    move-result v0

    :goto_3
    sput v0, LQfgSZK/Hehigm;->CAL:I

    :cond_8
    sget v0, LQfgSZK/Hehigm;->CAL:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x435

    mul-int/lit8 v0, v0, 0x74

    goto :goto_3

    :cond_9
    mul-int/lit8 v0, p0, 0x7b

    add-int/2addr v0, p0

    sput v0, LQfgSZK/Hehigm;->R_I:I

    sget v0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 v0, v0, 0x1810

    if-eqz v0, :cond_c

    :goto_4
    sget v0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x53

    if-eq v1, v2, :cond_b

    const/16 v2, 0xf8

    if-eq v1, v2, :cond_a

    goto :goto_4

    :cond_a
    shr-int/lit8 v0, v0, 0x40

    rem-int/lit8 v0, v0, 0x3e

    rem-int/lit8 v0, v0, 0x1f

    sput v0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_4

    :cond_b
    mul-int/lit16 v0, v0, 0x10c6

    sput v0, LQfgSZK/Hehigm;->CAL:I

    :cond_c
    sget v0, LQfgSZK/Hehigm;->R_I:I

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x54

    shr-int/lit8 p0, p0, 0x5b

    sput p0, LQfgSZK/Hehigm;->R_I:I

    sget p0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 p0, p0, 0x1810

    if-eqz p0, :cond_d

    goto :goto_5

    :cond_d
    sget p0, LQfgSZK/Hehigm;->R_I:I

    mul-int/lit16 p0, p0, 0x1ea8

    rem-int/lit8 p0, p0, 0x6

    sput p0, LQfgSZK/Hehigm;->R_I:I

    sget p0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 p0, p0, 0x1810

    if-eqz p0, :cond_d

    :goto_5
    sget p0, LQfgSZK/Hehigm;->CAL:I

    add-int/lit16 p0, p0, 0x82

    const/16 v0, 0x57

    if-eq p0, v0, :cond_e

    goto :goto_5

    :cond_e
    :goto_6
    sget p0, LQfgSZK/Hehigm;->CAL:I

    xor-int/lit16 p0, p0, 0x996

    shr-int/lit8 p0, p0, 0x28

    sput p0, LQfgSZK/Hehigm;->CAL:I

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    :goto_7
    const/4 p0, 0x0

    return-object p0
.end method
