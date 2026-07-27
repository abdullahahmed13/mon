.class LQfgSZK/UPbYzn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DECfsU:[C

.field private static DlIaRS:Ljava/lang/String; = null

.field static final MAX_ATTR_LEN:I = 0xff

.field static final MAX_LONG_BYTE_INDEX:I = 0x8

.field private static final OvQhkN:Ljava/util/regex/Pattern;

.field private static final QYtakl:Ljava/util/regex/Pattern;

.field private static QgeBgA:Ljava/lang/String; = null

.field public static RcO:I = 0x0

.field private static final Rggsdr:Ljava/util/regex/Pattern;

.field private static final UKIlvF:Ljava/security/MessageDigest;

.field static final UNLIMITED_ATTR_LEN:I = -0x1

.field private static final aHLIhE:I = 0x40000

.field public static dnY:I = 0x0

.field private static final drgvuH:Ljava/security/SecureRandom;

.field private static final fBlqYs:I = 0x80

.field private static final fsmMas:[C

.field private static final gfxeLY:Ljava/security/MessageDigest;

.field private static final ipHmHR:Ljava/util/regex/Pattern;

.field private static final smqgSc:I = 0x5

.field private static final zQTubx:Ljava/security/MessageDigest;

.field private static final zXGvkV:I = 0x8


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x202d

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2290

    sput v0, LQfgSZK/ORrpqH;->fYm:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1eeb

    sput v0, LQfgSZK/ORrpqH;->Chu:I

    const/16 v0, 0x14e2

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-string v0, "na^oBPm>|ZMNE]AHX"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UPbYzn;->QgeBgA:Ljava/lang/String;

    const-class v0, LQfgSZK/UPbYzn;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v0, "- \t?\u001f\u00047)4\u0011CAIMMA"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LQfgSZK/UPbYzn;->DECfsU:[C

    const-string v0, "CJZ!Mp,X<\u0005\u001b~Q\u001f\u001cZ\u0012"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQfgSZK/UPbYzn;->QYtakl:Ljava/util/regex/Pattern;

    const-string v0, "C9`<\u0006\u0008@3JI\u000fEwR\u001aZ\u000c\u001cO\u0003\u001e\u0004M\u0007e\r\u0011\u0002{\u0014~V\u000bcYx0|)\u001a"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQfgSZK/UPbYzn;->OvQhkN:Ljava/util/regex/Pattern;

    const-string v0, "C9\u000bw\u001a\u001d3c6\u0001Y\u0013\u0006\u001cU\u000f\u0006N\u0005\u001f\u0000L\u0019\u000b"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQfgSZK/UPbYzn;->ipHmHR:Ljava/util/regex/Pattern;

    const-string v0, "CJ\u000b!v\u001a%"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQfgSZK/UPbYzn;->Rggsdr:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LQfgSZK/UPbYzn;->drgvuH:Ljava/security/SecureRandom;

    sget-object v0, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v1, "ZtOxB_f>_`c\u0012\nMA@SF@"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "NYz="

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v3, "NYz=\u000bUhyi[V\u0003LHAKSQ"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_0
    sput-object v1, LQfgSZK/UPbYzn;->zQTubx:Ljava/security/MessageDigest;

    sget-object v1, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v2, "ZtOxB_f>Al\u0017\u0003N@OBEA"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-string v1, "PU\u000e"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v3, "PU\u000e,OXf{\u007f\\\u0002EK@DBR"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_1
    sput-object v1, LQfgSZK/UPbYzn;->gfxeLY:Ljava/security/MessageDigest;

    sget-object v1, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v2, "ZtOxB_f>_`c\u0011\u001f\u001f\u0008C_RQ@F"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    const-string v1, "NYz!\u0019\u00047"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    sget-object v2, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v3, "NYz>\u001e\u0007!zeOGP^\tNF_YQW"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :goto_2
    sput-object v0, LQfgSZK/UPbYzn;->UKIlvF:Ljava/security/MessageDigest;

    const/16 v0, 0x21

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LQfgSZK/UPbYzn;->fsmMas:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x3ds
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DDxOgT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {p1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p3, p0

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p3, p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p2

    sget p3, LQfgSZK/UPbYzn;->RcO:I

    const/16 v1, 0x202c

    if-gt p3, v1, :cond_7

    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p1, p0, 0x41

    const/16 p2, 0x17

    if-eq p1, p2, :cond_5

    const/16 p2, 0x46

    if-eq p1, p2, :cond_4

    const/16 p0, 0xda

    if-eq p1, p0, :cond_6

    goto :goto_1

    :cond_4
    rem-int/lit8 p1, p0, 0x13

    shr-int/lit8 p1, p1, 0x60

    add-int/2addr p1, p0

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_5
    xor-int/lit16 p0, p0, 0x46f

    mul-int/lit8 p0, p0, 0x5f

    :goto_2
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_6
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x32

    shr-int/lit8 p0, p0, 0x65

    goto :goto_2

    :cond_7
    sget v2, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v2, v2, 0x14e2

    if-eqz v2, :cond_a

    :goto_3
    sget v2, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p0, v2, 0x68

    const/16 p1, 0x24

    if-eq p0, p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x67

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v1, :cond_8

    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p1, p0, 0x82

    const/16 p2, 0x14

    if-eq p1, p2, :cond_9

    goto :goto_5

    :cond_9
    rem-int/lit8 p1, p0, 0x37

    add-int/2addr p1, p0

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_a
    if-eq p2, v0, :cond_d

    xor-int/lit16 p3, p3, 0x202d

    if-eqz p3, :cond_c

    :goto_6
    sget p3, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p0, p3, 0x9c

    const/4 p1, 0x1

    if-eq p0, p1, :cond_b

    goto :goto_6

    :cond_b
    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 p1, 0x3f

    const/16 p2, 0x51

    invoke-static {p0, p1, p2, p3}, Lf;->n(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_c
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_8
    return-object v1
.end method

.method public static DHEdFZ([B)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LQfgSZK/UPbYzn;->UKIlvF:Ljava/security/MessageDigest;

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

.method public static DRtzUu(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_8

    const/16 v3, 0x80

    if-ge v2, v3, :cond_8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_0

    const/16 v4, 0x39

    if-le v3, v4, :cond_3

    :cond_0
    const/16 v4, 0x61

    if-lt v3, v4, :cond_1

    const/16 v4, 0x7a

    if-le v3, v4, :cond_3

    :cond_1
    const/16 v4, 0x5f

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x41

    if-lt v3, v4, :cond_7

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_7

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    sget v3, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v3, v3, 0x14e2

    if-eqz v3, :cond_7

    :goto_2
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0xd

    if-eq v0, v1, :cond_5

    const/16 v1, 0x31

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit16 v0, v0, 0xe79

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_3

    :cond_5
    :goto_4
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit8 p0, p0, 0x7e

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_5

    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x75

    const/16 v1, 0x37

    if-eq v0, v1, :cond_6

    goto :goto_5

    :cond_6
    const/16 v0, 0x73

    invoke-static {p0, v0, p0, p0}, Lf;->t(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_7
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static DRuYWY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->QfsBiF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, LQfgSZK/UPbYzn;->OTJFaA(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_5

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_4

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_3

    const/16 p0, 0x82

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x45

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_3
    mul-int/lit8 p0, p0, 0x54

    rem-int/lit8 p0, p0, 0x5c

    xor-int/lit16 p0, p0, 0x479

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    invoke-static {p0}, LQfgSZK/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static DvMhtu([B)Ljava/lang/String;
    .locals 10

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    const/4 v1, 0x0

    :cond_0
    array-length v2, p0

    if-ge v1, v2, :cond_1d

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    const/16 v3, 0x202c

    if-gt v2, v3, :cond_4

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0xb6

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_2

    const/16 p0, 0x8f

    if-eq v0, p0, :cond_1

    const/16 p0, 0x12b

    if-eq v0, p0, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x22

    mul-int/lit8 p0, p0, 0x63

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_2
    rem-int/lit8 p0, p0, 0x71

    mul-int/lit8 p0, p0, 0x34

    :goto_2
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x20

    shr-int/lit8 p0, p0, 0x3b

    goto :goto_2

    :cond_4
    aget-byte v4, p0, v1

    and-int/lit16 v5, v4, 0xff

    sget v6, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v7, v6, 0x14e2

    const/4 v8, 0x5

    if-eqz v7, :cond_10

    :cond_5
    :goto_3
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x28

    if-eq v0, v1, :cond_9

    const/16 v1, 0x54

    if-eq v0, v1, :cond_8

    const/16 v1, 0xc6

    if-eq v0, v1, :cond_6

    const/16 v1, 0xd9

    if-eq v0, v1, :cond_e

    goto :goto_3

    :cond_6
    shr-int/lit8 v0, p0, 0x6c

    mul-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0xc02

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    if-eqz v0, :cond_9

    :goto_4
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p0, v0, 0x82

    const/16 v1, 0x1b

    if-eq p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x5e

    xor-int/lit16 p0, p0, 0xd57

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_5

    :cond_8
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x2

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_5

    goto :goto_a

    :cond_9
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit8 v0, v0, 0x4f

    rem-int/lit8 v0, v0, 0x35

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    if-gt v0, v3, :cond_e

    :goto_6
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x53

    if-eq v1, v2, :cond_d

    const/16 v2, 0x9a

    if-eq v1, v2, :cond_c

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_b

    const/16 v2, 0x12f

    if-eq v1, v2, :cond_a

    goto :goto_6

    :cond_a
    xor-int/lit16 v0, v0, 0x6df

    shr-int/lit8 v0, v0, 0x5f

    xor-int/lit16 v0, v0, 0xefe

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_b
    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    invoke-static {p0, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_c
    xor-int/lit16 v0, v0, 0x11be

    mul-int/lit8 v0, v0, 0x1d

    xor-int/lit16 v0, v0, 0x9c1

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_d
    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x6e

    shr-int/lit8 p0, p0, 0x45

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_8

    :cond_e
    :goto_9
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v0, v0, 0x13d1

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v3, :cond_5

    :goto_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x57

    if-eq v0, v1, :cond_f

    goto :goto_a

    :cond_f
    shr-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x25

    shr-int/2addr p0, v8

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto/16 :goto_3

    :cond_10
    mul-int/lit8 v7, v1, 0x2

    sget-object v9, LQfgSZK/UPbYzn;->DECfsU:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v9, v5

    aput-char v5, v0, v7

    add-int/lit8 v7, v7, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v9, v4

    aput-char v4, v0, v7

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x14e1

    if-gt v6, v4, :cond_0

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    sget v2, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v4, v2, 0x1a

    const/16 v5, 0xf

    if-eq v4, v5, :cond_17

    const/16 v5, 0x30

    if-eq v4, v5, :cond_12

    const/16 v5, 0xaa

    if-eq v4, v5, :cond_19

    const/16 v5, 0x117

    if-eq v4, v5, :cond_1a

    goto :goto_b

    :cond_12
    xor-int/lit16 v2, v2, 0x1015

    rem-int/lit8 v2, v2, 0x64

    shr-int/lit8 v2, v2, 0xb

    sput v2, LQfgSZK/UPbYzn;->dnY:I

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_11

    :goto_c
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v4, v2, 0x41

    const/16 v5, 0x26

    if-eq v4, v5, :cond_16

    const/16 v5, 0x61

    if-eq v4, v5, :cond_15

    const/16 v5, 0x7a

    if-eq v4, v5, :cond_14

    const/16 v5, 0xc7

    if-eq v4, v5, :cond_13

    goto :goto_c

    :cond_13
    rem-int/lit8 v4, v2, 0x51

    xor-int/lit16 v4, v4, 0x7d7

    sput v4, LQfgSZK/UPbYzn;->RcO:I

    :cond_14
    sget v4, LQfgSZK/UPbYzn;->RcO:I

    const/16 v5, 0x66

    const/16 v6, 0x47

    invoke-static {v4, v2, v5, v6}, Lf;->u(IIII)I

    move-result v2

    :goto_d
    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_15
    const/16 v4, 0x39

    invoke-static {v2, v4, v2, v8}, Lf;->A(IIII)I

    move-result v2

    goto :goto_d

    :cond_16
    shr-int/lit8 v4, v2, 0x3c

    rem-int/lit8 v4, v4, 0x3a

    add-int/2addr v4, v2

    sput v4, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_17
    invoke-static {v2, v2, v2, v2}, LQfgSZK/a;->B(IIII)I

    move-result v4

    sput v4, LQfgSZK/UPbYzn;->dnY:I

    sget v4, LQfgSZK/UPbYzn;->RcO:I

    if-gt v4, v3, :cond_19

    :goto_e
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, p0, 0x68

    const/16 v0, 0xc

    if-eq p0, v0, :cond_18

    goto :goto_e

    :cond_18
    :goto_f
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x304

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_f

    :cond_19
    sget v3, LQfgSZK/UPbYzn;->dnY:I

    shr-int/lit8 v3, v3, 0x39

    mul-int/lit8 v3, v3, 0x21

    add-int/2addr v3, v2

    sput v3, LQfgSZK/UPbYzn;->dnY:I

    :cond_1a
    sget v3, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v3, v3, 0x686

    add-int/2addr v3, v2

    sput v3, LQfgSZK/UPbYzn;->dnY:I

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_0

    :goto_10
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, p0, 0x34

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_1b

    goto :goto_10

    :cond_1b
    :goto_11
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x13

    rem-int/lit8 p0, p0, 0x58

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_11

    :cond_1c
    :goto_12
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x60

    xor-int/lit16 p0, p0, 0x698

    rem-int/lit8 p0, p0, 0x65

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_12

    :cond_1d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static OTJFaA(Ljava/lang/String;)[B
    .locals 2

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LQfgSZK/UPbYzn;->gfxeLY:Ljava/security/MessageDigest;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v1
.end method

.method private static OsDdEf(C)B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "?1R\u007f\u000b_nj,I\u0002UKEAC\u0016]QK[UULWP]W\u001aZPVTdgwgs"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 p0, 0xf

    return p0

    :pswitch_1
    const/16 p0, 0xe

    return p0

    :pswitch_2
    const/16 p0, 0xd

    return p0

    :pswitch_3
    const/16 p0, 0xc

    return p0

    :pswitch_4
    const/16 p0, 0xb

    return p0

    :pswitch_5
    const/16 p0, 0xa

    return p0

    :pswitch_6
    const/16 p0, 0x9

    return p0

    :pswitch_7
    const/16 p0, 0x8

    return p0

    :pswitch_8
    const/4 p0, 0x7

    return p0

    :pswitch_9
    const/4 p0, 0x6

    return p0

    :pswitch_a
    const/4 p0, 0x5

    return p0

    :pswitch_b
    const/4 p0, 0x4

    return p0

    :pswitch_c
    const/4 p0, 0x3

    return p0

    :pswitch_d
    const/4 p0, 0x2

    return p0

    :pswitch_e
    const/4 p0, 0x1

    return p0

    :pswitch_f
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x61
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static QKVWgx([B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v1

    invoke-virtual {v1}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->QKVWgx([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, LQfgSZK/UPbYzn;->zQTubx:Ljava/security/MessageDigest;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-static {p0}, LQfgSZK/UPbYzn;->aSdHwS([B)Ljava/lang/String;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static QWSkGZ(Ljava/lang/String;)Z
    .locals 10

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1b

    sget v3, LQfgSZK/UPbYzn;->RcO:I

    const/16 v4, 0x40

    const/16 v5, 0x20

    const/16 v6, 0x202c

    if-gt v3, v6, :cond_6

    :goto_0
    sget v3, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v3, 0x27

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_3

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_4

    const/16 v0, 0xf2

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x3f

    add-int/2addr p0, v3

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_3
    xor-int/lit16 p0, v3, 0xbf5

    add-int/2addr p0, v3

    rem-int/lit8 p0, p0, 0x27

    :goto_2
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_4
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x4a

    add-int/2addr p0, v3

    goto :goto_2

    :cond_5
    :goto_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0xe77

    add-int/2addr p0, v3

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0xd

    if-eq v3, v5, :cond_7

    const/16 v5, 0x9

    if-eq v3, v5, :cond_7

    const/16 v5, 0xa

    if-eq v3, v5, :cond_7

    if-eq v3, v7, :cond_7

    return v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    sget v3, LQfgSZK/UPbYzn;->dnY:I

    sget v5, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v8, v5, 0x202d

    const/16 v9, 0x2f

    if-eqz v8, :cond_9

    :goto_4
    sget v8, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v8, 0x34

    const/16 v0, 0x24

    if-eq p0, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/4 v0, 0x3

    invoke-static {p0, v0, v9, v8}, Lf;->B(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_5

    :cond_9
    const/16 v8, 0x14e1

    if-gt v3, v8, :cond_1

    if-gt v5, v6, :cond_e

    :goto_6
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v2, 0x56

    if-eq v0, v2, :cond_c

    const/16 v2, 0xcd

    if-eq v0, v2, :cond_d

    const/16 v2, 0x10f

    if-eq v0, v2, :cond_a

    const/16 p0, 0x180

    if-eq v0, p0, :cond_b

    goto :goto_6

    :cond_a
    mul-int/2addr p0, v9

    rem-int/lit8 p0, p0, 0x67

    :goto_7
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_b
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x52

    rem-int/lit8 p0, p0, 0x70

    shr-int/lit8 p0, p0, 0x2e

    goto :goto_7

    :cond_c
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0xe97

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_d
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x6a

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_e
    :goto_8
    sget v3, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p0, v3, 0x34

    if-eq p0, v4, :cond_18

    const/16 v0, 0x53

    if-eq p0, v0, :cond_f

    const/16 v0, 0xba

    if-eq p0, v0, :cond_1a

    const/16 v0, 0xf1

    if-eq p0, v0, :cond_19

    goto :goto_8

    :cond_f
    rem-int/lit8 p0, v3, 0x4a

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v2, 0x6e

    if-gt v0, v6, :cond_13

    :goto_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0xc3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_12

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_10

    if-eq v0, v2, :cond_11

    goto :goto_9

    :cond_10
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x49

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_11
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/2addr p0, v7

    xor-int/lit16 p0, p0, 0x13df

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_12
    mul-int/lit8 v0, p0, 0x26

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_13
    mul-int/lit8 p0, p0, 0x3b

    shr-int/2addr p0, v2

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, v0, 0x202d

    if-eqz p0, :cond_1a

    :goto_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0x82

    if-eq v0, v1, :cond_16

    const/16 v2, 0x4b

    if-eq v0, v2, :cond_15

    const/16 v2, 0x90

    if-eq v0, v2, :cond_17

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_14

    goto :goto_a

    :cond_14
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x10

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_e

    :cond_15
    rem-int/lit8 v0, p0, 0x5f

    add-int/2addr v0, p0

    goto :goto_c

    :cond_16
    :goto_b
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x5b

    :goto_c
    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_17
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x2e

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_18
    :goto_d
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    rem-int/2addr p0, v7

    xor-int/lit16 p0, p0, 0xd14

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    :cond_19
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit16 p0, p0, 0xf40

    rem-int/lit8 p0, p0, 0x63

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    :cond_1a
    :goto_e
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit8 p0, p0, 0x6f

    add-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x1319

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_d

    :cond_1b
    return v1
.end method

.method public static QbewEr(I)Ljava/lang/String;
    .locals 5

    sget-object v0, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "ztOxB_f>m\u0008PBDMGJ\u0016F@A[_W\u000fITHS\u001aU]YAql#mg EQ)"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    const/16 v3, 0x23

    if-eqz v2, :cond_1

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p0, p0, 0x9c

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x74

    rem-int/lit8 p0, p0, 0x28

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    sget v1, LQfgSZK/UPbYzn;->dnY:I

    const/16 v2, 0x14e1

    if-gt v1, v2, :cond_12

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x202c

    if-gt p0, v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v1, p0, 0x27

    const/16 v2, 0x63

    if-eq v1, v2, :cond_e

    const/16 v2, 0xdd

    if-eq v1, v2, :cond_7

    const/16 v2, 0x152

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    shr-int/lit8 p0, p0, 0x13

    xor-int/lit16 p0, p0, 0xac2

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v0, :cond_2

    :goto_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x41

    if-eq v0, v3, :cond_5

    const/16 v1, 0x30

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, p0, 0x28

    shr-int/lit8 v0, v0, 0x17

    shr-int/lit8 v0, v0, 0x9

    goto :goto_5

    :cond_5
    :goto_4
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0xee0

    rem-int/lit8 v0, v0, 0x2e

    :goto_5
    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_6
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 v0, v0, 0x65

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_7
    :goto_6
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit8 p0, p0, 0x33

    sget v1, LQfgSZK/UPbYzn;->RcO:I

    if-gt v1, v0, :cond_a

    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x75

    const/16 v1, 0x42

    if-eq v0, v1, :cond_8

    const/16 p0, 0xaf

    if-eq v0, p0, :cond_9

    goto :goto_7

    :cond_8
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x9ab

    mul-int/lit8 p0, p0, 0x6b

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit16 p0, p0, 0x2ffa

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_a
    rem-int/lit8 p0, p0, 0x26

    rem-int/lit8 p0, p0, 0x49

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, v1, 0x202d

    if-eqz p0, :cond_7

    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v1, p0, 0x5b

    const/16 v2, 0x4e

    if-eq v1, v2, :cond_d

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_c

    const/16 v2, 0x80

    if-eq v1, v2, :cond_b

    goto :goto_8

    :cond_b
    mul-int/lit8 v1, p0, 0xf

    shr-int/lit8 v1, v1, 0x46

    add-int/2addr v1, p0

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_c
    shr-int/lit8 v1, p0, 0x6

    mul-int/lit8 v1, v1, 0x3e

    add-int/2addr v1, p0

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_8

    :cond_d
    shr-int/lit8 p0, p0, 0x17

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_e
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit8 p0, p0, 0x6e

    xor-int/lit16 p0, p0, 0xef5

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_e

    :goto_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_10

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_11

    const/16 v1, 0x14d

    if-eq v0, v1, :cond_f

    goto :goto_9

    :cond_f
    :goto_a
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 v0, v0, 0x22

    xor-int/lit16 v0, v0, 0x1135

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_a

    :cond_10
    mul-int/lit8 v0, p0, 0x4b

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_11
    :goto_b
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p0, p0, 0xb

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_12
    const/16 v1, 0x61

    if-eqz v0, :cond_17

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->QbewEr(I)Ljava/lang/String;

    move-result-object v0

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_16

    :goto_c
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v3, v2, 0xa9

    if-eq v3, v1, :cond_15

    const/16 v4, 0x11d

    if-eq v3, v4, :cond_14

    const/16 v4, 0x1cb

    if-eq v3, v4, :cond_13

    goto :goto_c

    :cond_13
    mul-int/lit8 v2, v2, 0x32

    shr-int/lit8 v2, v2, 0x7

    xor-int/lit16 v2, v2, 0xe24

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_e

    :cond_14
    xor-int/lit16 v2, v2, 0xfc5

    mul-int/lit8 v2, v2, 0x7a

    xor-int/lit16 v2, v2, 0x97b

    :goto_d
    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_15
    const/16 v3, 0x68

    const/16 v4, 0x34

    invoke-static {v2, v3, v2, v4}, Lf;->p(IIII)I

    move-result v2

    goto :goto_d

    :cond_16
    :goto_e
    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    add-int/lit8 v0, p0, 0x1

    div-int/lit8 v0, v0, 0x2

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_1c

    :goto_f
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v3, v2, 0x1a

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_1b

    const/16 v4, 0x71

    if-eq v3, v4, :cond_1a

    const/16 v4, 0xe3

    if-eq v3, v4, :cond_19

    const/16 v4, 0x195

    if-eq v3, v4, :cond_18

    goto :goto_f

    :cond_18
    mul-int/lit8 v3, v2, 0x47

    add-int/2addr v3, v2

    sput v3, LQfgSZK/UPbYzn;->RcO:I

    :cond_19
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit16 v2, v2, 0x3528

    shr-int/lit8 v2, v2, 0x10

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_10

    :cond_1a
    const/16 v3, 0x31

    const/16 v4, 0x45

    invoke-static {v2, v3, v4, v2}, Lf;->B(IIII)I

    move-result v2

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_11

    :cond_1b
    :goto_10
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 v2, v2, 0x1e

    xor-int/lit16 v2, v2, 0xc82

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_f

    :cond_1c
    :goto_11
    new-array v0, v0, [B

    sget-object v2, LQfgSZK/UPbYzn;->drgvuH:Ljava/security/SecureRandom;

    invoke-virtual {v2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v0}, LQfgSZK/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object v0

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_1e

    :goto_12
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v3, v2, 0xb6

    if-eq v3, v1, :cond_1d

    goto :goto_12

    :cond_1d
    xor-int/lit16 v1, v2, 0xea8

    mul-int/lit16 v1, v1, 0x2163

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, p0, :cond_1f

    return-object v0

    :cond_1f
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static QfgJNx(J)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_0
    const/16 v3, 0x8

    if-ge v1, v3, :cond_14

    mul-int/lit8 v4, v1, 0x8

    shr-long v4, p0, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    long-to-int v4, v4

    sget v5, LQfgSZK/UPbYzn;->RcO:I

    const/16 v6, 0x202c

    const/4 v7, 0x7

    if-gt v5, v6, :cond_4

    :goto_0
    sget v5, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v8, v5, 0x82

    if-eq v8, v7, :cond_3

    const/16 v9, 0x6d

    if-eq v8, v9, :cond_2

    const/16 v9, 0x11f

    if-eq v8, v9, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v8, v5, 0x41

    xor-int/lit16 v8, v8, 0x140d

    add-int/2addr v8, v5

    sput v8, LQfgSZK/UPbYzn;->RcO:I

    :cond_2
    sget v8, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v8, v5

    mul-int/lit8 v8, v8, 0xc

    sput v8, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_3
    mul-int/lit8 v5, v5, 0x75

    xor-int/lit16 v5, v5, 0xdb7

    sput v5, LQfgSZK/UPbYzn;->RcO:I

    :cond_4
    :goto_1
    sget v5, LQfgSZK/UPbYzn;->dnY:I

    const/16 v8, 0x14e1

    const/16 v9, 0x61

    if-gt v5, v8, :cond_8

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v6, :cond_6

    :goto_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0x46

    if-eq p1, v0, :cond_5

    goto :goto_2

    :cond_5
    const/16 p1, 0x65

    invoke-static {p0, p0, p0, p1}, Lf;->w(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_6
    :goto_3
    sget v5, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p0, v5, 0x5b

    if-eq p0, v9, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    shr-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x21

    add-int/2addr p0, v5

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_4

    :cond_8
    xor-int/2addr v2, v4

    move v4, v0

    :cond_9
    if-ge v4, v3, :cond_f

    and-int/lit16 v5, v2, 0x80

    shl-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_c

    xor-int/2addr v2, v7

    sget v5, LQfgSZK/UPbYzn;->RcO:I

    if-gt v5, v6, :cond_c

    :goto_5
    sget v5, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v5, 0x68

    if-eq p0, v9, :cond_a

    const/16 p1, 0x124

    if-eq p0, p1, :cond_b

    goto :goto_5

    :cond_a
    const/16 p0, 0x4d

    invoke-static {v5, v5, p0, v5}, LQfgSZK/a;->C(IIII)I

    move-result p0

    :goto_6
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_b
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x79

    xor-int/lit16 p0, p0, 0x1516

    add-int/2addr p0, v5

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    sget v5, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v5, v5, 0x202d

    if-eqz v5, :cond_9

    :goto_7
    sget v5, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v5, 0x34

    const/16 p1, 0x2f

    if-eq p0, p1, :cond_d

    const/16 p1, 0xa2

    if-eq p0, p1, :cond_e

    goto :goto_7

    :cond_d
    mul-int/lit8 p0, v5, 0x8

    rem-int/lit8 p0, p0, 0x3f

    :goto_8
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_e
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x54

    add-int/2addr p0, v5

    goto :goto_8

    :cond_f
    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v1, v1, 0x1

    sget v3, LQfgSZK/UPbYzn;->RcO:I

    if-gt v3, v6, :cond_0

    :goto_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p1, p0, 0x41

    const/4 v0, 0x3

    if-eq p1, v0, :cond_12

    const/16 v0, 0xc0

    if-eq p1, v0, :cond_11

    const/16 v0, 0xed

    if-eq p1, v0, :cond_13

    const/16 v0, 0x11a

    if-eq p1, v0, :cond_10

    goto :goto_9

    :cond_10
    :goto_a
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x48

    const/16 v1, 0x22

    invoke-static {p1, p0, v0, v1}, Lf;->q(IIII)I

    move-result p1

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_a

    :cond_11
    :goto_b
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x563

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_12
    :goto_c
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x12

    mul-int/lit16 p0, p0, 0x144

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_13
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x17

    xor-int/lit16 p0, p0, 0x139c

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_14
    return v2
.end method

.method public static QfsBiF(Ljava/lang/String;)[B
    .locals 6

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->QfsBiF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/UPbYzn;->dnY:I

    const/16 v2, 0x14e1

    const/16 v3, 0x34

    if-gt v0, v2, :cond_a

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    if-eqz v0, :cond_5

    :goto_0
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v2, v0, 0x34

    const/16 v4, 0x22

    if-eq v2, v4, :cond_4

    const/16 v5, 0x77

    if-eq v2, v5, :cond_3

    const/16 v4, 0xd2

    if-eq v2, v4, :cond_2

    const/16 v0, 0x146

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x5b

    mul-int/lit8 p0, p0, 0x24

    xor-int/lit16 p0, p0, 0x1496

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_2
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x46

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_3
    :goto_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x134c

    mul-int/2addr p0, v4

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p0, p0, 0x1a

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v2, v0, 0x41

    const/16 v4, 0x28

    if-eq v2, v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x67

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    if-eqz v0, :cond_a

    :goto_5
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v0, 0x27

    if-eq p0, v3, :cond_9

    const/16 v1, 0xf4

    if-eq p0, v1, :cond_7

    const/16 v1, 0x151

    if-eq p0, v1, :cond_8

    goto :goto_5

    :cond_7
    shr-int/lit8 p0, v0, 0x3f

    xor-int/lit16 p0, p0, 0x12e8

    :goto_6
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v1, 0x6b

    invoke-static {p0, v0, v1, v0}, Lf;->b(IIII)I

    move-result p0

    goto :goto_6

    :cond_9
    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x55

    add-int/2addr p0, v0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_a
    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_f

    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x4e

    if-eq v0, v3, :cond_d

    const/16 v2, 0x6d

    if-eq v0, v2, :cond_e

    const/16 v2, 0xbb

    if-eq v0, v2, :cond_c

    const/16 v2, 0x13f

    if-eq v0, v2, :cond_b

    goto :goto_8

    :cond_b
    shr-int/lit8 v0, p0, 0x1e

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_c
    :goto_9
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x1409

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_d
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x80f

    rem-int/lit8 p0, p0, 0x59

    :goto_a
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_e
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x1a

    goto :goto_a

    :cond_f
    :goto_b
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x14e2

    if-eqz p0, :cond_12

    :goto_c
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x60

    if-eq v0, v1, :cond_11

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_10

    goto :goto_c

    :cond_10
    :goto_d
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x67

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_d

    :cond_11
    mul-int/lit8 p0, p0, 0x3f

    xor-int/lit16 p0, p0, 0xf7b

    rem-int/lit8 p0, p0, 0x2a

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_c

    :cond_12
    return-object v1

    :cond_13
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {p0}, LQfgSZK/UPbYzn;->OTJFaA(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static RAaltf(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static RgaQzq(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static aSdHwS([B)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    if-eqz v0, :cond_1c

    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_11

    :cond_0
    array-length v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, 0x4

    const/4 v4, 0x5

    div-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x8

    const/4 v5, 0x1

    add-int/2addr v3, v5

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-lt v1, v5, :cond_1b

    const/16 v7, 0x3e

    const/4 v8, 0x3

    if-ge v1, v4, :cond_a

    sget v9, LQfgSZK/UPbYzn;->dnY:I

    const/16 v10, 0x14e1

    if-gt v9, v10, :cond_9

    sget v9, LQfgSZK/UPbYzn;->RcO:I

    const/16 v10, 0x202c

    if-gt v9, v10, :cond_1

    move v9, v6

    move v6, v1

    goto :goto_5

    :cond_1
    move v9, v6

    move v6, v1

    :cond_2
    :goto_1
    sget v10, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v11, v10, 0x41

    if-eq v11, v8, :cond_7

    const/16 v12, 0x22

    if-eq v11, v12, :cond_3

    goto :goto_1

    :cond_3
    mul-int/lit8 v11, v10, 0x3c

    add-int/2addr v11, v10

    sput v11, LQfgSZK/UPbYzn;->dnY:I

    sget v10, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v10, v10, 0x202d

    if-eqz v10, :cond_b

    :goto_2
    sget v10, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v11, v10, 0x41

    const/16 v12, 0x48

    if-eq v11, v12, :cond_6

    const/16 v12, 0x10e

    if-eq v11, v12, :cond_5

    const/16 v12, 0x177

    if-eq v11, v12, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 v0, v0, 0x55

    rem-int/lit8 v0, v0, 0x7a

    add-int/2addr v0, v10

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_3

    :cond_5
    shr-int/lit8 v10, v10, 0x4a

    mul-int/lit8 v10, v10, 0x45

    shr-int/lit8 v10, v10, 0x53

    sput v10, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_6
    :goto_4
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0x89a

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_7
    shr-int/lit8 v10, v10, 0x79

    rem-int/2addr v10, v7

    mul-int/lit8 v10, v10, 0x47

    sput v10, LQfgSZK/UPbYzn;->dnY:I

    sget v10, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v10, v10, 0x202d

    if-eqz v10, :cond_2

    :goto_5
    sget v10, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v11, v10, 0x4e

    const/16 v12, 0x41

    if-eq v11, v12, :cond_8

    goto :goto_5

    :cond_8
    const/16 v11, 0x1b

    const/16 v12, 0x4b

    const/16 v13, 0x67

    invoke-static {v10, v11, v12, v13}, Lf;->r(IIII)I

    move-result v10

    sput v10, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_9
    move v9, v6

    move v6, v1

    goto :goto_6

    :cond_a
    move v9, v6

    move v6, v1

    move v1, v4

    :cond_b
    :goto_6
    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eq v1, v5, :cond_10

    if-eq v1, v10, :cond_f

    if-eq v1, v8, :cond_e

    if-eq v1, v11, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_b

    :cond_c
    add-int/lit8 v12, v9, 0x4

    aget-byte v12, v0, v12

    and-int/lit8 v13, v12, 0x1f

    and-int/lit16 v12, v12, 0xe0

    shr-int/2addr v12, v4

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    add-int/lit8 v14, v9, 0x3

    aget-byte v14, v0, v14

    and-int/lit8 v15, v14, 0x3

    shl-int/2addr v15, v8

    or-int/2addr v12, v15

    and-int/lit8 v15, v14, 0x7c

    shr-int/2addr v15, v10

    and-int/lit16 v14, v14, 0x80

    shr-int/lit8 v14, v14, 0x7

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    add-int/lit8 v16, v9, 0x2

    aget-byte v3, v0, v16

    and-int/lit8 v16, v3, 0xf

    shl-int/lit8 v16, v16, 0x1

    or-int v14, v14, v16

    and-int/lit16 v3, v3, 0xf0

    shr-int/2addr v3, v11

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    add-int/lit8 v16, v9, 0x1

    aget-byte v4, v0, v16

    and-int/lit8 v16, v4, 0x1

    shl-int/lit8 v16, v16, 0x4

    or-int v3, v3, v16

    and-int/lit8 v16, v4, 0x3e

    shr-int/lit8 v16, v16, 0x1

    and-int/lit16 v4, v4, 0xc0

    shr-int/lit8 v4, v4, 0x6

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_a
    aget-byte v7, v0, v9

    and-int/lit8 v17, v7, 0x7

    shl-int/lit8 v17, v17, 0x2

    or-int v4, v4, v17

    and-int/lit16 v7, v7, 0xf8

    shr-int/2addr v7, v8

    :goto_b
    add-int/2addr v9, v1

    sub-int/2addr v6, v1

    const/16 v17, 0x20

    if-eq v1, v5, :cond_11

    if-eq v1, v10, :cond_12

    if-eq v1, v8, :cond_13

    if-eq v1, v11, :cond_14

    goto :goto_c

    :cond_11
    move/from16 v3, v17

    move/from16 v16, v3

    :cond_12
    move/from16 v14, v17

    :cond_13
    move/from16 v12, v17

    move v15, v12

    :cond_14
    move/from16 v13, v17

    :goto_c
    sget-object v1, LQfgSZK/UPbYzn;->fsmMas:[C

    aget-char v7, v1, v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v4, v1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v4, v1, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v3, v1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v3, v1, v14

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v3, v1, v15

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v3, v1, v12

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v1, v1, v13

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v1, v1, 0x14e2

    if-eqz v1, :cond_1a

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit16 v1, v0, 0xdd

    const/16 v2, 0x57

    if-eq v1, v2, :cond_19

    const/16 v2, 0x6b

    if-eq v1, v2, :cond_16

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_17

    goto :goto_d

    :cond_16
    add-int v1, v0, v0

    shr-int/lit8 v1, v1, 0x16

    mul-int/lit8 v1, v1, 0x27

    sput v1, LQfgSZK/UPbYzn;->dnY:I

    :cond_17
    sget v1, LQfgSZK/UPbYzn;->dnY:I

    invoke-static {v1, v8, v0, v0}, Lf;->o(IIII)I

    move-result v0

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    if-eqz v0, :cond_15

    :goto_e
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v1, v0, 0xf7

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_18

    goto :goto_e

    :cond_18
    :goto_f
    sget v1, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 v1, v1, 0x14

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x60

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_f

    :cond_19
    :goto_10
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v0, v0, 0xe18

    rem-int/lit8 v0, v0, 0x32

    rem-int/lit8 v0, v0, 0x46

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_10

    :cond_1a
    move v1, v6

    move v6, v9

    const/4 v4, 0x5

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ahrCSq(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    const/16 v1, 0x25

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v0, 0x1a

    if-eq p0, v1, :cond_3

    const/16 v2, 0xd6

    if-eq p0, v2, :cond_2

    const/16 v0, 0x16c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x206

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x1048

    shr-int/lit8 p0, p0, 0x74

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x1b

    xor-int/lit16 p0, p0, 0x125d

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_2
    xor-int/lit16 p0, v0, 0x102a

    mul-int/lit8 p0, p0, 0x26

    :goto_3
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x29

    add-int/2addr p0, v0

    goto :goto_3

    :cond_4
    const-string v0, "na^oBPm>|ZMNE]AHX"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget v2, LQfgSZK/UPbYzn;->dnY:I

    const/16 v3, 0x14e1

    const/16 v4, 0x32

    const/16 v5, 0x39

    if-gt v2, v3, :cond_13

    :goto_4
    sget v2, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v3, v2, 0x27

    if-eq v3, v5, :cond_a

    const/16 v6, 0x4c

    if-eq v3, v6, :cond_9

    const/16 v6, 0x57

    if-eq v3, v6, :cond_12

    const/16 v6, 0xfc

    if-eq v3, v6, :cond_5

    goto :goto_4

    :cond_5
    mul-int/lit16 v2, v2, 0x1e98

    sput v2, LQfgSZK/UPbYzn;->dnY:I

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_13

    :goto_5
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v3, v2, 0x8f

    const/16 v6, 0x4e

    if-eq v3, v6, :cond_8

    const/16 v6, 0x10e

    if-eq v3, v6, :cond_6

    const/16 v2, 0x1aa

    if-eq v3, v2, :cond_7

    goto :goto_5

    :cond_6
    xor-int/lit16 p0, v2, 0x967

    rem-int/lit8 p0, p0, 0x7d

    :goto_6
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit16 p0, p0, 0xec

    rem-int/2addr p0, v4

    goto :goto_6

    :cond_8
    xor-int/lit16 v2, v2, 0xfc9

    mul-int/2addr v2, v1

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_d

    :cond_9
    :goto_7
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0xd71

    rem-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x1a

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_7

    :cond_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_e

    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x75

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_d

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_c

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_b

    goto :goto_8

    :cond_b
    xor-int/lit16 p0, p0, 0x111

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_a

    :cond_c
    :goto_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x7b

    rem-int/lit8 p0, p0, 0x6b

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_d
    :goto_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x50

    xor-int/lit16 p0, p0, 0x82e

    shr-int/lit8 p0, p0, 0x4b

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_e
    xor-int/lit16 p0, v2, 0x317

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    if-eqz v0, :cond_11

    :goto_b
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0xf7

    const/16 v1, 0x14

    if-eq v0, v1, :cond_f

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_10

    goto :goto_b

    :cond_f
    xor-int/lit16 v0, p0, 0x1da2

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_10
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    xor-int/lit16 p0, v0, 0x6b8

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_11
    add-int/2addr p0, v2

    :goto_c
    sput p0, LQfgSZK/UPbYzn;->dnY:I

    :cond_12
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    shr-int/lit8 p0, p0, 0x46

    mul-int/lit16 p0, p0, 0xa3e

    goto :goto_c

    :cond_13
    :goto_d
    if-nez v0, :cond_21

    sget-object v0, LQfgSZK/UPbYzn;->Rggsdr:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_21

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x202c

    if-gt p0, v0, :cond_17

    :goto_e
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x51

    if-eq v0, v1, :cond_15

    const/16 v1, 0xc3

    if-eq v0, v1, :cond_16

    const/16 v1, 0x115

    if-eq v0, v1, :cond_14

    goto :goto_e

    :cond_14
    :goto_f
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x1b

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_f

    :cond_15
    rem-int/lit8 p0, p0, 0x79

    xor-int/lit16 p0, p0, 0x539

    rem-int/lit8 p0, p0, 0x63

    :goto_10
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_16
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x3c

    xor-int/lit16 p0, p0, 0x7d1

    goto :goto_10

    :cond_17
    sget v2, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v2, v2, 0x14e2

    if-eqz v2, :cond_20

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_19

    :goto_11
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p0, p0, 0x9c

    const/16 v0, 0x41

    if-eq p0, v0, :cond_18

    goto :goto_11

    :cond_18
    :goto_12
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x1a

    shr-int/2addr p0, v1

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_12

    :cond_19
    :goto_13
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v1, p0, 0x1a

    if-eq v1, v4, :cond_1a

    const/16 v2, 0xea

    if-eq v1, v2, :cond_1b

    goto :goto_13

    :cond_1a
    const/16 v1, 0x5f

    const/16 v2, 0x12

    invoke-static {p0, p0, v1, v2}, Lf;->u(IIII)I

    move-result v1

    sput v1, LQfgSZK/UPbYzn;->dnY:I

    sget v1, LQfgSZK/UPbYzn;->RcO:I

    if-gt v1, v0, :cond_1b

    goto :goto_17

    :cond_1b
    :goto_14
    sget v1, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr v1, p0

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    if-gt v2, v0, :cond_1d

    :goto_15
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p0, p0, 0xd0

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_16
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x2a

    xor-int/lit16 p0, p0, 0x1400

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_16

    :cond_1d
    mul-int/2addr v1, v5

    xor-int/lit16 v1, v1, 0xe20

    sput v1, LQfgSZK/UPbYzn;->dnY:I

    if-gt v2, v0, :cond_1b

    :goto_17
    sget v1, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v2, v1, 0xb6

    const/16 v3, 0x52

    if-eq v2, v3, :cond_1f

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_1e

    goto :goto_17

    :cond_1e
    shr-int/lit8 v1, v1, 0x6f

    rem-int/lit8 v1, v1, 0x63

    shr-int/lit8 v1, v1, 0x31

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_17

    :cond_1f
    shr-int/lit8 v1, v1, 0x12

    xor-int/lit16 v1, v1, 0x869

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_14

    :cond_20
    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public static dPaqAf(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "-#\u0001<\u001b\u000b1.6\u0018\u0012\u0019\u001a\u0019\u0012\u0017\u0006"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LQfgSZK/UPbYzn;->ipHmHR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LQfgSZK/UPbYzn;->OvQhkN:Ljava/util/regex/Pattern;

    sget v1, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v1, v1, 0x202d

    if-eqz v1, :cond_2

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x21

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p0, p0, 0x1e

    xor-int/lit16 p0, p0, 0x75b

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x1543

    shr-int/lit8 p0, p0, 0x18

    mul-int/lit8 p0, p0, 0x5

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static dTTfOR(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_1

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xfee

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static ddhgMB()Ljava/lang/String;
    .locals 2

    sget-object v0, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "ztOxB_f>Y}kg"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0}, LQfgSZK/UPbYzn;->QbewEr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dxcTrN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x40000

    if-gt v0, v1, :cond_1c

    if-nez p1, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    sget v1, LQfgSZK/UPbYzn;->dnY:I

    const/16 v2, 0x14e1

    if-gt v1, v2, :cond_8

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_4

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x49

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10b

    if-eq p1, v0, :cond_1

    const/16 p0, 0x136

    if-eq p1, p0, :cond_2

    goto :goto_0

    :cond_1
    xor-int/lit16 p0, p0, 0x1401

    mul-int/lit16 p0, p0, 0x10c4

    :goto_1
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0xac2

    shr-int/lit8 p0, p0, 0x1a

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p1, p1, 0x30

    xor-int/lit16 p1, p1, 0xd03

    add-int/2addr p1, p0

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit16 p1, p0, 0x8f

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_7

    const/16 v0, 0xb1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x114

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    rem-int/lit8 p0, p0, 0x54

    shr-int/lit8 p0, p0, 0x29

    mul-int/lit8 p0, p0, 0x23

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_5

    :cond_6
    xor-int/lit16 p0, p0, 0xa53

    mul-int/lit8 p0, p0, 0x36

    :goto_4
    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_3

    :cond_7
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x1524

    rem-int/lit8 p0, p0, 0x19

    xor-int/lit16 p0, p0, 0x5d1

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p0, p1}, LQfgSZK/AxsJAY;->dxcTrN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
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

    :goto_6
    const/16 v8, 0x202c

    if-ge v5, v3, :cond_16

    aget-byte v9, v0, v5

    add-int/lit8 v10, v6, 0x1

    add-int/lit8 v11, v7, 0x1

    aget-byte v7, p1, v7

    and-int/lit8 v7, v7, 0xa

    xor-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    if-lt v11, v2, :cond_a

    move v7, v4

    goto :goto_7

    :cond_a
    move v7, v11

    :goto_7
    add-int/lit8 v5, v5, 0x1

    sget v6, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v6, v6, 0x14e2

    if-eqz v6, :cond_15

    :goto_8
    sget v6, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v9, v6, 0x4e

    const/16 v11, 0x22

    if-eq v9, v11, :cond_f

    const/16 v11, 0xa8

    if-eq v9, v11, :cond_e

    const/16 v11, 0x13f

    if-eq v9, v11, :cond_b

    const/16 v6, 0x1bf

    if-eq v9, v6, :cond_14

    goto :goto_8

    :cond_b
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x1188

    shr-int/lit8 p0, p0, 0x15

    add-int/2addr p0, v6

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v8, :cond_b

    :goto_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p1, p0, 0xf7

    const/16 v0, 0x61

    if-eq p1, v0, :cond_d

    const/16 v0, 0xac

    if-eq p1, v0, :cond_c

    goto :goto_9

    :cond_c
    add-int p1, p0, p0

    xor-int/lit16 p1, p1, 0x7f7

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    :cond_d
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x2b

    xor-int/lit16 p0, p1, 0xa9e

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_e
    add-int v8, v6, v6

    add-int/2addr v8, v6

    sput v8, LQfgSZK/UPbYzn;->dnY:I

    :cond_f
    sget v8, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr v8, v6

    shr-int/lit8 v6, v8, 0x9

    sput v6, LQfgSZK/UPbYzn;->dnY:I

    sget v6, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v6, v6, 0x202d

    if-eqz v6, :cond_14

    :goto_a
    sget v6, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p0, v6, 0x104

    const/16 p1, 0x4a

    if-eq p0, p1, :cond_13

    const/16 p1, 0xfa

    if-eq p0, p1, :cond_12

    const/16 p1, 0x171

    if-eq p0, p1, :cond_10

    const/16 p1, 0x1ff

    if-eq p0, p1, :cond_11

    goto :goto_a

    :cond_10
    :goto_b
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 p1, 0x72

    const/16 v0, 0x47

    const/16 v1, 0x67

    invoke-static {p0, p1, v0, v1}, Lf;->D(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_11
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x18

    rem-int/lit8 p0, p0, 0x33

    mul-int/lit8 p0, p0, 0x2c

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_12
    :goto_c
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x44

    mul-int/lit8 p0, p0, 0x6d

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_13
    :goto_d
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, v6

    add-int/2addr p0, v6

    shr-int/lit8 p0, p0, 0x5b

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_d

    :cond_14
    sget v6, LQfgSZK/UPbYzn;->dnY:I

    rem-int/lit8 v6, v6, 0x62

    rem-int/lit8 v6, v6, 0x2d

    sput v6, LQfgSZK/UPbYzn;->dnY:I

    :cond_15
    move v6, v10

    goto/16 :goto_6

    :cond_16
    array-length v0, p0

    move v3, v4

    :goto_e
    if-ge v3, v0, :cond_1b

    aget-byte v5, p0, v3

    add-int/lit8 v9, v6, 0x1

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, p1, v7

    and-int/lit8 v7, v7, 0xa

    xor-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    if-lt v10, v2, :cond_17

    move v7, v4

    goto :goto_f

    :cond_17
    move v7, v10

    :goto_f
    add-int/lit8 v3, v3, 0x1

    sget v5, LQfgSZK/UPbYzn;->RcO:I

    if-gt v5, v8, :cond_1a

    :goto_10
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p1, p0, 0x9c

    const/16 v0, 0x10

    if-eq p1, v0, :cond_19

    const/16 p0, 0x80

    if-eq p1, p0, :cond_18

    goto :goto_10

    :cond_18
    :goto_11
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x30

    shr-int/lit8 p0, p0, 0x7c

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_11

    :cond_19
    shr-int/lit8 p0, p0, 0x42

    rem-int/lit8 p0, p0, 0x1a

    shr-int/lit8 p0, p0, 0x28

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_10

    :cond_1a
    move v6, v9

    goto :goto_e

    :cond_1b
    invoke-static {v1}, LQfgSZK/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    :goto_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fACtfg(JI)J
    .locals 4

    if-ltz p2, :cond_1

    const/4 v0, 0x7

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p2, p2, 0x8

    const-wide/16 v0, 0xff

    shl-long v2, v0, p2

    not-long v2, v2

    and-long/2addr p0, v2

    :try_start_0
    invoke-static {p0, p1}, LQfgSZK/UPbYzn;->QfgJNx(J)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, v2

    and-long/2addr v0, v2

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0

    :catch_0
    move-exception p2

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p2}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static fObYrO([B)Ljava/lang/String;
    .locals 9

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    :cond_0
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_e

    aget-byte v2, p0, v1

    and-int/lit16 v3, v2, 0xff

    mul-int/lit8 v4, v1, 0x3

    sget-object v5, LQfgSZK/UPbYzn;->DECfsU:[C

    ushr-int/lit8 v3, v3, 0x4

    aget-char v3, v5, v3

    sget v6, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v6, v6, 0x14e2

    const/16 v7, 0x28

    const/16 v8, 0x202c

    if-eqz v6, :cond_9

    :cond_1
    :goto_1
    sget v6, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p0, v6, 0x34

    const/16 v0, 0x19

    if-eq p0, v0, :cond_5

    const/16 v0, 0xaa

    if-eq p0, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v6, v6

    mul-int/lit8 v6, v6, 0x39

    xor-int/lit16 p0, v6, 0x12a5

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v8, :cond_1

    :goto_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x27

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x4e

    shr-int/lit8 p0, p0, 0x78

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_4
    rem-int/lit8 v0, p0, 0x23

    xor-int/lit16 v0, v0, 0x3ec

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_5
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p0, v6

    add-int/2addr p0, v6

    xor-int/lit16 p0, p0, 0x4bc

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_5

    :goto_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_8

    const/16 v1, 0xe4

    if-eq v0, v1, :cond_7

    const/16 v1, 0x13f

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    xor-int/lit16 v0, p0, 0x1494

    mul-int/lit8 v0, v0, 0x56

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_7
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x42b

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_3

    :cond_8
    :goto_4
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v7

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_9
    aput-char v3, v0, v4

    add-int/lit8 v3, v4, 0x1

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v5, v2

    aput-char v2, v0, v3

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_a

    add-int/lit8 v4, v4, 0x2

    const/16 v2, 0x3a

    aput-char v2, v0, v4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    if-gt v2, v8, :cond_0

    :goto_5
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v3, v2, 0x41

    if-eq v3, v7, :cond_d

    const/16 v4, 0xe7

    if-eq v3, v4, :cond_c

    const/16 v4, 0x181

    if-eq v3, v4, :cond_b

    goto :goto_5

    :cond_b
    xor-int/lit16 v3, v2, 0xe18

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x5e

    sput v3, LQfgSZK/UPbYzn;->RcO:I

    :cond_c
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x10aa

    rem-int/lit8 v2, v2, 0x14

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto/16 :goto_0

    :cond_d
    :goto_6
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x66

    rem-int/lit8 p0, p0, 0x51

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static flVtFt([B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v1

    invoke-virtual {v1}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->flVtFt([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, LQfgSZK/UPbYzn;->zQTubx:Ljava/security/MessageDigest;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-static {p0}, LQfgSZK/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static fvQaOB([B)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v1

    invoke-virtual {v1}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->fvQaOB([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, LQfgSZK/UPbYzn;->UKIlvF:Ljava/security/MessageDigest;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-static {p0}, LQfgSZK/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getUriFromString(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-object v1, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[pR`NU!jc\u0008EF^\t]UZ\u0015GPZT]J\u001e[NTW\u0003\u0018"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v3, "ppWjDCl{h\u0008AKOJC\u0007CGX"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :goto_2
    sget v1, LQfgSZK/UPbYzn;->dnY:I

    const/16 v2, 0x14e1

    if-gt v1, v2, :cond_0

    :goto_3
    sget v1, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_4

    const/16 v3, 0xeb

    if-eq v2, v3, :cond_3

    const/16 v3, 0x170

    if-eq v2, v3, :cond_2

    const/16 v3, 0x1c6

    if-eq v2, v3, :cond_9

    goto :goto_3

    :cond_2
    rem-int/lit8 v1, v1, 0x14

    rem-int/lit8 v1, v1, 0x1c

    shr-int/lit8 v1, v1, 0x16

    sput v1, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_0

    :cond_3
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x20

    mul-int/lit8 v1, v1, 0x32

    sput v1, LQfgSZK/UPbYzn;->dnY:I

    sget v1, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v1, v1, 0x202d

    if-eqz v1, :cond_0

    goto :goto_8

    :cond_4
    mul-int/lit8 v2, v1, 0x11

    xor-int/lit16 v2, v2, 0x104a

    add-int/2addr v2, v1

    sput v2, LQfgSZK/UPbYzn;->dnY:I

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_9

    :goto_4
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v3, v2, 0x82

    const/16 v4, 0x51

    if-eq v3, v4, :cond_8

    const/16 v4, 0xe7

    if-eq v3, v4, :cond_7

    const/16 v4, 0x11a

    if-eq v3, v4, :cond_6

    const/16 v2, 0x1bd

    if-eq v3, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x24

    xor-int/lit16 p0, p0, 0x12e2

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_5

    :cond_6
    rem-int/lit8 v2, v2, 0x5d

    shr-int/lit8 v2, v2, 0x71

    shr-int/lit8 v2, v2, 0x13

    :goto_6
    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_7
    mul-int/lit16 v2, v2, 0x6f0

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_8
    add-int/2addr v2, v2

    shr-int/lit8 v2, v2, 0x22

    goto :goto_6

    :cond_9
    :goto_7
    sget v2, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0xf

    shr-int/lit8 v1, v2, 0x40

    sput v1, LQfgSZK/UPbYzn;->dnY:I

    sget v1, LQfgSZK/UPbYzn;->RcO:I

    const/16 v2, 0x202c

    if-gt v1, v2, :cond_0

    :goto_8
    sget v1, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x14

    if-eq v2, v3, :cond_d

    const/16 v3, 0xaa

    if-eq v2, v3, :cond_c

    const/16 v3, 0x139

    if-eq v2, v3, :cond_b

    const/16 v3, 0x1db

    if-eq v2, v3, :cond_a

    goto :goto_8

    :cond_a
    mul-int/lit8 p0, v1, 0x40

    add-int/2addr p0, v1

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_b
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x4e

    invoke-static {p0, v0, v1, v1}, Lf;->o(IIII)I

    move-result p0

    :goto_9
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_a

    :cond_c
    xor-int/lit16 v1, v1, 0x1085

    shr-int/lit8 v1, v1, 0x1e

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto/16 :goto_0

    :cond_d
    :goto_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x22

    rem-int/lit8 p0, p0, 0x20

    goto :goto_9

    :cond_e
    return-object v0
.end method

.method public static hErYDe(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LQfgSZK/UPbYzn;->hErYDe(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hErYDe(Ljava/util/Map;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    const/16 v0, 0xff

    invoke-static {p0, p1, v0}, LQfgSZK/UPbYzn;->hErYDe(Ljava/util/Map;ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hErYDe(Ljava/util/Map;ZI)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZI)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const/high16 v0, 0x40000

    const/16 v1, 0x202c

    if-le p2, v0, :cond_4

    sget p2, LQfgSZK/UPbYzn;->RcO:I

    if-gt p2, v1, :cond_3

    :goto_0
    sget p2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, p2, 0x34

    const/16 p1, 0x3b

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, p2

    shr-int/lit8 p0, p0, 0x64

    xor-int/lit16 p0, p0, 0x1282

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_3
    move p2, v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-gtz p2, :cond_a

    sget v3, LQfgSZK/UPbYzn;->RcO:I

    if-gt v3, v1, :cond_9

    :goto_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p1, p0, 0x4e

    const/16 p2, 0x32

    if-eq p1, p2, :cond_8

    const/16 p2, 0xba

    if-eq p1, p2, :cond_6

    const/16 p2, 0xbc

    if-eq p1, p2, :cond_7

    const/16 p2, 0x167

    if-eq p1, p2, :cond_5

    goto :goto_2

    :cond_5
    xor-int/lit16 p0, p0, 0x906

    shr-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x36

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_6
    xor-int/lit16 p1, p0, 0xd4b

    shr-int/lit8 p1, p1, 0x17

    xor-int/lit16 p1, p1, 0xb48

    :goto_3
    sput p1, LQfgSZK/UPbYzn;->RcO:I

    :cond_7
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p1, p1, 0x5b

    xor-int/lit16 p1, p1, 0x1402

    add-int/2addr p1, p0

    goto :goto_3

    :cond_8
    :goto_4
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x7aa

    mul-int/lit8 p0, p0, 0xa

    rem-int/lit8 p0, p0, 0x39

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_9
    const/16 v3, 0x80

    goto :goto_5

    :cond_a
    move v3, p2

    :goto_5
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v5, -0x1

    if-eq p2, v5, :cond_e

    if-lt v3, p2, :cond_e

    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x14e2

    if-eqz p0, :cond_19

    :goto_6
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p1, p0, 0x5b

    const/16 p2, 0x2a

    if-eq p1, p2, :cond_d

    const/16 p0, 0x5d

    if-eq p1, p0, :cond_c

    goto :goto_6

    :cond_c
    :goto_7
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x9ab

    rem-int/lit8 p0, p0, 0x33

    rem-int/lit8 p0, p0, 0x46

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x59

    sput p1, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_8

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "13"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "?+"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz p1, :cond_f

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4}, LQfgSZK/UPbYzn;->flVtFt([B)Ljava/lang/String;

    move-result-object v4

    :cond_f
    instance-of v7, v4, Ljava/lang/Number;

    if-nez v7, :cond_10

    const-string v7, "\""

    .line 3
    invoke-static {v4, v7, v7}, LQfgSZK/a;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    :cond_10
    invoke-static {v6}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eq p2, v5, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, p2, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    sget v4, LQfgSZK/UPbYzn;->dnY:I

    const/16 v5, 0x14e1

    if-gt v4, v5, :cond_b

    sget v4, LQfgSZK/UPbYzn;->RcO:I

    if-gt v4, v1, :cond_14

    :goto_9
    sget v4, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p0, v4, 0xb6

    const/16 p1, 0x60

    if-eq p0, p1, :cond_12

    const/16 p1, 0x10a

    if-eq p0, p1, :cond_13

    goto :goto_9

    :cond_12
    :goto_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, v4

    add-int/2addr p0, v4

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_13
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x1d

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_a

    :cond_14
    :goto_b
    sget v4, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit16 v5, v4, 0x9c

    const/4 v6, 0x5

    if-eq v5, v6, :cond_15

    goto :goto_b

    :cond_15
    mul-int/lit8 v5, v4, 0x4c

    add-int/2addr v5, v4

    xor-int/lit16 v4, v5, 0x10ce

    sput v4, LQfgSZK/UPbYzn;->dnY:I

    sget v4, LQfgSZK/UPbYzn;->RcO:I

    if-gt v4, v1, :cond_b

    :goto_c
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 p1, p0, 0xa9

    const/16 p2, 0x2c

    if-eq p1, p2, :cond_17

    const/16 p2, 0x94

    if-eq p1, p2, :cond_16

    const/16 p0, 0x9a

    if-eq p1, p0, :cond_18

    goto :goto_c

    :cond_16
    add-int p1, p0, p0

    rem-int/lit8 p1, p1, 0x4f

    xor-int/lit16 p1, p1, 0xfcd

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    :cond_17
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p1, p0

    add-int/2addr p1, p0

    sput p1, LQfgSZK/UPbYzn;->RcO:I

    :cond_18
    :goto_d
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x1b

    xor-int/lit16 p0, p0, 0x1065

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_d

    :cond_19
    :goto_e
    const/4 p0, 0x0

    const-string/jumbo p1, "{"

    invoke-virtual {v0, p0, v2, p1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs hErYDe([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 14
    if-eqz p0, :cond_19

    array-length v0, p0

    sget v1, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v1, v1, 0x14e2

    const/4 v2, 0x2

    if-eqz v1, :cond_8

    :cond_0
    :goto_0
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_5

    const/16 v1, 0x56

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p0, p0, 0x3e

    rem-int/lit8 p0, p0, 0x5e

    rem-int/lit8 p0, p0, 0x53

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x202c

    if-gt p0, v0, :cond_5

    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0xa9

    if-eq v0, v2, :cond_4

    const/16 v1, 0x88

    if-eq v0, v1, :cond_3

    const/16 v1, 0xff

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_3
    shr-int/lit8 v0, p0, 0x2a

    mul-int/lit8 v0, v0, 0x28

    :goto_3
    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_4
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 v0, v0, 0x5f

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    goto :goto_3

    :cond_5
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x4d1

    rem-int/lit8 p0, p0, 0x6e

    shr-int/lit8 p0, p0, 0xd

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_0

    :goto_4
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0x9c

    const/16 v1, 0x48

    if-eq v0, v1, :cond_6

    const/16 p0, 0xd2

    if-eq v0, p0, :cond_7

    goto :goto_4

    :cond_6
    shr-int/lit8 p0, p0, 0x2b

    rem-int/lit8 p0, p0, 0x34

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x47

    rem-int/lit8 p0, p0, 0x6d

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_8
    rem-int/2addr v0, v2

    if-lez v0, :cond_9

    goto/16 :goto_d

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "f3"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    :goto_5
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_18

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p0, v2

    invoke-static {v3}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-lez v1, :cond_b

    const-string v3, "?=\u0019"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    aget-object v3, p0, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?+\u0019"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v1, v1, 0x2

    sget v2, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v2, v2, 0x14e2

    if-eqz v2, :cond_a

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_d

    goto :goto_b

    :cond_d
    :goto_6
    sget v2, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v3, v2, 0x4e

    const/16 v4, 0x52

    if-eq v3, v4, :cond_13

    const/16 v4, 0xd9

    if-eq v3, v4, :cond_12

    const/16 v2, 0x14b

    if-eq v3, v2, :cond_e

    goto :goto_6

    :cond_e
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x1114

    mul-int/lit8 p0, p0, 0x70

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_e

    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0x8f

    const/16 v1, 0x23

    if-eq v0, v1, :cond_11

    const/16 v1, 0x59

    if-eq v0, v1, :cond_10

    const/16 p0, 0xdd

    if-eq v0, p0, :cond_f

    goto :goto_7

    :cond_f
    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0xcad

    shr-int/lit8 p0, p0, 0x31

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_8

    :cond_10
    :goto_9
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 v0, v0, 0x3d

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_11
    :goto_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x1

    shr-int/lit8 p0, p0, 0x71

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_a

    :cond_12
    shr-int/lit8 v2, v2, 0x57

    shr-int/lit8 v2, v2, 0x6b

    rem-int/lit8 v2, v2, 0x3a

    sput v2, LQfgSZK/UPbYzn;->dnY:I

    goto/16 :goto_5

    :cond_13
    mul-int/lit8 v3, v2, 0x5f

    add-int/2addr v3, v2

    sput v3, LQfgSZK/UPbYzn;->dnY:I

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v2, v2, 0x202d

    if-eqz v2, :cond_d

    :goto_b
    sget v2, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x4f

    if-eq v3, v4, :cond_17

    const/16 v4, 0x105

    if-eq v3, v4, :cond_16

    const/16 v4, 0x16e

    if-eq v3, v4, :cond_15

    const/16 v2, 0x1da

    if-eq v3, v2, :cond_14

    goto :goto_b

    :cond_14
    :goto_c
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x25

    rem-int/lit8 p0, p0, 0x63

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_15
    add-int v3, v2, v2

    xor-int/lit16 v3, v3, 0x63a

    add-int/2addr v3, v2

    sput v3, LQfgSZK/UPbYzn;->RcO:I

    goto/16 :goto_6

    :cond_16
    mul-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x2e

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto/16 :goto_6

    :cond_17
    shr-int/lit8 v2, v2, 0x13

    sput v2, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_18
    const-string p0, "?l"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    :goto_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static hUfVAv(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->hUfVAv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    const-string v0, "HE}!\u0013"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, LQfgSZK/UPbYzn;->DlIaRS:Ljava/lang/String;

    const-string v2, "[pR`NU!k~D\u0002FDJGC_[S"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static iSpHlg(Ljava/lang/String;)Z
    .locals 5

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
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, p0, 0x202d

    const/16 v1, 0x72

    if-eqz v0, :cond_6

    :goto_1
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v0, 0x27

    const/16 v2, 0x21

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_2

    const/16 v2, 0x7b

    if-eq p0, v2, :cond_5

    const/16 v2, 0x112

    if-eq p0, v2, :cond_3

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x17

    shr-int/lit8 p0, p0, 0x2e

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x7c

    mul-int/lit8 p0, p0, 0x43

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_4
    xor-int/lit16 p0, v0, 0x12cc

    rem-int/lit8 p0, p0, 0xe

    mul-int/lit8 p0, p0, 0x55

    :goto_3
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x22

    goto :goto_3

    :cond_6
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    const/16 v2, 0x14e1

    const/4 v3, 0x1

    if-gt v0, v2, :cond_14

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_a

    :goto_4
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x34

    const/4 v2, 0x3

    if-eq v0, v2, :cond_8

    const/16 v2, 0xc2

    if-eq v0, v2, :cond_9

    const/16 v2, 0xdd

    if-eq v0, v2, :cond_7

    goto :goto_4

    :cond_7
    mul-int/lit8 v0, p0, 0x45

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x45

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_8
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x571

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/2addr p0, v3

    mul-int/lit8 p0, p0, 0x42

    rem-int/lit8 p0, p0, 0x2e

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_5

    :cond_a
    :goto_6
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v0, p0, 0x27

    const/16 v2, 0x53

    const/16 v4, 0x202c

    if-eq v0, v2, :cond_f

    const/16 v2, 0x56

    if-eq v0, v2, :cond_b

    const/16 p0, 0xc6

    if-eq v0, p0, :cond_13

    goto :goto_6

    :cond_b
    shr-int/lit8 p0, p0, 0x64

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    if-gt v0, v4, :cond_e

    :goto_7
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v2, v0, 0x68

    const/16 v4, 0x23

    if-eq v2, v4, :cond_c

    const/16 v0, 0xe1

    if-eq v2, v0, :cond_d

    goto :goto_7

    :cond_c
    rem-int/lit8 v0, v0, 0x6e

    shr-int/lit8 v0, v0, 0x42

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_d
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xb10

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_e
    mul-int/lit8 p0, p0, 0x7a

    shr-int/lit8 p0, p0, 0x67

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    return v3

    :cond_f
    xor-int/lit16 p0, p0, 0x1267

    shr-int/lit8 p0, p0, 0xd

    xor-int/lit16 p0, p0, 0x1412

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v4, :cond_13

    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x30

    if-eq v0, v1, :cond_12

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_11

    const/16 p0, 0x168

    if-eq v0, p0, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x46

    xor-int/lit16 p0, p0, 0xe6b

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_11
    rem-int/lit8 p0, p0, 0x73

    mul-int/lit8 p0, p0, 0x63

    shr-int/lit8 p0, p0, 0x3d

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_12
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/lit8 p0, p0, 0x4a

    mul-int/lit8 p0, p0, 0x42

    shr-int/lit8 p0, p0, 0x6d

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_8

    :cond_13
    :goto_a
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    mul-int/lit16 p0, p0, 0x2ec

    rem-int/lit8 p0, p0, 0x1a

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_a

    :cond_14
    return v3
.end method

.method public static iTrKTi(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ikEgkI(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_7

    aget-byte v3, p0, v2

    const/16 v4, 0x20

    if-ge v3, v4, :cond_2

    const-string v4, "Ai"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "8!\tt"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    add-int/lit8 v2, v2, 0x1

    sget v3, LQfgSZK/UPbYzn;->dnY:I

    const/16 v4, 0x14e1

    if-gt v3, v4, :cond_1

    :goto_1
    sget v3, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p0, v3, 0x41

    const/16 v0, 0x36

    if-eq p0, v0, :cond_5

    const/16 v0, 0x4e

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_3

    const/16 v0, 0xfe

    if-eq p0, v0, :cond_6

    goto :goto_1

    :cond_3
    mul-int/lit8 p0, v3, 0x27

    rem-int/lit8 p0, p0, 0x79

    :goto_2
    sput p0, LQfgSZK/UPbYzn;->dnY:I

    :cond_4
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    shr-int/lit8 p0, p0, 0x73

    add-int/2addr p0, v3

    shr-int/lit8 p0, p0, 0x45

    goto :goto_2

    :cond_5
    const/16 p0, 0x39

    const/16 v0, 0x37

    invoke-static {v3, p0, v0, v3}, Lf;->n(IIII)I

    move-result p0

    :goto_3
    sput p0, LQfgSZK/UPbYzn;->dnY:I

    :cond_6
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    shr-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static iluEmO(Ljava/lang/String;)I
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_1a

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v1, p0

    sget v2, LQfgSZK/UPbYzn;->RcO:I

    const/16 v3, 0x5a

    const/16 v4, 0x37

    const/16 v5, 0x202c

    if-gt v2, v5, :cond_4

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x11f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1d6

    if-eq v0, v1, :cond_0

    const/16 v1, 0x28e

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, p0, 0x1210

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x27

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 v0, v0, 0x1b

    shr-int/2addr v0, v4

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_2
    mul-int/lit8 v0, p0, 0x28

    xor-int/lit16 v0, v0, 0xca3

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_3
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x5a

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_0

    :cond_4
    move v2, v0

    :cond_5
    :goto_2
    if-ge v0, v1, :cond_19

    sget v6, LQfgSZK/UPbYzn;->RcO:I

    if-gt v6, v5, :cond_7

    :goto_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0x9c

    if-eq v0, v3, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 p0, p0, 0x65

    rem-int/lit8 p0, p0, 0x6

    shr-int/lit8 p0, p0, 0x57

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_3

    :cond_7
    aget-byte v7, p0, v0

    add-int/2addr v2, v7

    if-gt v6, v5, :cond_b

    :goto_4
    sget v6, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v7, v6, 0x27

    const/16 v8, 0x53

    if-eq v7, v8, :cond_a

    const/16 v8, 0x6b

    if-eq v7, v8, :cond_9

    const/16 v8, 0xf8

    if-eq v7, v8, :cond_8

    goto :goto_4

    :cond_8
    xor-int/lit16 v6, v6, 0x85c

    mul-int/lit8 v6, v6, 0x7e

    sput v6, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_9
    mul-int/lit16 v6, v6, 0x1d50

    sput v6, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_a
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x8

    invoke-static {p0, v6, v6, v0}, LQfgSZK/a;->b(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_5

    :cond_b
    :goto_6
    add-int/lit8 v0, v0, 0x1

    sget v6, LQfgSZK/UPbYzn;->dnY:I

    sget v7, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v7, v7, 0x202d

    const/16 v8, 0x39

    if-eqz v7, :cond_d

    :goto_7
    sget v7, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v9, v7, 0xa9

    if-eq v9, v8, :cond_c

    goto :goto_7

    :cond_c
    add-int/2addr v7, v7

    rem-int/lit8 v7, v7, 0x73

    sput v7, LQfgSZK/UPbYzn;->RcO:I

    :cond_d
    const/16 v7, 0x14e1

    if-gt v6, v7, :cond_5

    sget v6, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v6, v6, 0x202d

    if-eqz v6, :cond_f

    :goto_8
    sget v6, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v7, v6, 0x34

    const/16 v9, 0x2d

    if-eq v7, v9, :cond_e

    goto :goto_8

    :cond_e
    xor-int/lit16 v6, v6, 0x1553

    shr-int/lit8 v6, v6, 0x52

    mul-int/lit8 v6, v6, 0x40

    sput v6, LQfgSZK/UPbYzn;->RcO:I

    :cond_f
    :goto_9
    sget v6, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v7, v6, 0x1a

    const/16 v9, 0x18

    if-eq v7, v9, :cond_18

    const/16 v9, 0x6a

    if-eq v7, v9, :cond_17

    const/16 v9, 0x74

    if-eq v7, v9, :cond_15

    const/16 v10, 0x109

    if-eq v7, v10, :cond_10

    goto :goto_9

    :cond_10
    mul-int/lit8 v6, v6, 0x4a

    sget v7, LQfgSZK/UPbYzn;->RcO:I

    if-gt v7, v5, :cond_14

    :goto_a
    sget v7, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v10, v7, 0x8f

    if-eq v10, v4, :cond_13

    const/16 v11, 0xb9

    if-eq v10, v11, :cond_12

    const/16 v11, 0xee

    if-eq v10, v11, :cond_11

    goto :goto_a

    :cond_11
    add-int v10, v7, v7

    xor-int/lit16 v10, v10, 0xc78

    add-int/2addr v10, v7

    sput v10, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_12
    shr-int/lit8 v7, v7, 0x32

    shr-int/lit8 v7, v7, 0x19

    :goto_b
    sput v7, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_13
    xor-int/lit16 v7, v7, 0x1484

    mul-int/lit8 v7, v7, 0x20

    goto :goto_b

    :cond_14
    :goto_c
    shr-int/lit8 v6, v6, 0x2b

    mul-int/2addr v6, v9

    sput v6, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_f

    :cond_15
    const/16 v7, 0x22

    invoke-static {v6, v6, v7, v6}, Lf;->b(IIII)I

    move-result v6

    sput v6, LQfgSZK/UPbYzn;->dnY:I

    sget v6, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v6, v6, 0x202d

    if-eqz v6, :cond_5

    :goto_d
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, p0, 0x75

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_16

    goto :goto_d

    :cond_16
    :goto_e
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    shr-int/2addr p0, v8

    rem-int/lit8 p0, p0, 0x11

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_e

    :cond_17
    mul-int/lit8 v6, v6, 0x12

    xor-int/lit16 v6, v6, 0x14f8

    sput v6, LQfgSZK/UPbYzn;->dnY:I

    goto/16 :goto_2

    :cond_18
    :goto_f
    sget v6, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v6, v6, 0x14d3

    shr-int/lit8 v6, v6, 0x3

    sput v6, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_9

    :cond_19
    return v2

    :cond_1a
    return v0
.end method

.method public static rsEnD(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :cond_2
    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget v1, LQfgSZK/UPbYzn;->dnY:I

    const/16 v2, 0x14e1

    if-gt v1, v2, :cond_0

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_8

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x44

    if-eq p1, v0, :cond_7

    const/16 v1, 0x94

    if-eq p1, v1, :cond_6

    const/16 v0, 0x13f

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1bd

    if-eq p1, v0, :cond_5

    goto :goto_0

    :cond_4
    mul-int/lit8 p1, p0, 0x48

    add-int/2addr p1, p0

    :goto_1
    sput p1, LQfgSZK/UPbYzn;->RcO:I

    :cond_5
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x34

    const/16 v1, 0x56

    invoke-static {p1, p0, v0, v1}, Lf;->u(IIII)I

    move-result p1

    goto :goto_1

    :cond_6
    add-int/2addr p0, p0

    shr-int/2addr p0, v0

    :goto_2
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x20

    xor-int/lit16 p0, p0, 0x1413

    shr-int/lit8 p0, p0, 0x4d

    goto :goto_2

    :cond_8
    :goto_3
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p1, p0, 0x34

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_11

    const/16 v1, 0x6a

    const/16 v2, 0x202c

    if-eq p1, v1, :cond_c

    const/16 v1, 0xa0

    if-eq p1, v1, :cond_9

    goto :goto_3

    :cond_9
    add-int p1, p0, p0

    mul-int/lit8 p1, p1, 0x11

    sput p1, LQfgSZK/UPbYzn;->dnY:I

    sget p1, LQfgSZK/UPbYzn;->RcO:I

    if-gt p1, v2, :cond_c

    :goto_4
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p1, p0, 0x5b

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_b

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_a

    goto :goto_4

    :cond_a
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x8

    rem-int/lit8 p0, p0, 0xa

    shr-int/lit8 p0, p0, 0x71

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_5

    :cond_b
    shr-int/lit8 p0, p0, 0x55

    rem-int/lit8 p0, p0, 0x5e

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_c
    sget p1, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x14

    sput p1, LQfgSZK/UPbYzn;->dnY:I

    sget p1, LQfgSZK/UPbYzn;->RcO:I

    if-gt p1, v2, :cond_11

    :goto_6
    sget p1, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, p1, 0x4e

    const/16 v1, 0x30

    if-eq p0, v1, :cond_e

    const/16 v1, 0xc5

    if-eq p0, v1, :cond_10

    const/16 v1, 0x11d

    if-eq p0, v1, :cond_f

    const/16 p1, 0x145

    if-eq p0, p1, :cond_d

    goto :goto_6

    :cond_d
    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0xeea

    shr-int/2addr p0, v0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_e
    xor-int/lit16 p0, p1, 0x96f

    shr-int/lit8 p0, p0, 0x64

    add-int/2addr p0, p1

    goto :goto_9

    :cond_f
    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x4f

    xor-int/lit16 p0, p0, 0x5b8

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_10
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, p1

    xor-int/lit16 p0, p0, 0x144b

    :goto_9
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_8

    :cond_11
    sget p1, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x25

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto/16 :goto_3
.end method

.method public static sanitizeSessionIdIgnoreCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_13

    const/16 v3, 0x80

    if-ge v2, v3, :cond_13

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    const/16 v5, 0x2d

    const/16 v6, 0x61

    if-lt v3, v4, :cond_1

    const/16 v4, 0x39

    if-le v3, v4, :cond_4

    :cond_1
    if-lt v3, v6, :cond_2

    const/16 v4, 0x7a

    if-le v3, v4, :cond_4

    :cond_2
    const/16 v4, 0x41

    if-lt v3, v4, :cond_3

    const/16 v4, 0x5a

    if-le v3, v4, :cond_4

    :cond_3
    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_4

    if-ne v3, v5, :cond_5

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    sget v3, LQfgSZK/UPbYzn;->dnY:I

    const/16 v4, 0x14e1

    if-gt v3, v4, :cond_0

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v3, 0x3b

    const/16 v4, 0x202c

    if-gt p0, v4, :cond_9

    :goto_0
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x68

    if-eq v0, v3, :cond_6

    const/16 v1, 0x69

    if-eq v0, v1, :cond_7

    const/16 p0, 0x6e

    if-eq v0, p0, :cond_8

    goto :goto_0

    :cond_6
    rem-int/lit8 v0, p0, 0xc

    xor-int/lit16 v0, v0, 0x1315

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_7
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x176a

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_8
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x2a

    xor-int/lit16 p0, p0, 0xad7

    rem-int/lit8 p0, p0, 0x7

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_9
    :goto_2
    sget v7, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p0, v7, 0x5b

    const/16 v0, 0x50

    if-eq p0, v0, :cond_b

    const/16 v0, 0x93

    if-eq p0, v0, :cond_a

    const/16 v0, 0x127

    if-eq p0, v0, :cond_f

    goto :goto_2

    :cond_a
    shr-int/lit8 p0, v7, 0x58

    xor-int/lit16 p0, p0, 0xd0f

    add-int/2addr p0, v7

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v4, :cond_f

    goto :goto_3

    :cond_b
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p0, v7

    shr-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x71

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_f

    :goto_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0x8f

    const/16 v1, 0xf

    if-eq v0, v1, :cond_e

    const/16 v1, 0x32

    if-eq v0, v1, :cond_d

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {p0, p0, p0, p0}, LQfgSZK/a;->B(IIII)I

    move-result p0

    :goto_4
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_3

    :cond_d
    rem-int/lit8 p0, p0, 0x14

    xor-int/lit16 p0, p0, 0x5b4

    goto :goto_4

    :cond_e
    xor-int/lit16 p0, p0, 0x143b

    mul-int/lit8 p0, p0, 0x4f

    goto :goto_4

    :cond_f
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    const/16 v0, 0x73

    invoke-static {p0, v3, v7, v0}, Lf;->p(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    if-gt p0, v4, :cond_b

    :goto_5
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x75

    if-eq v0, v5, :cond_12

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_11

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_10

    goto :goto_5

    :cond_10
    :goto_6
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0xad5

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_11
    :goto_7
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/2addr v0, v6

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_12
    rem-int/lit8 p0, p0, 0x7c

    xor-int/lit16 p0, p0, 0x5db

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static validateAndPutInMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x202d

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x28

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x175

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, v0, 0x3e

    rem-int/lit8 p0, p0, 0x7a

    xor-int/lit16 p0, p0, 0xb1b

    :goto_1
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_1
    mul-int/lit8 v0, v0, 0x61

    rem-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_3

    :cond_2
    :goto_2
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 p1, 0x53

    invoke-static {p0, p1, v0, v0}, Lf;->t(IIII)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_3
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static validateSHA256(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LQfgSZK/UPbYzn;->QYtakl:Ljava/util/regex/Pattern;

    sget v1, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v1, v1, 0x202d

    const/16 v2, 0xea

    const/16 v3, 0x12

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v4, v1, 0x1a

    if-eq v4, v3, :cond_2

    const/16 v5, 0x91

    if-eq v4, v5, :cond_3

    if-eq v4, v2, :cond_1

    const/16 v1, 0x1a3

    if-eq v4, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x6d1

    mul-int/lit8 p0, p0, 0x39

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v1, v1, 0x1e

    shr-int/lit8 v1, v1, 0x10

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v4, v1, 0xe7d

    add-int/2addr v4, v1

    rem-int/lit8 v4, v4, 0x44

    sput v4, LQfgSZK/UPbYzn;->RcO:I

    :cond_3
    sget v4, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x73

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_0

    :cond_4
    :goto_2
    sget v1, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 v1, v1, 0x14e2

    if-eqz v1, :cond_c

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_7

    :goto_3
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_6

    const/16 v1, 0xc3

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit16 p0, p0, 0x6cb

    shr-int/2addr p0, v3

    :goto_4
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_6
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x62

    shr-int/lit8 p0, p0, 0x77

    goto :goto_4

    :cond_7
    :goto_5
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 p0, p0, 0x27

    const/4 v0, 0x2

    if-eq p0, v0, :cond_8

    goto :goto_5

    :cond_8
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x1254

    rem-int/lit8 p0, p0, 0x5f

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    const/16 v0, 0x202c

    if-gt p0, v0, :cond_8

    :goto_6
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit16 v0, p0, 0x8f

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_a

    const/16 v1, 0xef

    if-eq v0, v1, :cond_b

    const/16 p0, 0x11b

    if-eq v0, p0, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0xd

    xor-int/lit16 p0, p0, 0x620

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_a
    :goto_8
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v0, v0, 0x106d

    rem-int/lit8 v0, v0, 0x24

    rem-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    :cond_b
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x681

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_8

    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_19

    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x14e2

    const/4 v0, 0x1

    if-eqz p0, :cond_18

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_11

    :goto_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v1, p0, 0x34

    const/16 v3, 0x46

    if-eq v1, v3, :cond_10

    const/16 v3, 0x79

    if-eq v1, v3, :cond_e

    if-eq v1, v2, :cond_f

    const/16 v3, 0x16c

    if-eq v1, v3, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 v0, v0, 0x75

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x967

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_a

    :cond_e
    shr-int/lit8 p0, p0, 0x53

    mul-int/lit8 p0, p0, 0x38

    :goto_b
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_f
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0x7a

    rem-int/lit8 p0, p0, 0x15

    xor-int/lit16 p0, p0, 0xd74

    goto :goto_b

    :cond_10
    :goto_c
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 p0, p0, 0xc

    shr-int/2addr p0, v0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_11
    :goto_d
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v1, p0, 0x1a

    const/16 v2, 0x11

    if-eq v1, v2, :cond_15

    const/16 v2, 0xa6

    if-eq v1, v2, :cond_14

    const/16 v2, 0x144

    if-eq v1, v2, :cond_13

    const/16 v2, 0x17a

    if-eq v1, v2, :cond_12

    goto :goto_d

    :cond_12
    shr-int/lit8 p0, p0, 0x6a

    mul-int/lit8 p0, p0, 0x20

    :goto_e
    sput p0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_d

    :cond_13
    :goto_f
    sget v0, LQfgSZK/UPbYzn;->dnY:I

    shr-int/lit8 v0, v0, 0x7d

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->dnY:I

    goto :goto_f

    :cond_14
    shr-int/lit8 v1, p0, 0x65

    add-int/2addr v1, p0

    shr-int/lit8 p0, v1, 0x77

    goto :goto_e

    :cond_15
    mul-int/lit8 p0, p0, 0x41

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_18

    :goto_10
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0xb

    if-eq v0, v1, :cond_17

    if-eq v0, v3, :cond_16

    goto :goto_10

    :cond_16
    :goto_11
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    mul-int/lit8 v0, v0, 0xf

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_11

    :cond_17
    :goto_12
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x10b2

    mul-int/lit8 p0, p0, 0x44

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_12

    :cond_18
    return v0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public static zUtmHU(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LQfgSZK/UPbYzn;->zUtmHU(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zUtmHU(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    sget v1, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v1, v1, 0x202d

    if-eqz v1, :cond_0

    :goto_1
    sget v1, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v2, v1, 0x34

    const/16 v3, 0x4a

    if-eq v2, v3, :cond_3

    goto :goto_1

    :cond_3
    shr-int/lit8 v2, v1, 0x51

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0xc02

    sput v1, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zeUJxr(Ljava/lang/String;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_14

    new-array v1, v0, [B

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v0, :cond_13

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LQfgSZK/UPbYzn;->OsDdEf(C)B

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LQfgSZK/UPbYzn;->OsDdEf(C)B

    move-result v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    sget v3, LQfgSZK/UPbYzn;->dnY:I

    const/16 v4, 0x14e1

    if-gt v3, v4, :cond_0

    sget v3, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v3, v3, 0x202d

    if-eqz v3, :cond_5

    :goto_0
    sget v3, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v4, v3, 0x34

    const/16 v5, 0x5b

    if-eq v4, v5, :cond_2

    const/16 v5, 0x8b

    if-eq v4, v5, :cond_4

    const/16 v5, 0xe6

    if-eq v4, v5, :cond_1

    const/16 v5, 0x12a

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_1
    shr-int/lit8 v3, v3, 0x2b

    rem-int/lit8 v3, v3, 0x3a

    :goto_1
    sput v3, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_2

    :cond_2
    rem-int/lit8 v4, v3, 0x4f

    xor-int/lit16 v4, v4, 0x1052

    mul-int/lit8 v4, v4, 0x3e

    sput v4, LQfgSZK/UPbYzn;->RcO:I

    :cond_3
    sget v4, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 v4, v4, 0x1eca

    sput v4, LQfgSZK/UPbYzn;->RcO:I

    :cond_4
    sget v4, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x56

    rem-int/lit8 v3, v3, 0x2b

    goto :goto_1

    :cond_5
    :goto_2
    sget v3, LQfgSZK/UPbYzn;->dnY:I

    add-int/lit8 v4, v3, 0x27

    const/16 v5, 0x62

    const/16 v6, 0x52

    if-eq v4, v6, :cond_10

    const/16 v6, 0x5f

    if-eq v4, v6, :cond_b

    const/16 v6, 0xa6

    if-eq v4, v6, :cond_6

    goto :goto_2

    :cond_6
    xor-int/lit16 v4, v3, 0xa06

    add-int/2addr v4, v3

    sput v4, LQfgSZK/UPbYzn;->dnY:I

    sget v3, LQfgSZK/UPbYzn;->RcO:I

    const/16 v4, 0x202c

    if-gt v3, v4, :cond_0

    :goto_3
    sget v3, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 p0, v3, 0x27

    const/16 v0, 0x23

    if-eq p0, v0, :cond_8

    const/16 v0, 0x8e

    if-eq p0, v0, :cond_7

    const/16 v0, 0xba

    if-eq p0, v0, :cond_9

    const/16 v0, 0xdc

    if-eq p0, v0, :cond_a

    goto :goto_3

    :cond_7
    mul-int/lit8 p0, v3, 0x20

    add-int/2addr p0, v3

    goto :goto_5

    :cond_8
    :goto_4
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    invoke-static {p0, v3, v3, v5}, Lf;->w(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_9
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x1cc3

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    :cond_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 p0, p0, 0x53

    xor-int/lit16 p0, p0, 0x754

    rem-int/lit8 p0, p0, 0x22

    :goto_5
    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_4

    :cond_b
    :goto_6
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    xor-int/lit16 p0, p0, 0x8c0

    mul-int/lit8 p0, p0, 0x7b

    xor-int/lit16 p0, p0, 0xeef

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_b

    :goto_7
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x31

    if-eq v0, v1, :cond_f

    const/16 v1, 0xd1

    if-eq v0, v1, :cond_e

    const/16 v1, 0x117

    if-eq v0, v1, :cond_d

    const/16 p0, 0x1d0

    if-eq v0, p0, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x1250

    rem-int/lit8 p0, p0, 0x44

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_8

    :cond_d
    const/16 v0, 0x6d

    const/16 v1, 0x1b

    const/16 v2, 0x28

    invoke-static {p0, v0, v1, v2}, LQfgSZK/a;->A(IIII)I

    move-result p0

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_6

    :cond_e
    :goto_9
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x54

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_9

    :cond_f
    xor-int/lit16 p0, p0, 0x9eb

    mul-int/lit8 p0, p0, 0x46

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_7

    :cond_10
    sget p0, LQfgSZK/UPbYzn;->dnY:I

    add-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x1310

    add-int/2addr p0, v3

    sput p0, LQfgSZK/UPbYzn;->dnY:I

    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x202d

    if-eqz p0, :cond_10

    :goto_a
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    add-int/lit8 v0, p0, 0x41

    if-eq v0, v6, :cond_12

    const/16 p0, 0xf1

    if-eq v0, p0, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    sget p0, LQfgSZK/UPbYzn;->RcO:I

    xor-int/lit16 p0, p0, 0x8ec

    shr-int/2addr p0, v5

    sput p0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_b

    :cond_12
    :goto_c
    sget v0, LQfgSZK/UPbYzn;->RcO:I

    rem-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x14c7

    sput v0, LQfgSZK/UPbYzn;->RcO:I

    goto :goto_c

    :cond_13
    return-object v1

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?1SmX\u0011`p,GFG\nG]JTPF\u0013]W\u0010LV\\NZYM]EU"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
