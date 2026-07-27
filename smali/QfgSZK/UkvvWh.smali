.class LQfgSZK/UkvvWh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DglbCd:Ljava/lang/String; = null

.field private static DlIaRS:Ljava/lang/String; = null

.field public static J_T:I = 0x0

.field public static KeB:I = 0x1f3c

.field private static OmPrvs:Ljava/lang/String; = null

.field private static QfHANa:Ljava/lang/String; = null

.field private static dBxXwc:Ljava/lang/String; = null

.field private static fZwuIs:Z = false

.field private static fuZRRl:Ljava/security/PublicKey; = null

.field static gatkcr:J = 0x0L

.field private static final iNQVsq:J = 0x181b70ea800L

.field static sDMsbj:Ljava/security/PrivateKey;

.field private static zYEBiQ:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xb73

    sput v0, LQfgSZK/UkvvWh;->J_T:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-string v0, "\\\u007f_~DXeUiQqWE[M"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UkvvWh;->QfHANa:Ljava/lang/String;

    const-string v0, "IcN\u007f_udxiFFFXzll"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UkvvWh;->OmPrvs:Ljava/lang/String;

    const-string/jumbo v0, "upIh\\Ps{S[KGu"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UkvvWh;->DglbCd:Ljava/lang/String;

    const-class v0, LQfgSZK/UkvvWh;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    sget v0, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 v1, v0, 0x1f3c

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 v0, v1, 0xd

    const/4 v2, 0x7

    if-eq v0, v2, :cond_2

    const/16 v2, 0xcb

    if-eq v0, v2, :cond_1

    const/16 v2, 0x16b

    if-eq v0, v2, :cond_3

    const/16 v1, 0x18d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/UkvvWh;->KeB:I

    rem-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x4c

    shr-int/lit8 v0, v0, 0x11

    sput v0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/UkvvWh;->KeB:I

    const/16 v2, 0x2e

    const/16 v3, 0x48

    invoke-static {v0, v2, v3, v1}, Lf;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v1, 0x11

    shr-int/lit8 v0, v0, 0x30

    :goto_3
    sput v0, LQfgSZK/UkvvWh;->KeB:I

    :cond_3
    sget v0, LQfgSZK/UkvvWh;->KeB:I

    rem-int/lit8 v0, v0, 0x5b

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0xdad

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0x0

    sput-wide v1, LQfgSZK/UkvvWh;->gatkcr:J

    const/4 v1, 0x0

    sput-object v1, LQfgSZK/UkvvWh;->dBxXwc:Ljava/lang/String;

    sput-object v1, LQfgSZK/UkvvWh;->fuZRRl:Ljava/security/PublicKey;

    const/16 v2, 0x1f3b

    if-gt v0, v2, :cond_9

    :goto_4
    sget v0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x55

    if-eq v1, v2, :cond_8

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_7

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_6

    const/16 v2, 0x158

    if-eq v1, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget v1, LQfgSZK/UkvvWh;->KeB:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x13

    sput v1, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_5

    :cond_6
    :goto_6
    sget v0, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 v0, v0, 0x18e4

    sput v0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_6

    :cond_7
    :goto_7
    sget v1, LQfgSZK/UkvvWh;->KeB:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x6b

    sput v1, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_7

    :cond_8
    :goto_8
    sget v1, LQfgSZK/UkvvWh;->KeB:I

    shr-int/lit8 v1, v1, 0x71

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x866

    sput v1, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_8

    :cond_9
    sput-object v1, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    const/4 v0, 0x0

    sput-boolean v0, LQfgSZK/UkvvWh;->fZwuIs:Z

    sput-boolean v0, LQfgSZK/UkvvWh;->zYEBiQ:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static EZpvd(Ljava/security/PrivateKey;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->RWIpjU()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, LQfgSZK/AEQbTJ;->EZpvd(Ljava/security/PrivateKey;Ljava/lang/String;)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    sget p1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UIwVdu:I

    if-ge p1, v1, :cond_2

    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->ONJgbh()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/security/KeyChain;->isBoundKeyAlgorithm(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :cond_2
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    const/16 p1, 0xb72

    if-gt p0, p1, :cond_7

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 p0, p0, 0x1f3c

    if-eqz p0, :cond_4

    :goto_0
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    shr-int/lit8 p0, p0, 0x23

    rem-int/lit8 p0, p0, 0x65

    mul-int/lit8 p0, p0, 0x2f

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    :cond_4
    :goto_1
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    add-int/lit8 p1, p0, 0x34

    const/16 v0, 0x34

    if-eq p1, v0, :cond_6

    const/16 v0, 0xcb

    if-eq p1, v0, :cond_5

    goto :goto_1

    :cond_5
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x48

    sput p0, LQfgSZK/UkvvWh;->J_T:I

    goto :goto_1

    :cond_6
    :goto_2
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    rem-int/lit8 p0, p0, 0xa

    rem-int/lit8 p0, p0, 0x75

    sput p0, LQfgSZK/UkvvWh;->J_T:I

    goto :goto_2

    :goto_3
    sget-object p1, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011bviKI\u0003ALQ\u0007FG[CWCDF[N\u001c\u0013HLVCOha#gyc[\\}mdd (|k"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_7
    return v0
.end method

.method public static OLrzqt(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 8

    const-string v0, "^pU+_\u0011bliIVF\nbM^fT]A\u0012JM"

    invoke-static {p0}, Landroid/security/KeyChain;->isKeyAlgorithmSupported(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/16 v1, 0x19

    const/16 v3, 0x1f3b

    :try_start_0
    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->RWIpjU()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0, p2, p3}, LQfgSZK/AEQbTJ;->OLrzqt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_4

    :catch_2
    move-exception p0

    goto/16 :goto_4

    :cond_1
    sget v4, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v5, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UIwVdu:I

    if-ge v4, v5, :cond_2

    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->ONJgbh()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x1

    const/16 v7, 0x63

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->add(II)V

    new-instance v6, Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-direct {v6, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, p3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    new-instance p3, Ljavax/security/auth/x500/X500Principal;

    const-string v6, "^_\u0006XYDrjHMDFDMMUeq\u007f\u0013}\u000cdGLX]Ow\\LEO}"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p3, v6}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    sget-object p3, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {p1, p3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeyType(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-static {p0, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    if-gt p0, v3, :cond_f

    :goto_0
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x62

    if-eq p1, p2, :cond_5

    const/16 p2, 0xca

    if-eq p1, p2, :cond_3

    const/16 p2, 0x102

    if-eq p1, p2, :cond_6

    const/16 p2, 0x1bc

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_3
    xor-int/lit16 p1, p0, 0x960

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x32

    sput p1, LQfgSZK/UkvvWh;->KeB:I

    :cond_4
    sget p1, LQfgSZK/UkvvWh;->KeB:I

    shr-int/lit8 p1, p1, 0x24

    shr-int/lit8 p1, p1, 0x5e

    add-int/2addr p1, p0

    sput p1, LQfgSZK/UkvvWh;->KeB:I

    goto/16 :goto_b

    :cond_5
    :goto_1
    sget p1, LQfgSZK/UkvvWh;->KeB:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x1402

    sput p1, LQfgSZK/UkvvWh;->KeB:I

    :cond_6
    sget p1, LQfgSZK/UkvvWh;->KeB:I

    shr-int/lit8 p1, p1, 0x2c

    xor-int/lit16 p1, p1, 0x63b

    sput p1, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_1

    :goto_2
    sget-object p1, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string p2, "^pU+_\u0011bliIVF\nbM^fT]A\u0012\u0011\u0018]KSHRW\\\u0018R^fasvhoP\u0005)\u007fv"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_3
    sget-object p1, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LQfgSZK/FQMcgE$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/UkvvWh;->J_T:I

    xor-int/lit16 p0, p0, 0xb73

    if-eqz p0, :cond_f

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    if-gt p0, v3, :cond_8

    goto :goto_5

    :goto_4
    sget-object p1, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/UkvvWh;->J_T:I

    xor-int/lit16 p0, p0, 0xb73

    if-eqz p0, :cond_f

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    if-gt p0, v3, :cond_8

    :goto_5
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 p1, p0, 0x41

    const/16 p2, 0x4b

    if-eq p1, p2, :cond_7

    goto :goto_5

    :cond_7
    shr-int/lit8 p0, p0, 0x67

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0xfb2

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_5

    :cond_8
    :goto_6
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    add-int/lit8 p0, p0, 0x34

    const/16 p1, 0x14

    if-eq p0, p1, :cond_d

    const/16 p1, 0x85

    if-eq p0, p1, :cond_9

    goto :goto_6

    :cond_9
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    shr-int/lit8 p0, p0, 0x32

    mul-int/lit8 p0, p0, 0x73

    sput p0, LQfgSZK/UkvvWh;->J_T:I

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    if-gt p0, v3, :cond_9

    :goto_7
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 p1, p0, 0x5b

    const/16 p2, 0x45

    if-eq p1, p2, :cond_b

    const/16 p2, 0x52

    if-eq p1, p2, :cond_c

    const/16 p2, 0x118

    if-eq p1, p2, :cond_a

    goto :goto_7

    :cond_a
    shr-int/lit8 p1, p0, 0x3f

    rem-int/lit8 p1, p1, 0x7e

    goto :goto_9

    :cond_b
    :goto_8
    sget p1, LQfgSZK/UkvvWh;->KeB:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x4f

    sput p1, LQfgSZK/UkvvWh;->KeB:I

    :cond_c
    sget p1, LQfgSZK/UkvvWh;->KeB:I

    rem-int/lit8 p1, p1, 0x72

    mul-int/lit8 p1, p1, 0x70

    shr-int/lit8 p1, p1, 0x58

    :goto_9
    sput p1, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_8

    :cond_d
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    rem-int/lit8 p0, p0, 0x34

    xor-int/lit16 p0, p0, 0x6cc

    shr-int/lit8 p0, p0, 0x73

    sput p0, LQfgSZK/UkvvWh;->J_T:I

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    if-gt p0, v3, :cond_d

    :goto_a
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 p1, p0, 0x4e

    if-eq p1, v1, :cond_e

    goto :goto_a

    :cond_e
    shr-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x18

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_a

    :cond_f
    :goto_b
    return-object v2
.end method

.method public static djBIcL(Ljava/security/PrivateKey;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->RWIpjU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LQfgSZK/AEQbTJ;->djBIcL(Ljava/security/PrivateKey;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static fhwtiV(Ljava/lang/String;)[B
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->gCNefq()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011rwkF\u000e\u0003XLYR_GQW\u0012R\\NMNYH\u001aXJR\u0006kkw\"`v_Eeeifl&"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :catch_2
    move-exception p0

    goto/16 :goto_3

    :catch_3
    move-exception p0

    goto/16 :goto_3

    :catch_4
    move-exception p0

    goto/16 :goto_3

    :catch_5
    move-exception p0

    goto/16 :goto_3

    :catch_6
    move-exception p0

    goto/16 :goto_3

    :cond_0
    sget-object v1, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    if-nez v1, :cond_2

    const-string v1, "\\\u007f_~DXeUiQqWE[M"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v2, "IcN\u007f_udxiFFFXzll"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    instance-of v2, v1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v1

    sput-object v1, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    :cond_2
    const-string v1, "XR"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    invoke-interface {v2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "NYz>\u001e\u0007vwx@g`nzi"

    :goto_0
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, "NYz>\u001e\u0007vwx@ppk"

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    sget-object v2, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    invoke-virtual {v1, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_2
    sget-object v1, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v2, "^pU+_\u0011rwkF\u0002WBL\u0008NXEAG\u0012\u0019BZPIUV_\u0019]OE`twknn\u0017\u000cry"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    sget-object v1, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v2, "^pU+_\u0011rwkF\u0002WBL\u0008NXEAG\u0012JM"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    const/16 v1, 0x1f3b

    if-gt p0, v1, :cond_8

    :goto_4
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 v1, p0, 0x4e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/16 v2, 0x5f

    if-eq v1, v2, :cond_6

    const/16 v2, 0x82

    if-eq v1, v2, :cond_4

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_5

    goto :goto_4

    :cond_4
    xor-int/lit16 v1, p0, 0x1aff

    rem-int/lit8 v1, v1, 0x7b

    sput v1, LQfgSZK/UkvvWh;->KeB:I

    :cond_5
    sget v1, LQfgSZK/UkvvWh;->KeB:I

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x29

    sput v1, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_5

    :cond_6
    shr-int/lit8 p0, p0, 0x47

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    :cond_7
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    rem-int/lit8 p0, p0, 0x6d

    rem-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0x3d

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_4

    :cond_8
    :goto_5
    return-object v0
.end method

.method public static gxJrGF(Ljava/lang/String;LQfgSZK/ZqidTP;Ljava/lang/String;)LQfgSZK/ZAwExL;
    .locals 4

    new-instance v0, LQfgSZK/ZAwExL;

    invoke-direct {v0}, LQfgSZK/ZAwExL;-><init>()V

    if-eqz p1, :cond_14

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_d

    :cond_0
    sget-boolean v1, LQfgSZK/UkvvWh;->fZwuIs:Z

    if-nez v1, :cond_13

    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {p1}, LQfgSZK/UkvvWh;->sWlOSi(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_c

    :cond_1
    sget-object p1, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    if-eqz p1, :cond_12

    sget-object p1, LQfgSZK/UkvvWh;->fuZRRl:Ljava/security/PublicKey;

    if-eqz p1, :cond_12

    sget-object p1, LQfgSZK/UkvvWh;->dBxXwc:Ljava/lang/String;

    if-nez p1, :cond_2

    goto/16 :goto_b

    :cond_2
    const/16 p1, 0xa

    invoke-static {p1}, LQfgSZK/UPbYzn;->QbewEr(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-wide v1, LQfgSZK/UkvvWh;->gatkcr:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LQfgSZK/UkvvWh;->dBxXwc:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UkvvWh;->fhwtiV(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-static {p2}, LQfgSZK/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Nx\\bNU!"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=C^\u007f^]u>e[\u0002"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, LQfgSZK/ZAwExL;->dagZNr:Ljava/lang/String;

    invoke-static {p1}, LQfgSZK/UPbYzn;->hUfVAv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LQfgSZK/ZAwExL;->OxCLlq:Ljava/lang/String;

    sget-wide p0, LQfgSZK/UkvvWh;->gatkcr:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->hUfVAv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LQfgSZK/ZAwExL;->OrLXTL:Ljava/lang/String;

    sget-object p0, LQfgSZK/UkvvWh;->dBxXwc:Ljava/lang/String;

    invoke-static {p0}, LQfgSZK/UPbYzn;->hUfVAv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LQfgSZK/ZAwExL;->RNqxeV:Ljava/lang/String;

    sget-object p0, LQfgSZK/UkvvWh;->fuZRRl:Ljava/security/PublicKey;

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LQfgSZK/ZAwExL;->dISzzS:Ljava/lang/String;

    sget-boolean p0, LQfgSZK/UkvvWh;->zYEBiQ:Z

    if-eqz p0, :cond_f

    const-string p0, "icNi"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, LQfgSZK/UkvvWh;->J_T:I

    const/16 p2, 0xb72

    if-gt p1, p2, :cond_10

    sget p1, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 p1, p1, 0x1f3c

    if-eqz p1, :cond_7

    :goto_0
    sget p1, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit16 p2, p1, 0x82

    const/16 v1, 0x19

    if-eq p2, v1, :cond_5

    const/16 v1, 0x3b

    if-eq p2, v1, :cond_4

    const/16 v1, 0xe9

    if-eq p2, v1, :cond_3

    const/16 p1, 0x160

    if-eq p2, p1, :cond_6

    goto :goto_0

    :cond_3
    xor-int/lit16 p2, p1, 0x71c

    rem-int/lit8 p2, p2, 0x1e

    add-int/2addr p2, p1

    sput p2, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_2

    :cond_4
    const/16 p0, 0x4d

    invoke-static {p1, p1, p0, p1}, LQfgSZK/a;->C(IIII)I

    move-result p0

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    :cond_5
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    mul-int/lit8 p0, p0, 0x48

    shr-int/lit8 p0, p0, 0x6

    :goto_1
    sput p0, LQfgSZK/UkvvWh;->KeB:I

    :cond_6
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    shr-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x26

    goto :goto_1

    :cond_7
    :goto_2
    sget p1, LQfgSZK/UkvvWh;->J_T:I

    add-int/lit8 p2, p1, 0x75

    const/16 v1, 0xd

    const/16 v2, 0xac

    if-eq p2, v1, :cond_c

    if-eq p2, v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 p2, 0x28

    const/4 v1, 0x2

    invoke-static {p1, p2, p1, v1}, Lf;->A(IIII)I

    move-result p1

    sput p1, LQfgSZK/UkvvWh;->J_T:I

    sget p1, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 p1, p1, 0x1f3c

    if-eqz p1, :cond_10

    :goto_3
    sget p1, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit8 p0, p1, 0x75

    const/16 p2, 0x59

    if-eq p0, p2, :cond_b

    const/16 p2, 0xfd

    if-eq p0, p2, :cond_a

    const/16 p2, 0x155

    if-eq p0, p2, :cond_9

    goto :goto_3

    :cond_9
    add-int p0, p1, p1

    xor-int/lit16 p0, p0, 0x40c

    :goto_4
    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_5

    :cond_a
    mul-int/lit8 p0, p1, 0x74

    xor-int/lit16 p0, p0, 0x519

    goto :goto_4

    :cond_b
    :goto_5
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    shr-int/lit8 p0, p0, 0x2c

    xor-int/lit16 p0, p0, 0xd89

    add-int/2addr p0, p1

    goto :goto_4

    :cond_c
    :goto_6
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    shr-int/lit8 p0, p0, 0x6d

    shr-int/lit8 p0, p0, 0x3d

    sput p0, LQfgSZK/UkvvWh;->J_T:I

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 p0, p0, 0x1f3c

    if-eqz p0, :cond_c

    :goto_7
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit16 p1, p0, 0x9c

    const/16 p2, 0x60

    if-eq p1, p2, :cond_e

    if-eq p1, v2, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    rem-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x57

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_8

    :cond_e
    rem-int/lit8 p1, p0, 0x36

    xor-int/lit16 p1, p1, 0x14d7

    add-int/2addr p1, p0

    sput p1, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_6

    :cond_f
    const-string p0, ""

    :cond_10
    iput-object p0, v0, LQfgSZK/ZAwExL;->fgqVGA:Ljava/lang/String;

    const/4 p0, 0x0

    :goto_9
    iput-object p0, v0, LQfgSZK/ZAwExL;->dddPMR:Ljava/lang/String;

    return-object v0

    :cond_11
    const-string/jumbo p0, "upIh\\Ps{S[KGuG]KZjGZU_Q[KOY"

    :goto_a
    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_12
    :goto_b
    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string p1, "MdY`BR!1,xPJ\\H\\B\u0016~QJ\u0012XC\u000fPHPW\u0014"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "upIh\\Ps{S[KGu@FQWY]WmZUV"

    goto :goto_a

    :cond_13
    :goto_c
    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string p1, "^pU+_\u0011bliIVF\n\u0006\u0008USAFZWGU\u000fuXEk[PJ\u0017@wkn\"JeG\u007f}kyo"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "upIh\\Ps{S[KGuOINZPPlF^oH[SYI[M]hM`}schr"

    goto :goto_a

    :cond_14
    :goto_d
    const-string/jumbo p0, "upIh\\Ps{S[KGu@FQWY]WmAQ]_P"

    goto :goto_a
.end method

.method public static isAvailable(Landroid/content/Context;)Z
    .locals 1

    sget-boolean v0, LQfgSZK/UkvvWh;->fZwuIs:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, LQfgSZK/UkvvWh;->sWlOSi(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static sWlOSi(Landroid/content/Context;)Z
    .locals 10

    const-string v0, "IcN\u007f_udxiFFFXzll"

    const-string v1, "\\\u007f_~DXeUiQqWE[M"

    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->ORmwhf()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v0, "UpIh\\Ps{,{VQEGO\u0007\u007fq\u0014ZA\u0011^@J\u001d]M[PTVDia"

    :goto_0
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    sget-boolean v2, LQfgSZK/UkvvWh;->fZwuIs:Z

    if-eqz v2, :cond_1

    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v0, "\\}IiJUx>xZKFN\t\\H\u0016RQG\u0012YQ]ZJ]I_\u0019ZVEnag\"JeG|hmy*hfc6suz~tt"

    goto :goto_0

    :cond_1
    sget-object v2, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    sget-object v2, LQfgSZK/UkvvWh;->fuZRRl:Ljava/security/PublicKey;

    if-eqz v2, :cond_2

    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v0, "\\}IiJUx>kGV\u0003Z[AQWAQ\u0013S_T\u000fNH^WSZ\u0018\\C|"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const/16 v2, 0xb72

    :try_start_0
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v7

    instance-of v8, v7, Ljava/security/PrivateKey;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Ljava/security/PrivateKey;

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LQfgSZK/UkvvWh;->djBIcL(Ljava/security/PrivateKey;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v7, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v8, "VtB,BB!pc\\\u0002DOGMUWAQW\u001e\u0011TJRXH^\u001aPL\u0017Gk`#edn[^hpnn)i\'xpc3}\u007fu"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, LQfgSZK/UkvvWh;->zYEBiQ:Z

    invoke-static {v5}, LQfgSZK/UkvvWh;->sYOsaF(Ljava/security/KeyStore;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :catch_1
    move-exception p0

    goto/16 :goto_a

    :catch_2
    move-exception p0

    goto/16 :goto_a

    :catch_3
    move-exception p0

    goto/16 :goto_b

    :catch_4
    move-exception p0

    goto/16 :goto_b

    :cond_3
    move-object v6, v7

    :goto_1
    nop

    instance-of v7, v6, Ljava/security/PrivateKey;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "XR"

    if-eqz v7, :cond_5

    :try_start_1
    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v7, "\\}IiJUx>dITF\nH\u0008lSLdR[C\u0010ZMTR\\\u001aMPVR"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Ljava/security/PrivateKey;

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, LQfgSZK/UkvvWh;->EZpvd(Ljava/security/PrivateKey;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v0, "Iy^,@Tx>eF\u0002WBL\u0008lSLgG]CU\u000fWN\u001cUUM\u0018_Gw`tcse\u001eNhg`om"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, LQfgSZK/UkvvWh;->fZwuIs:Z

    return v3

    :cond_4
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    sput-object p0, LQfgSZK/UkvvWh;->fuZRRl:Ljava/security/PublicKey;

    sput-object v6, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    goto :goto_2

    :cond_5
    sget-object v6, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v7, "^c^m_Xoy,I\u0002MO^\u0008lSLdR[C"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, p0, v7, v9}, LQfgSZK/UkvvWh;->OLrzqt(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v7

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LQfgSZK/UkvvWh;->EZpvd(Ljava/security/PrivateKey;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v6, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v7, "^pU+_\u0011bliIVF\nH\u0008lSLdR[C\u0010XWIT\u001b\u007fUT^Vqm`\"BuLZl$jfngu\u007fa|~2~b/wi<ri9vxs\u0005MEojYQp@\rNDELM]\u0016\u001bHOGiAg\u0011got"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "OBz"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, p0, v7, v9}, LQfgSZK/UkvvWh;->OLrzqt(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LQfgSZK/UkvvWh;->EZpvd(Ljava/security/PrivateKey;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    sput-object p0, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    invoke-virtual {v6}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    sput-object p0, LQfgSZK/UkvvWh;->fuZRRl:Ljava/security/PublicKey;

    :goto_2
    sget-object p0, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    if-nez p0, :cond_8

    return v3

    :cond_8
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/security/KeyStore;->getCreationDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide v5, 0x181b70ea800L

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sput-wide v0, LQfgSZK/UkvvWh;->gatkcr:J

    const-string p0, "neIcEV;"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    invoke-interface {v1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "xr_\u007fJ"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, LQfgSZK/UkvvWh;->sDMsbj:Ljava/security/PrivateKey;

    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UkvvWh;->dBxXwc:Ljava/lang/String;

    return v4

    :cond_a
    :goto_4
    sget-object p0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v0, "^pU+_\u0011bliIVF\nbM^fT]A\u0012FY[V\u001dnh{\u0019Y[Ajvjvim\u001eXfk\'*fz\'\u007fa4za1~`j=tzh}ovu@\u0005F|mEUf"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, LQfgSZK/UkvvWh;->fZwuIs:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v3

    :goto_5
    sget-object v0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011mqmL\u0002WBL\u0008lSLgG]CU\u000f\u0016OIUNPUR\u0006`|`gqtWCg-+qt"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :goto_6
    sget-object v0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v1, "VtBIEEsg,AQ\u0003DF\\\u0007DPW\\DTBN\\QY\u001bAD"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/UkvvWh;->J_T:I

    if-gt p0, v2, :cond_13

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 p0, p0, 0x1f3c

    if-eqz p0, :cond_f

    :goto_7
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit16 v0, p0, 0xc3

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_c

    const/16 v1, 0x81

    if-eq v0, v1, :cond_e

    const/16 v1, 0x88

    if-eq v0, v1, :cond_d

    const/16 v1, 0xc1

    if-eq v0, v1, :cond_b

    goto :goto_7

    :cond_b
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x6

    xor-int/lit16 p0, p0, 0xc6e

    :goto_8
    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_9

    :cond_c
    xor-int/lit16 v0, p0, 0x1ddc

    sput v0, LQfgSZK/UkvvWh;->KeB:I

    :cond_d
    sget v0, LQfgSZK/UkvvWh;->KeB:I

    const/16 v1, 0x42

    const/16 v2, 0x40

    invoke-static {v0, p0, v1, v2}, Lf;->u(IIII)I

    move-result p0

    goto :goto_8

    :cond_e
    :goto_9
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 p0, p0, 0x13dc

    shr-int/lit8 p0, p0, 0x70

    mul-int/lit8 p0, p0, 0xc

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_7

    :goto_a
    sget-object v0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011s{xZKF\\L\u0008LSL\u0014U@^]\u000fuXEhNVJR\u0006~y"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/UkvvWh;->J_T:I

    xor-int/lit16 p0, p0, 0xb73

    if-eqz p0, :cond_13

    goto :goto_c

    :goto_b
    sget-object v0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011mqmL\u0002WBL\u0008lSLgG]CU\u000fE@"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/UkvvWh;->J_T:I

    if-gt p0, v2, :cond_13

    :cond_f
    :goto_c
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    add-int/lit16 p0, p0, 0xb6

    const/4 v0, 0x7

    if-eq p0, v0, :cond_10

    goto :goto_c

    :cond_10
    sget p0, LQfgSZK/UkvvWh;->J_T:I

    xor-int/lit16 p0, p0, 0x14ab

    rem-int/lit8 p0, p0, 0x3d

    sput p0, LQfgSZK/UkvvWh;->J_T:I

    sget p0, LQfgSZK/UkvvWh;->KeB:I

    xor-int/lit16 p0, p0, 0x1f3c

    if-eqz p0, :cond_10

    :goto_d
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    add-int/lit16 v0, p0, 0xd0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    const/16 v1, 0x8f

    if-eq v0, v1, :cond_11

    goto :goto_d

    :cond_11
    mul-int/lit8 v0, p0, 0x67

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UkvvWh;->KeB:I

    :cond_12
    :goto_e
    sget p0, LQfgSZK/UkvvWh;->KeB:I

    const/16 v0, 0x74

    const/16 v1, 0x3b

    const/16 v2, 0x73

    invoke-static {p0, v0, v1, v2}, Lf;->C(IIII)I

    move-result p0

    sput p0, LQfgSZK/UkvvWh;->KeB:I

    goto :goto_e

    :cond_13
    :goto_f
    return v3
.end method

.method private static sYOsaF(Ljava/security/KeyStore;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "IcN\u007f_udxiFFFXzll"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, LQfgSZK/UkvvWh;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011e{`MVFN\t\\OS\u0015[_V\u0011[JG\u001dZIUT\u0018|C|Wwmse\u001eWt"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
