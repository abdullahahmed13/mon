.class LQfgSZK/AEQbTJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static Eei:I

.field public static fYu:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x194a

    sput v0, LQfgSZK/AEQbTJ;->fYu:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x2571

    sput v0, LQfgSZK/AEQbTJ;->Eei:I

    sget v0, LQfgSZK/AEQbTJ;->fYu:I

    const/16 v1, 0x1949

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/AEQbTJ;->fYu:I

    const v1, 0x9d0c

    mul-int/2addr v0, v1

    sput v0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v0, v0, 0x61

    mul-int/lit8 v0, v0, 0x49

    sput v0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/AEQbTJ;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static EZpvd(Ljava/security/PrivateKey;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-static {p0, p1}, LQfgSZK/AEQbTJ;->KWHzl(Ljava/security/PrivateKey;Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object p0

    if-nez p0, :cond_2

    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    xor-int/lit16 p0, p0, 0x194a

    if-eqz p0, :cond_1

    :goto_0
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p0, p0, 0x17

    xor-int/lit16 p0, p0, 0x911

    mul-int/lit8 p0, p0, 0x42

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_0

    :cond_1
    sget-object p0, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    const-string p1, "^pU+_\u0011bviKI\u0003ALQ\u0007BLDV\u001e\u0011BJOHUI_]\u0018TJdwpgr _^l$ee}(f`t}\u007fss|j0"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result p0

    sget-object p1, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpIh\\Ps{,JC@ALL\u0007"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private static KWHzl(Ljava/security/PrivateKey;Ljava/lang/String;)Landroid/security/keystore/KeyInfo;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->RWIpjU()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_b

    if-nez p0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/16 v0, 0x60

    :try_start_0
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    const-class v2, Landroid/security/keystore/KeyInfo;

    invoke-virtual {p1, p0, v2}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p0

    check-cast p0, Landroid/security/keystore/KeyInfo;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_3

    :goto_0
    sget-object p1, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    const-string v0, "^pU+_\u0011bliIVF\nbM^fT]A\u0012\u0019BZPIUV_\u0019]OE`twknn\u0017\u000cry"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :goto_1
    sget-object p1, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    const-string v2, "^pU+_\u0011bliIVF\nbM^fT]A\u0012JM"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    xor-int/lit16 p0, p0, 0x194a

    if-eqz p0, :cond_b

    :goto_2
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 p1, p0, 0x27

    const/16 v1, 0x52

    if-eq p1, v1, :cond_2

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_3

    const/16 v1, 0xf6

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    rem-int/lit8 p1, p0, 0x3e

    shr-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    sput p1, LQfgSZK/AEQbTJ;->fYu:I

    :cond_2
    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x1b

    xor-int/lit16 p0, p1, 0x6d0

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    :cond_3
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    xor-int/lit16 p0, p0, 0x41d

    shr-int/lit8 p0, p0, 0x1d

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_2

    :goto_3
    sget-object p1, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    const-string v2, "^pU+_\u0011mqmL\u0002WBL\u0008lSLgG]CU\u000fE@"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, LQfgSZK/FQMcgE$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    xor-int/lit16 p0, p0, 0x2571

    if-eqz p0, :cond_b

    :goto_4
    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    add-int/lit8 p1, p0, 0x27

    const/16 v1, 0x4e

    if-eq p1, v1, :cond_4

    const/16 p0, 0x71

    if-eq p1, p0, :cond_5

    const/16 p0, 0x129

    if-eq p1, p0, :cond_6

    const/16 p0, 0x184

    if-eq p1, p0, :cond_7

    goto :goto_4

    :cond_4
    mul-int/lit8 p0, p0, 0xf

    shr-int/lit8 p0, p0, 0x5a

    sput p0, LQfgSZK/AEQbTJ;->Eei:I

    :cond_5
    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    rem-int/lit8 p0, p0, 0x3f

    xor-int/lit16 p0, p0, 0xaa2

    sput p0, LQfgSZK/AEQbTJ;->Eei:I

    :cond_6
    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    const/16 p1, 0x31

    const/16 v1, 0x7d

    invoke-static {p0, p1, v0, v1}, Lf;->D(IIII)I

    move-result p0

    sput p0, LQfgSZK/AEQbTJ;->Eei:I

    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    const/16 p1, 0x1949

    if-gt p0, p1, :cond_7

    goto :goto_5

    :cond_7
    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    shr-int/lit8 p0, p0, 0x1a

    rem-int/lit8 p0, p0, 0x47

    sput p0, LQfgSZK/AEQbTJ;->Eei:I

    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    xor-int/lit16 p0, p0, 0x194a

    if-eqz p0, :cond_7

    :goto_5
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 p1, p0, 0x68

    const/16 v0, 0x43

    if-eq p1, v0, :cond_a

    const/16 v0, 0x93

    if-eq p1, v0, :cond_8

    const/16 v0, 0x123

    if-eq p1, v0, :cond_9

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x65

    xor-int/lit16 p1, p1, 0x1311

    sput p1, LQfgSZK/AEQbTJ;->fYu:I

    :cond_9
    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x45

    sput p1, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_6

    :cond_a
    :goto_7
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    shr-int/lit8 p0, p0, 0x1c

    xor-int/lit16 p0, p0, 0xa16

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_7

    :cond_b
    :goto_8
    return-object v1
.end method

.method public static OLrzqt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const-string v0, "^pU+_\u0011bliIVF\nbM^fT]A\u0012JM"

    invoke-static {}, LQfgSZK/HJWChP$QdUnVm;->RWIpjU()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    const-string p1, "^pU+_\u0011f{bMPB^L\u0008LSLG\u001f\u0012CU^KTN^^\u0019[[Gvwfq!aLI)jd~)iqw|xrp}u!"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p0}, Landroid/security/KeyChain;->isKeyAlgorithmSupported(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v3, 0x5

    invoke-direct {v1, p2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p2, "NYz!\u0019\u00047"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    const-string v1, "OBz"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "MZx_\u001a"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    sget-object p1, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    const-string p2, "^pU+_\u0011bliIVF\nbM^fT]A\u0012\u0019BZPIUV_\u0019]OE`twknn\u0017\u000cry"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :goto_2
    sget-object p1, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LQfgSZK/FQMcgE$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    xor-int/lit16 p0, p0, 0x194a

    if-eqz p0, :cond_10

    :goto_3
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x33

    if-eq p1, p2, :cond_4

    const/16 p2, 0x3b

    if-eq p1, p2, :cond_5

    const/16 p2, 0xb5

    if-eq p1, p2, :cond_3

    goto :goto_3

    :cond_3
    rem-int/lit8 p1, p0, 0x44

    xor-int/lit16 p1, p1, 0x9d8

    add-int/2addr p1, p0

    sput p1, LQfgSZK/AEQbTJ;->fYu:I

    :cond_4
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    const/16 p1, 0x66

    const/16 p2, 0x10

    const/16 v0, 0x60

    invoke-static {p0, p1, p2, v0}, Lf;->z(IIII)I

    move-result p0

    :goto_4
    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    :cond_5
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    rem-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x1c

    goto :goto_4

    :goto_5
    sget-object p1, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    const/16 p1, 0x2570

    if-gt p0, p1, :cond_10

    :goto_6
    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x2a

    if-eq p1, p2, :cond_b

    const/16 p2, 0x38

    if-eq p1, p2, :cond_7

    const/16 p2, 0x9f

    if-eq p1, p2, :cond_6

    goto :goto_6

    :cond_6
    mul-int/lit8 p1, p0, 0x4

    shr-int/lit8 p1, p1, 0xe

    sput p1, LQfgSZK/AEQbTJ;->Eei:I

    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    xor-int/lit16 p1, p1, 0x194a

    if-eqz p1, :cond_b

    goto :goto_b

    :cond_7
    sget p0, LQfgSZK/AEQbTJ;->Eei:I

    rem-int/lit8 p0, p0, 0x42

    xor-int/lit16 p0, p0, 0xa80

    sput p0, LQfgSZK/AEQbTJ;->Eei:I

    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    const/16 p1, 0x1949

    if-gt p0, p1, :cond_7

    :goto_7
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 p1, p0, 0x5b

    const/16 p2, 0x63

    if-eq p1, p2, :cond_a

    const/16 p2, 0xc6

    if-eq p1, p2, :cond_9

    const/16 p2, 0x17f

    if-eq p1, p2, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    add-int/2addr p1, p0

    add-int/2addr p1, p0

    sput p1, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_8

    :cond_9
    :goto_9
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    mul-int/lit8 p0, p0, 0x3a

    shr-int/lit8 p0, p0, 0x50

    shr-int/lit8 p0, p0, 0x59

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_9

    :cond_a
    shr-int/lit8 p0, p0, 0x9

    rem-int/lit8 p0, p0, 0x51

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_7

    :cond_b
    :goto_a
    sget p1, LQfgSZK/AEQbTJ;->Eei:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0xa4f

    sput p1, LQfgSZK/AEQbTJ;->Eei:I

    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    xor-int/lit16 p1, p1, 0x194a

    if-eqz p1, :cond_b

    :goto_b
    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 p2, p1, 0x4e

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_f

    const/16 v0, 0x10d

    if-eq p2, v0, :cond_e

    const/16 v0, 0x16f

    if-eq p2, v0, :cond_d

    const/16 v0, 0x1ed

    if-eq p2, v0, :cond_c

    goto :goto_b

    :cond_c
    :goto_c
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    shr-int/lit8 p0, p0, 0x52

    add-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x14

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_c

    :cond_d
    const/16 p2, 0x64

    const/16 v0, 0x27

    invoke-static {p1, p2, p1, v0}, Lf;->p(IIII)I

    move-result p2

    sput p2, LQfgSZK/AEQbTJ;->fYu:I

    :cond_e
    sget p2, LQfgSZK/AEQbTJ;->fYu:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x53

    add-int/2addr p2, p1

    sput p2, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_b

    :cond_f
    const/16 p2, 0x4c

    invoke-static {p1, p2, p1, p1}, Lf;->o(IIII)I

    move-result p1

    sput p1, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_a

    :cond_10
    :goto_d
    return-object v2
.end method

.method public static djBIcL(Ljava/security/PrivateKey;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-static {p0, p1}, LQfgSZK/AEQbTJ;->KWHzl(Ljava/security/PrivateKey;Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    sget-object p0, LQfgSZK/AEQbTJ;->DlIaRS:Ljava/lang/String;

    const-string v0, "^pU+_\u0011bviKI\u0003ALQ\u0007YG]T[_\u001c\u000fLXMNSK]S\u0006fhbqreM\u000chvn*ggs6tbr{}qmrx2"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->getOrigin()I

    move-result p0

    if-ne p0, p1, :cond_5

    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    const/16 v0, 0x1949

    if-gt p0, v0, :cond_4

    :goto_0
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3

    const/16 v0, 0xcd

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf5

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/AEQbTJ;->fYu:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x8b3

    sput p1, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    rem-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x65

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, LQfgSZK/AEQbTJ;->fYu:I

    mul-int/lit16 p0, p0, 0xbd0

    sput p0, LQfgSZK/AEQbTJ;->fYu:I

    goto :goto_3

    :cond_4
    return p1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
