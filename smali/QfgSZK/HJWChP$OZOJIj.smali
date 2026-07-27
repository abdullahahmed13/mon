.class LQfgSZK/HJWChP$OZOJIj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageManager"
.end annotation


# static fields
.field public static Krs:I

.field static QJMUva:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static itsMfs:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static rtl:I


# instance fields
.field private UPKntV:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x237a

    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/2addr v0, v0

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x59

    if-eq v1, v2, :cond_2

    const/16 v2, 0x71

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10c

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v0, 0x57a

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 v1, v1, 0xbde

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_1

    :cond_2
    mul-int/lit8 v0, v0, 0x55

    shr-int/lit8 v0, v0, 0x3b

    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x1179

    sput v0, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/HJWChP$OZOJIj;->fDu(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/HJWChP$OZOJIj;->UPKntV:Landroid/content/pm/PackageManager;

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->iWlNch()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/HJWChP$OZOJIj;->UPKntV:Landroid/content/pm/PackageManager;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_a

    :goto_1
    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LQfgSZK/HJWChP$OZOJIj;->itsMfs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    const/16 v0, 0x1178

    if-gt p1, v0, :cond_b

    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    const/16 v0, 0x2379

    if-gt p1, v0, :cond_2

    :goto_2
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_0

    const/16 p1, 0xaf

    if-eq v0, p1, :cond_1

    goto :goto_2

    :cond_0
    mul-int/lit8 p1, p1, 0x78

    shr-int/lit8 p1, p1, 0x66

    :goto_3
    sput p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    :cond_1
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 p1, p1, 0x89c

    mul-int/lit8 p1, p1, 0x2e

    goto :goto_3

    :cond_2
    :goto_4
    sget p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    add-int/lit8 v0, p1, 0xd

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/16 v1, 0x53

    if-eq v0, v1, :cond_9

    const/16 v2, 0x6d

    if-eq v0, v2, :cond_4

    const/16 v2, 0xb8

    if-eq v0, v2, :cond_3

    goto :goto_4

    :cond_3
    xor-int/lit16 p1, p1, 0x476

    shr-int/lit8 p1, p1, 0x1e

    sput p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    :cond_4
    sget p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    shr-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0xfb8

    sput p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 p1, p1, 0x237a

    if-eqz p1, :cond_4

    :goto_5
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_7

    const/16 v1, 0x52

    if-eq v0, v1, :cond_5

    const/16 v1, 0x115

    if-eq v0, v1, :cond_6

    goto :goto_5

    :cond_5
    rem-int/lit8 v0, p1, 0x59

    mul-int/lit16 v0, v0, 0x141f

    :goto_6
    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    :cond_6
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x4e

    goto :goto_6

    :cond_7
    :goto_7
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x1493

    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_7

    :cond_8
    xor-int/lit16 p1, p1, 0x1260

    rem-int/lit8 p1, p1, 0x72

    sput p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    :cond_9
    :goto_8
    sget p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    rem-int/lit8 p1, p1, 0x67

    xor-int/lit16 p1, p1, 0xf86

    sput p1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 p1, p1, 0x237a

    if-eqz p1, :cond_9

    :goto_9
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x41

    if-eq v0, v1, :cond_a

    goto :goto_9

    :cond_a
    const/16 v0, 0x32

    const/16 v1, 0x7b

    invoke-static {p1, p1, v0, v1}, Lf;->y(IIII)I

    move-result p1

    sput p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_8

    :cond_b
    :goto_a
    return-void
.end method

.method public static synthetic fDu(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/HJWChP$OZOJIj;->fDu(Z)V

    :cond_0
    sget p0, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    const/16 v0, 0x1178

    if-gt p0, v0, :cond_2

    :goto_0
    sget p0, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x35

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p0, p0, 0x73

    xor-int/lit16 p0, p0, 0x14b5

    sput p0, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    goto :goto_0

    :cond_2
    const-string p0, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/HJWChP$OZOJIj;->itsMfs:Ljava/lang/String;

    const-string p0, "T\u007fMmGXe>|IAHKNM\u0007XTYV\u001c\u0011KR\u001eFA"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/HJWChP$OZOJIj;->QJMUva:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DjwCMv()Z
    .locals 6

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->iWlNch()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->itxZVF()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LQfgSZK/HJWChP$OZOJIj;->UPKntV:Landroid/content/pm/PackageManager;

    if-eqz v0, :cond_f

    sget v0, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    const/16 v1, 0x1178

    const/4 v2, 0x1

    if-gt v0, v1, :cond_e

    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 v0, v0, 0x237a

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/16 v2, 0xce

    if-eq v1, v2, :cond_1

    const/16 v0, 0x13a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x164

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    shr-int/lit8 v0, v0, 0x1d

    rem-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x47

    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v0, v0, 0x47

    mul-int/lit8 v0, v0, 0x20

    :goto_2
    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_3

    :cond_2
    const/16 v1, 0x7e

    const/16 v2, 0x39

    invoke-static {v0, v0, v1, v2}, Lf;->y(IIII)I

    move-result v0

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    rem-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0xa8d

    rem-int/lit8 v0, v0, 0x5

    goto :goto_2

    :cond_4
    :goto_4
    sget v0, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    sget v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 v1, v1, 0x237a

    const/16 v3, 0x42

    if-eqz v1, :cond_8

    :goto_5
    sget v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 v4, v1, 0x68

    if-eq v4, v3, :cond_7

    const/16 v5, 0xc2

    if-eq v4, v5, :cond_6

    const/16 v5, 0x16e

    if-eq v4, v5, :cond_5

    goto :goto_5

    :cond_5
    rem-int/lit8 v1, v1, 0x3c

    xor-int/lit16 v1, v1, 0x507

    shr-int/lit8 v1, v1, 0x44

    sput v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    :cond_6
    sget v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 v1, v1, 0x11af

    shr-int/lit8 v1, v1, 0x1a

    sput v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_7

    :cond_7
    :goto_6
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x94a

    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_6

    :cond_8
    :goto_7
    add-int/lit8 v1, v0, 0x1a

    const/16 v4, 0x48

    if-eq v1, v4, :cond_a

    const/16 v3, 0x70

    if-eq v1, v3, :cond_9

    goto :goto_4

    :cond_9
    sget v1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    mul-int/lit8 v1, v1, 0x19

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    return v2

    :cond_a
    :goto_8
    sget v1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    sget v2, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    const/16 v4, 0x2379

    if-gt v2, v4, :cond_d

    :goto_9
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0xd

    if-eq v1, v2, :cond_c

    if-eq v1, v3, :cond_b

    goto :goto_9

    :cond_b
    :goto_a
    sget v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    rem-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v0

    sput v1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_a

    :cond_c
    :goto_b
    sget v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    const/16 v1, 0x1f

    const/16 v2, 0x34

    const/16 v3, 0x5f

    invoke-static {v0, v1, v2, v3}, Lf;->z(IIII)I

    move-result v0

    sput v0, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_b

    :cond_d
    mul-int/lit8 v1, v1, 0x6a

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x68

    sput v1, LQfgSZK/HJWChP$OZOJIj;->Krs:I

    goto :goto_8

    :cond_e
    return v2

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->QsIRgs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQfgSZK/HJWChP$OZOJIj;->UPKntV:Landroid/content/pm/PackageManager;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p2}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LQfgSZK/HJWChP$OZOJIj;->itsMfs:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p2}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p2, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 p2, p2, 0x237a

    if-eqz p2, :cond_2

    :goto_0
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x4f

    if-eq p2, v0, :cond_1

    const/16 v0, 0x83

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x70

    const/16 v0, 0xb

    invoke-static {p1, p2, p1, v0}, Lf;->A(IIII)I

    move-result p1

    sput p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    :cond_1
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    xor-int/lit16 p1, p1, 0x1623

    sput p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public iLAtSv(Ljava/lang/String;I)Z
    .locals 3

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->iWlNch()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LQfgSZK/HJWChP$QPAeHI;->iqMDAV()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQfgSZK/HJWChP$OZOJIj;->UPKntV:Landroid/content/pm/PackageManager;

    if-eqz v0, :cond_2

    const/16 v1, 0x2379

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p1}, Lf;->l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LQfgSZK/HJWChP$OZOJIj;->itsMfs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    if-gt p1, v1, :cond_2

    goto :goto_0

    :catch_2
    move-exception p2

    invoke-static {}, LQfgSZK/HJWChP;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LQfgSZK/HJWChP$OZOJIj;->QJMUva:Ljava/lang/String;

    invoke-static {v0, v2, p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    if-gt p1, v1, :cond_2

    :goto_0
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    add-int/lit8 p1, p1, 0xd

    const/16 p2, 0xb

    if-eq p1, p2, :cond_1

    const/16 p2, 0x72

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    rem-int/lit8 p1, p1, 0x49

    shr-int/lit8 p1, p1, 0x6b

    shr-int/lit8 p1, p1, 0x7c

    sput p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    shr-int/lit8 p1, p1, 0x76

    shr-int/lit8 p1, p1, 0x1e

    sput p1, LQfgSZK/HJWChP$OZOJIj;->rtl:I

    goto :goto_2

    :cond_2
    :goto_3
    const/4 p1, 0x0

    return p1
.end method
