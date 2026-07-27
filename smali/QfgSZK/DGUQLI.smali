.class public LQfgSZK/DGUQLI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/DGUQLI$hJrIAr;,
        LQfgSZK/DGUQLI$ekVPG;,
        LQfgSZK/DGUQLI$dZmdUa;,
        LQfgSZK/DGUQLI$DGUQLI;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static EDt:I

.field private static RvDOIF:Ljava/lang/String;

.field public static _LG:I

.field private static aesNIM:Ljava/lang/String;

.field private static final dtVnaF:Ljava/lang/reflect/Method;

.field static hXNsxp:Ljava/lang/String;

.field private static sqLYTM:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1319

    sput v0, LQfgSZK/AuCTel;->ztU:I

    const/16 v0, 0x240f

    sput v0, LQfgSZK/FQMcgE$fQMcgE;->CEb:I

    const/16 v0, 0x92b

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v1, 0xf93

    sput v1, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v1, 0x24a7

    sput v1, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x1aba

    sput v1, LQfgSZK/FQMcgE;->usN:I

    const/16 v1, 0x1d02

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    const-string/jumbo v1, "sxW"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/DGUQLI;->aesNIM:Ljava/lang/String;

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, v1, 0x34

    const/16 v2, 0x4a

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x82b

    add-int/2addr v0, v1

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "|v^b_nlqnANF"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/DGUQLI;->hXNsxp:Ljava/lang/String;

    const-string v1, "IyIiJEL{xZK[gFJNZPgwynd"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/DGUQLI;->sqLYTM:Ljava/lang/String;

    const-string v1, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/DGUQLI;->RvDOIF:Ljava/lang/String;

    const-class v1, LQfgSZK/DGUQLI;

    invoke-static {v1}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    sget v1, LQfgSZK/DGUQLI;->EDt:I

    const/16 v2, 0x1d01

    if-gt v1, v2, :cond_7

    :goto_2
    sget v1, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x41

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v1, v1, 0x62

    shr-int/lit8 v1, v1, 0x6b

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_7

    :goto_3
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x20

    if-eq v1, v2, :cond_5

    const/16 v2, 0x4e

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64

    if-eq v1, v2, :cond_6

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_3

    goto :goto_3

    :cond_3
    mul-int/lit16 v0, v0, 0x840

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_4
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 v0, v0, 0x73

    rem-int/lit8 v0, v0, 0x62

    rem-int/lit8 v0, v0, 0x29

    :goto_4
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_5
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x34

    rem-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x1141

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_6
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x1d

    xor-int/lit16 v0, v0, 0x136f

    shr-int/lit8 v0, v0, 0x24

    goto :goto_4

    :cond_7
    sget-object v1, LQfgSZK/AuCTel$auCTel;->SYSTEM_PROPERTIES:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "ztO"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LQfgSZK/DGUQLI;->_LG:I

    xor-int/2addr v0, v3

    if-eqz v0, :cond_c

    :goto_5
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v3, v0, 0x41

    const/16 v4, 0x36

    if-eq v3, v4, :cond_b

    const/16 v4, 0xf6

    if-eq v3, v4, :cond_a

    const/16 v4, 0x18e

    if-eq v3, v4, :cond_9

    const/16 v4, 0x23c

    if-eq v3, v4, :cond_8

    goto :goto_5

    :cond_8
    mul-int/lit8 v3, v0, 0xe

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x8

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_9
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x19

    :goto_6
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_a
    mul-int/lit8 v0, v0, 0xe

    xor-int/lit16 v0, v0, 0x1374

    goto :goto_6

    :cond_b
    :goto_7
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x7db

    mul-int/lit8 v0, v0, 0x1e

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_c
    :goto_8
    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v2, v0}, LQfgSZK/AuCTel;->zLjUOn(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/DGUQLI;->dtVnaF:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static DBxZfM(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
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

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static DGgnkA(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 1

    new-instance v0, LQfgSZK/HJWChP$zRXNTw;

    invoke-direct {v0, p0}, LQfgSZK/HJWChP$zRXNTw;-><init>(LQfgSZK/ZqidTP;)V

    invoke-virtual {v0}, LQfgSZK/HJWChP$zRXNTw;->DGgnkA()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static DNMMPQ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "|\u007f_~DXe"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static DaRZkR(Landroid/content/Context;Ljava/util/Set;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x1000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ","

    if-eqz v4, :cond_5

    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    const-string v7, "."

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v6, v7, v6

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "["

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "\""

    if-lez p1, :cond_7

    :try_start_2
    const-string p1, "?vImEEdz6"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string p1, "?u^bBTe$"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    :cond_a
    :goto_1
    return-object v0
.end method

.method public static DsrFlB()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OTwTPd(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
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

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "UpIh\\Ps{"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "McToNBrq~"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "=<\u001b"

    invoke-static {p0, v1, v0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v0, :cond_8

    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x1d02

    if-eqz p0, :cond_7

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_3

    :goto_0
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x54

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 p0, p0, 0x1b

    rem-int/lit8 p0, p0, 0x5e

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_3
    :goto_1
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 p0, p0, 0x34

    const/16 v0, 0x23

    if-eq p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0x24

    xor-int/lit16 p0, p0, 0x11cc

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_4

    :goto_2
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_6

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x5d

    xor-int/lit16 v0, v0, 0xa06

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0xf

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_7
    return-object v0

    :cond_8
    return-object p0
.end method

.method public static OcIXYQ(LQfgSZK/ZqidTP;)LQfgSZK/GQzpsZ;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {p0}, LQfgSZK/FYtjSf;->sYcwUD(Landroid/content/Context;)LQfgSZK/GQzpsZ;

    move-result-object p0

    return-object p0
.end method

.method public static QDqgQU(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return v0

    :goto_1
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static QIZEnU(LQfgSZK/ZqidTP;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/ZqidTP;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "ztOHNGh}inKMMLZWD\\ZG\u001a\u0018"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "myTbN"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/telephony/TelephonyManager;

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    check-cast v1, Landroid/telephony/TelephonyManager;

    const-string v3, "H\u007fPbDFo"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_e

    :catch_1
    move-exception p0

    goto/16 :goto_10

    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LQfgSZK/DGUQLI;->akftKQ()J

    move-result-wide v3

    long-to-float v1, v3

    const/high16 v3, 0x44800000    # 1024.0f

    div-float/2addr v1, v3

    div-float/2addr v1, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    new-instance v1, LQfgSZK/ZxnNGp;

    invoke-direct {v1, p0}, LQfgSZK/ZxnNGp;-><init>(LQfgSZK/ZqidTP;)V

    invoke-virtual {v1}, LQfgSZK/ZxnNGp;->sGvRiA()I

    move-result p0

    invoke-virtual {v1}, LQfgSZK/ZxnNGp;->DjzMc()I

    move-result v1

    const-string/jumbo v3, "x"

    const/16 v4, 0x92a

    if-lt p0, v1, :cond_a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x1d02

    if-eqz p0, :cond_b

    :goto_1
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v1, p0, 0x4e

    const/16 v3, 0x27

    if-eq v1, v3, :cond_7

    const/16 v3, 0xb4

    if-eq v1, v3, :cond_6

    const/16 v3, 0xfb

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x3b

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v4, :cond_b

    :goto_2
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, p0, 0x4e

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    const/16 v3, 0x9e

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    shr-int/lit8 v1, p0, 0x5f

    add-int/2addr v1, p0

    xor-int/lit16 p0, v1, 0xa27

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_5

    :cond_5
    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x14

    xor-int/lit16 p0, p0, 0x142b

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_6
    rem-int/lit8 p0, p0, 0x21

    shr-int/lit8 p0, p0, 0x3f

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    :cond_7
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    mul-int/lit8 p0, p0, 0x3e

    rem-int/lit8 p0, p0, 0x1f

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_7

    :goto_4
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 p1, p0, 0xf7

    const/16 p2, 0x3a

    if-eq p1, p2, :cond_8

    const/16 p0, 0xf2

    if-eq p1, p0, :cond_9

    goto :goto_4

    :cond_8
    const/16 p1, 0x57

    const/16 p2, 0x3d

    const/16 v0, 0x48

    invoke-static {p0, p1, p2, v0}, Lf;->D(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_9
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x31

    xor-int/lit16 p0, p0, 0x114d

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-string v1, ","

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p1, p1, 0x1d02

    if-eqz p1, :cond_c

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v4, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 p1, p0, 0x75

    const/16 p2, 0x3c

    if-eq p1, p2, :cond_e

    goto :goto_6

    :cond_e
    shr-int/lit8 p1, p0, 0x6

    rem-int/lit8 p1, p1, 0x38

    add-int/2addr p1, p0

    sput p1, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_d

    :goto_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 p1, p0, 0x8f

    const/16 p2, 0x43

    if-eq p1, p2, :cond_f

    goto :goto_7

    :cond_f
    rem-int/lit8 p0, p0, 0x24

    rem-int/lit8 p0, p0, 0x73

    xor-int/lit16 p0, p0, 0x41a

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_11
    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string p1, "^pW`B_f>kMVnODaIPZ"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1e

    const-string p0, "PtVXDE`r"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1d

    sget p1, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p1, p1, 0x1d02

    if-eqz p1, :cond_1c

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v4, :cond_14

    :goto_8
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 p1, p0, 0xc3

    const/16 p2, 0x34

    if-eq p1, p2, :cond_13

    const/16 p2, 0x87

    if-eq p1, p2, :cond_12

    goto :goto_8

    :cond_12
    shr-int/lit8 p1, p0, 0x19

    add-int/2addr p1, p0

    sput p1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_13
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x9

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_14
    :goto_9
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit16 p1, p0, 0x9c

    const/4 p2, 0x4

    if-eq p1, p2, :cond_17

    const/16 p2, 0xc0

    if-eq p1, p2, :cond_16

    const/16 p2, 0x103

    if-eq p1, p2, :cond_15

    goto :goto_9

    :cond_15
    :goto_a
    sget p1, LQfgSZK/DGUQLI;->EDt:I

    shr-int/lit8 p1, p1, 0x28

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0xa3c

    sput p1, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_a

    :cond_16
    xor-int/lit16 p0, p0, 0x7f2

    mul-int/lit8 p0, p0, 0x1c

    shr-int/lit8 p0, p0, 0x2f

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_9

    :cond_17
    :goto_b
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x3e8

    shr-int/lit8 p0, p0, 0xd

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v4, :cond_17

    :goto_c
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 p1, p0, 0xd0

    const/16 v0, 0x60

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x106

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x1a6

    if-eq p1, v0, :cond_19

    const/16 v0, 0x203

    if-eq p1, v0, :cond_18

    goto :goto_c

    :cond_18
    xor-int/lit16 p0, p0, 0xd0e

    shr-int/2addr p0, p2

    xor-int/lit16 p0, p0, 0x5e0

    :goto_d
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_19
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x1b

    rem-int/lit8 p0, p0, 0x13

    xor-int/lit16 p0, p0, 0x835

    goto :goto_d

    :cond_1a
    mul-int/lit8 p0, p0, 0x4

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_1b
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 p0, p0, 0x2a

    shr-int/lit8 p0, p0, 0x44

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_b

    :cond_1c
    move-object v2, p0

    :cond_1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    sget-object p0, LQfgSZK/HJWChP$RGtXKC;->aqVCWV:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LQfgSZK/HJWChP$RGtXKC;->srURBG:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LQfgSZK/HJWChP$RGtXKC;->UKZhRO:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LQfgSZK/HJWChP$RGtXKC;->fJilMR:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->RXvltA:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "ztOHNGh}iaLEE\tZBB@F]WU\n\u000fV\\OS\u0012"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->DRuYWY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_e
    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-object v2

    :goto_10
    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    goto :goto_f
.end method

.method public static QKudOq(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 6

    const-string v0, ":"

    sget v1, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v2, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UIwVdu:I

    if-lt v1, v2, :cond_0

    invoke-static {p0}, LQfgSZK/DAIeex;->QKudOq(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    const-string/jumbo v1, "ueO|\u0005AsqtQjLY]"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ueO|\u0005AsqtQrLX]"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mcTtR\u0011hpjGPNK]AHX\u0015"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "0 "

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "q~XmGYnmx"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, LQfgSZK/DGUQLI;->QDqgQU(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_0
    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string v1, "TvUcYXoy,ALUKEAC\u0016EF\\JH"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v0, v0, 0x1d02

    if-eqz v0, :cond_f

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v1, 0x92a

    if-gt v0, v1, :cond_7

    :goto_1
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v2, v0, 0x4e

    const/16 v3, 0x9

    if-eq v2, v3, :cond_6

    const/16 v3, 0xbe

    if-eq v2, v3, :cond_5

    const/16 v3, 0xcb

    if-eq v2, v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x3a

    const/16 v3, 0x3d

    invoke-static {v0, v2, v0, v3}, Lf;->v(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_5
    :goto_2
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 p0, p0, 0x44

    mul-int/lit16 p0, p0, 0x30ec

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_2

    :cond_6
    const/16 v2, 0x68

    invoke-static {v0, v2, v0, v0}, Lf;->t(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_7
    :goto_3
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v2, v0, 0x41

    const/16 v3, 0x54

    if-eq v2, v3, :cond_a

    const/16 v3, 0xf2

    if-eq v2, v3, :cond_9

    const/16 v3, 0x10e

    if-eq v2, v3, :cond_8

    goto :goto_3

    :cond_8
    shr-int/lit8 v1, v0, 0x73

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    return-object p0

    :cond_9
    :goto_4
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 p0, p0, 0x63

    xor-int/lit16 p0, p0, 0x8ec

    mul-int/lit8 p0, p0, 0x56

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_4

    :cond_a
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v1, :cond_f

    :goto_5
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 p0, v0, 0x41

    const/16 v1, 0x2b

    if-eq p0, v1, :cond_c

    const/16 v1, 0x65

    if-eq p0, v1, :cond_d

    const/16 v1, 0x75

    if-eq p0, v1, :cond_b

    const/16 v1, 0xc0

    if-eq p0, v1, :cond_e

    goto :goto_5

    :cond_b
    shr-int/lit8 p0, v0, 0x58

    mul-int/lit16 p0, p0, 0x524

    :goto_6
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_c
    rem-int/lit8 p0, v0, 0x3c

    mul-int/lit8 p0, p0, 0xa

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_d
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 p0, p0, 0x46

    xor-int/lit16 p0, p0, 0x9af

    add-int/2addr p0, v0

    goto :goto_6

    :cond_e
    :goto_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x4e

    goto :goto_6

    :goto_8
    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string v2, "NtXyYXugAILDO[\u0008EZZWXA\u0011QL]XOH\u001aMW\u0017VwksgstWIz"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_f
    return-object p0
.end method

.method public static QXDzTk()Ljava/lang/String;
    .locals 5

    new-instance v0, LQfgSZK/DGUQLI$OvDItG;

    invoke-direct {v0}, LQfgSZK/DGUQLI$OvDItG;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-object v2
.end method

.method public static synthetic RKDWNf()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method

.method public static RKcVTr(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 4

    new-instance v0, LQfgSZK/HJWChP$zRXNTw;

    invoke-direct {v0, p0}, LQfgSZK/HJWChP$zRXNTw;-><init>(LQfgSZK/ZqidTP;)V

    invoke-virtual {v0}, LQfgSZK/HJWChP$zRXNTw;->geAOna()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQfgSZK/HJWChP$URsaBn;

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    sget v2, LQfgSZK/HJWChP$QPAeHI;->dCpxnE:I

    invoke-direct {v1, p0, v0, v2}, LQfgSZK/HJWChP$URsaBn;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v1}, LQfgSZK/HJWChP$URsaBn;->iqeXgQ()I

    move-result p0

    invoke-virtual {v1}, LQfgSZK/HJWChP$URsaBn;->ikIEnW()Ljava/lang/String;

    move-result-object v1

    const-string v2, ":"

    invoke-static {v0, v2}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "-"

    if-nez v1, :cond_7

    sget v1, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v1, v1, 0x1d02

    if-eqz v1, :cond_6

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_1

    :goto_0
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 p0, p0, 0x27

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x74a

    shr-int/lit8 p0, p0, 0x17

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x1a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x6c

    const/16 v1, 0x18

    invoke-static {p0, v0, v1, p0}, Lf;->x(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_2

    :cond_3
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    shr-int/lit8 p0, p0, 0x2

    rem-int/lit8 p0, p0, 0x7d

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v0, 0x92a

    if-gt p0, v0, :cond_3

    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x75

    const/16 v1, 0x46

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_4
    const/16 v0, 0x35

    const/16 v1, 0x33

    const/16 v2, 0x6f

    invoke-static {p0, v0, v1, v2}, Lf;->C(IIII)I

    move-result v0

    :goto_4
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_5
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x14bb

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xcc3

    goto :goto_4

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    if-ne p0, v1, :cond_8

    move-object p0, v3

    goto :goto_5

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object p0

    invoke-virtual {p0}, LQfgSZK/AxsJAY;->iZzfmt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_c

    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x1d02

    if-eqz p0, :cond_d

    :goto_6
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v1, p0, 0x4e

    const/16 v2, 0x29

    if-eq v1, v2, :cond_9

    goto :goto_6

    :cond_9
    add-int v1, p0, p0

    add-int/2addr v1, p0

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_d

    :goto_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x5b

    const/4 v1, 0x7

    if-eq v0, v1, :cond_b

    const/16 v1, 0xc7

    if-eq v0, v1, :cond_a

    goto :goto_7

    :cond_a
    shr-int/lit8 v0, p0, 0x10

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_b
    :goto_8
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x1004

    shr-int/lit8 p0, p0, 0x79

    rem-int/lit8 p0, p0, 0x4b

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_c
    move-object v3, p0

    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "zpUz"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\aK`BR`jeGL\u0003cGNH\u0016"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static RVsVBY()Ljava/lang/String;
    .locals 1

    const-string v0, "\\\u007f_~DXe"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static RXzakW()J
    .locals 7

    new-instance v0, LQfgSZK/UvfnWv;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LQfgSZK/UvfnWv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LQfgSZK/UvfnWv;->OfWYUE()J

    move-result-wide v1

    invoke-virtual {v0}, LQfgSZK/UvfnWv;->FdcJU()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    mul-long/2addr v1, v3

    const/16 v0, 0x14

    shr-long/2addr v1, v0

    shl-long v0, v1, v0

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    mul-long v5, v0, v2

    :cond_0
    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "zwH"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[c^i\u000bBq\u007foM\u0002LD\t\\OS\u0015D[]_U\u000f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v5
.end method

.method public static TarCU(Ljava/lang/String;)J
    .locals 4

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {p0}, LQfgSZK/HJWChP$hFGucI;->aBDePw(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string v2, "Iy^,XE`j,irj\n@[\u0007XZ@\u0013SGQFR\\^W_\u0019WE\u0006lp#d`iRIm*"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v1

    invoke-virtual {v1, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide v0

    :catch_1
    move-exception v0

    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "^pUbDE!liIF\u0003^AM\u0007P\\XV"

    invoke-static {v2, v3, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p0

    invoke-virtual {p0, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static ULRxlR(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {p0}, LQfgSZK/DQzvGN;->gdmIOq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Ufzxmz()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static UhxbNG(Landroid/telephony/TelephonyManager;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/TelephonyManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->UIwVdu:I

    if-ge v0, v1, :cond_8

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->gLWkOL()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    const-string/jumbo v1, "ztOBNXfvnGPJDNkBZY}]T^"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LQfgSZK/AuCTel;->zLjUOn(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/NeighboringCellInfo;

    invoke-virtual {v0}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/telephony/NeighboringCellInfo;->getRssi()I

    move-result v1

    const/16 v2, 0x63

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "~x_"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u007fbRh"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const-string v1, "n}dMxd"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/telephony/NeighboringCellInfo;->getRssi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x1d02

    if-eqz p0, :cond_8

    :goto_2
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 p1, p0, 0x68

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget p1, LQfgSZK/DGUQLI;->EDt:I

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x1b

    shr-int/lit8 p1, p1, 0x49

    sput p1, LQfgSZK/DGUQLI;->EDt:I

    sget p1, LQfgSZK/DGUQLI;->_LG:I

    const/16 v0, 0x92a

    if-gt p1, v0, :cond_4

    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 p1, p0, 0x82

    const/16 v0, 0x44

    if-eq p1, v0, :cond_7

    const/16 v0, 0xe8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x105

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit8 p0, p0, 0x47

    xor-int/lit16 p0, p0, 0xc03

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_6
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0xd78

    mul-int/lit8 p0, p0, 0x4b

    shr-int/lit8 p0, p0, 0x72

    :goto_4
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 p0, p0, 0x10

    shr-int/lit8 p0, p0, 0x60

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public static UscePu(LQfgSZK/ZqidTP;)Z
    .locals 3

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 p0, v0, 0xd

    const/16 v1, 0x1b

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x7c6

    add-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0xa

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_1
    const-string v0, "p~Xgt]n}m\\KLD"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/HJWChP$iaHEvk;->hwXsuq(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x1d02

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    :goto_2
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v1, p0, 0x1a

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_3

    const/16 v2, 0x43

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    shr-int/lit8 p0, p0, 0xa

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    return v0

    :cond_3
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xe7e

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_3

    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0xf

    if-eq v0, v1, :cond_7

    const/16 v1, 0x15

    if-eq v0, v1, :cond_6

    const/16 v1, 0x79

    if-eq v0, v1, :cond_5

    const/16 v1, 0xc1

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_5
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x14b2

    shr-int/lit8 p0, p0, 0x2e

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_6
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0xc8f

    shr-int/lit8 p0, p0, 0x51

    rem-int/lit8 p0, p0, 0x5a

    :goto_5
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_7
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x11b5

    rem-int/lit8 p0, p0, 0x2e

    goto :goto_5

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static aHXSQp(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "|uYSN_`|`MF"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/HJWChP$iaHEvk;->DzCpqu(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aJFbMH(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, p0, :cond_c

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2bB\u007f\u0004UdheKGP\u0005ZQTBPY\u001cQAE\u0000]MI"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "2rKyMCdo#[ABF@F@iVAAmWBJO"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x1

    if-ne p0, v4, :cond_1

    if-nez v3, :cond_1

    new-instance v2, Ljava/io/File;

    const-string v3, "2bB\u007f\u0004UdheKGP\u0005ZQTBPY\u001cQAE\u0000]MI\u0014YIMQT`u,qbaREgcTi|zXpgqb"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    :cond_1
    if-eqz v3, :cond_3

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    sget-object v3, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "xcIcY\u001co"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    sget v2, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v2, v2, 0x1d02

    if-eqz v2, :cond_0

    :cond_4
    :goto_4
    sget v2, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v3, v2, 0x68

    const/16 v4, 0x20

    if-eq v3, v4, :cond_6

    const/16 v5, 0x93

    if-eq v3, v5, :cond_7

    const/16 v4, 0xbb

    if-eq v3, v4, :cond_5

    goto :goto_4

    :cond_5
    xor-int/lit16 v3, v2, 0xa77

    add-int/2addr v3, v2

    sput v3, LQfgSZK/DGUQLI;->EDt:I

    goto/16 :goto_0

    :cond_6
    xor-int/lit16 v2, v2, 0x5d7

    shr-int/lit8 v2, v2, 0x5a

    sput v2, LQfgSZK/DGUQLI;->EDt:I

    :cond_7
    sget v2, LQfgSZK/DGUQLI;->EDt:I

    shr-int/lit8 v2, v2, 0x3d

    mul-int/2addr v2, v4

    sput v2, LQfgSZK/DGUQLI;->EDt:I

    sget v2, LQfgSZK/DGUQLI;->_LG:I

    const/16 v3, 0x92a

    if-gt v2, v3, :cond_4

    :goto_5
    sget v2, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v3, v2, 0x75

    const/4 v4, 0x4

    if-eq v3, v4, :cond_b

    const/16 v4, 0xcb

    if-eq v3, v4, :cond_a

    const/16 v4, 0xe2

    if-eq v3, v4, :cond_9

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_8

    goto :goto_5

    :cond_8
    xor-int/lit16 v3, v2, 0x1825

    sput v3, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_9
    :goto_6
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x39

    rem-int/lit8 p0, p0, 0x11

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_a
    :goto_7
    sget v3, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 v3, v3, 0x1c

    add-int/2addr v3, v2

    sput v3, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_b
    :goto_8
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v0, 0x38

    const/16 v1, 0x29

    invoke-static {p0, v2, v0, v1}, Lf;->y(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static akftKQ()J
    .locals 5

    new-instance v0, LQfgSZK/UvfnWv;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LQfgSZK/UvfnWv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LQfgSZK/UvfnWv;->shErWi()J

    move-result-wide v1

    invoke-virtual {v0}, LQfgSZK/UvfnWv;->FdcJU()J

    move-result-wide v3

    mul-long/2addr v1, v3

    return-wide v1
.end method

.method public static alsFma(Ljava/lang/String;)J
    .locals 6

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x92a

    if-eqz v0, :cond_2

    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x13

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0xd06

    shr-int/lit8 v0, v0, 0x5b

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_1
    const-string v0, "T\u007fMmGXe>!\u0008VKO\tNNZPdRFY\u0010\\JOUU]\u0019QD\u0006`isvx."

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    const/16 v2, 0x35

    if-eqz v0, :cond_6

    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x34

    if-eq v0, v2, :cond_5

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_3

    const/16 v1, 0x119

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x28

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xe9e

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_4
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x32

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x710

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_2

    :cond_5
    const/16 v0, 0x42

    invoke-static {p0, p0, v0, p0}, LQfgSZK/a;->C(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_6
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3}, LQfgSZK/AxsJAY;->QOLQEE(Ljava/lang/String;Z)J

    move-result-wide v3

    sget v0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v0, v0, 0x1d02

    if-eqz v0, :cond_13

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v1, :cond_9

    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_8

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_7

    goto :goto_3

    :cond_7
    rem-int/lit8 v0, p0, 0x5d

    shr-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x2e

    :goto_4
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_8
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v1, 0x57

    invoke-static {v0, v2, v1, p0}, Lf;->n(IIII)I

    move-result v0

    goto :goto_4

    :cond_9
    :goto_5
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 p0, v0, 0x27

    const/16 v2, 0x4b

    const/16 v5, 0x34

    if-eq p0, v2, :cond_f

    const/16 v2, 0x96

    if-eq p0, v2, :cond_b

    const/16 v2, 0xc8

    if-eq p0, v2, :cond_a

    goto :goto_5

    :cond_a
    add-int p0, v0, v0

    rem-int/2addr p0, v5

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v1, :cond_f

    goto :goto_9

    :cond_b
    :goto_6
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0xcc1

    mul-int/lit8 p0, p0, 0x44

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_b

    :goto_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_d

    const/16 v1, 0x85

    if-eq v0, v1, :cond_c

    const/16 v1, 0x14b

    if-eq v0, v1, :cond_e

    goto :goto_7

    :cond_c
    rem-int/lit8 p0, p0, 0x73

    xor-int/lit16 p0, p0, 0xf34

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_d
    add-int v0, p0, p0

    mul-int/lit8 v0, v0, 0x2e

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_e
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v1, 0x61

    const/16 v2, 0x5c

    invoke-static {v0, v1, p0, v2}, Lf;->p(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_f
    :goto_8
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x6b

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_f

    :goto_9
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, p0, 0x5b

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_11

    const/16 v2, 0x71

    if-eq v1, v2, :cond_10

    goto :goto_9

    :cond_10
    const/16 v1, 0x22

    invoke-static {p0, v1, p0, v5}, Lf;->s(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_11
    :goto_a
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    invoke-static {v0, p0, p0, p0}, LQfgSZK/a;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_a

    :cond_12
    invoke-static {p0}, LQfgSZK/DGUQLI;->TarCU(Ljava/lang/String;)J

    move-result-wide v3

    :cond_13
    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Iy^,_Xl{\u007f\\CNZ\tGA\u0016A\\V\u0012WYC[\u001d"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=xU,XTbm!\u0008"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public static apNbdB(Landroid/location/Location;Z)LQfgSZK/OeawrH$OeawrH;
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LQfgSZK/OWSZPf;->QYNZmZ(Landroid/location/Location;)Z

    move-result v10

    new-instance v1, LQfgSZK/OeawrH$OeawrH;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v6

    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget v8, LQfgSZK/DGUQLI;->EDt:I

    const/16 v9, 0x1d01

    if-gt v8, v9, :cond_6

    :goto_0
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0x32

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd4

    if-eq p1, v0, :cond_2

    const/16 p0, 0xd7

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x28

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_1

    :cond_2
    xor-int/lit16 p0, p0, 0x2f3

    mul-int/lit8 p0, p0, 0x5f

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_0

    :cond_3
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x1460

    shr-int/lit8 p0, p0, 0x1f

    shr-int/lit8 p0, p0, 0xc

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_3

    :goto_2
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x47

    if-eq p1, v0, :cond_5

    const/16 v0, 0x82

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int p1, p0, p0

    shr-int/lit8 p1, p1, 0x39

    add-int/2addr p1, p0

    :goto_3
    sput p1, LQfgSZK/DGUQLI;->_LG:I

    :cond_5
    sget p1, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x27

    goto :goto_3

    :cond_6
    move-object v8, v0

    invoke-static {p0}, LQfgSZK/OWSZPf;->OAUGar(Landroid/location/Location;)Ljava/lang/Float;

    move-result-object v9

    move v11, p1

    invoke-direct/range {v1 .. v11}, LQfgSZK/OeawrH$OeawrH;-><init>(DDDLjava/lang/Float;Ljava/lang/Float;ZZ)V

    return-object v1
.end method

.method public static dLBcXg(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gGvvIC()Z

    move-result v0

    const/16 v1, 0x18

    const/16 v2, 0x15

    const/4 v3, 0x2

    const/16 v4, 0x21

    const/16 v5, 0x92a

    if-eqz v0, :cond_15

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    const-string v6, "2bB\u007f_Tl1jGLWY"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LQfgSZK/AxsJAY;->gasjUx(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget v6, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v6, v6, 0x92b

    const/16 v7, 0x2e

    if-eqz v6, :cond_4

    :goto_0
    sget v6, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v8, v6, 0x1a

    if-eq v8, v7, :cond_2

    const/16 v9, 0x32

    if-eq v8, v9, :cond_1

    const/16 v9, 0xe4

    if-eq v8, v9, :cond_3

    const/16 v9, 0x162

    if-eq v8, v9, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v8, v6, 0xcaa

    add-int/2addr v8, v6

    add-int/2addr v8, v6

    sput v8, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v6, v6, 0xa

    xor-int/lit16 v6, v6, 0xd76

    :goto_1
    sput v6, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_0

    :cond_2
    add-int v8, v6, v6

    shr-int/lit8 v8, v8, 0xd

    sput v8, LQfgSZK/DGUQLI;->_LG:I

    :cond_3
    sget v8, LQfgSZK/DGUQLI;->_LG:I

    const/4 v9, 0x4

    const/16 v10, 0x1e

    invoke-static {v8, v9, v6, v10}, Lf;->s(IIII)I

    move-result v6

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v6, 0x8f

    const/16 v8, 0x1d01

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sget v10, LQfgSZK/DGUQLI;->EDt:I

    if-gt v10, v8, :cond_9

    :cond_5
    :goto_3
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x54

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    mul-int/lit16 p0, p0, 0x850

    xor-int/lit16 p0, p0, 0xecd

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v5, :cond_5

    :goto_4
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr p0, v6

    if-eq p0, v4, :cond_7

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_8

    goto :goto_4

    :cond_7
    :goto_5
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x133f

    mul-int/lit8 p0, p0, 0x48

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_8
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x17

    xor-int/lit16 p0, p0, 0x8b4

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_5

    :cond_9
    if-ne v9, v3, :cond_a

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    if-gt p0, v8, :cond_14

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_d

    :goto_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x60

    if-eq v0, v1, :cond_c

    const/16 v1, 0xc5

    if-eq v0, v1, :cond_b

    goto :goto_7

    :cond_b
    mul-int/lit8 v0, p0, 0x7a

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_c
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0xafe

    shr-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0x72

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_d
    :goto_8
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x27

    const/16 v3, 0xb

    if-eq v0, v3, :cond_f

    if-eq v0, v6, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    shr-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x1267

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_9

    :cond_f
    :goto_a
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    const/16 v2, 0x35

    shr-int/2addr v0, v2

    add-int/2addr v0, p0

    shr-int/2addr v0, v2

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v5, :cond_f

    :goto_b
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v3, v0, 0x75

    const/16 v4, 0x24

    if-eq v3, v4, :cond_13

    const/16 v6, 0xc4

    if-eq v3, v6, :cond_11

    const/16 v6, 0x173

    if-eq v3, v6, :cond_10

    const/16 v0, 0x227

    if-eq v3, v0, :cond_12

    goto :goto_b

    :cond_10
    const/16 v3, 0x7c

    const/16 v4, 0x42

    invoke-static {v0, v3, v2, v4}, LQfgSZK/a;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_d

    :cond_11
    shr-int/lit8 p0, v0, 0x61

    rem-int/lit8 p0, p0, 0x61

    :goto_c
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_12
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/2addr p0, v4

    rem-int/2addr p0, v7

    goto :goto_c

    :cond_13
    :goto_d
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x6e

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_a

    :cond_14
    return-object v3

    :cond_15
    invoke-static {}, LQfgSZK/DGUQLI;->gasjUx()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v8, v8, 0x1d02

    if-eqz v8, :cond_16

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v5, :cond_18

    :goto_e
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x41

    if-eq v0, v1, :cond_17

    goto :goto_e

    :cond_17
    rem-int/lit8 v0, p0, 0xa

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_e

    :cond_18
    :goto_f
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1a

    const/16 p0, 0xdb

    if-eq v0, p0, :cond_22

    const/16 p0, 0x146

    if-eq v0, p0, :cond_1e

    const/16 p0, 0x1b1

    if-eq v0, p0, :cond_19

    goto :goto_f

    :cond_19
    :goto_10
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 p0, p0, 0x1a

    rem-int/2addr p0, v3

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_10

    :cond_1a
    shr-int/lit8 p0, p0, 0x57

    xor-int/lit16 p0, p0, 0x10cf

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v5, :cond_1e

    :goto_11
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, p0, 0xc3

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_1d

    const/16 v1, 0xc1

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x11a

    if-eq v0, v1, :cond_1b

    goto :goto_11

    :cond_1b
    xor-int/lit16 v0, p0, 0xb63

    rem-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x7d

    :goto_12
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_1c
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v1, 0x78

    invoke-static {v0, v2, v1, p0}, Lf;->n(IIII)I

    move-result v0

    goto :goto_12

    :cond_1d
    mul-int/lit16 p0, p0, 0x1550

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_1e
    :goto_13
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    mul-int/lit16 p0, p0, 0xb16

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v5, :cond_22

    :goto_14
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, p0, 0xb6

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_21

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_20

    const/16 v1, 0x170

    if-eq v0, v1, :cond_1f

    goto :goto_14

    :cond_1f
    shr-int/lit8 p0, p0, 0x66

    mul-int/lit16 p0, p0, 0x295f

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_16

    :cond_20
    const/16 v0, 0x44

    invoke-static {p0, p0, v4, v0}, Lf;->u(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_14

    :cond_21
    :goto_15
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit16 p0, p0, 0x1b8

    rem-int/lit8 p0, p0, 0x26

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_15

    :cond_22
    :goto_16
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0xf7c

    shr-int/lit8 p0, p0, 0x40

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_13

    :cond_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->DRuYWY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dNCPSb()LQfgSZK/ZaDspl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->dNCPSb()LQfgSZK/ZaDspl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LQfgSZK/GhqvEQ;->dNCPSb()LQfgSZK/ZaDspl;

    move-result-object v0

    return-object v0
.end method

.method public static dvImUD(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 9

    const-string v0, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->izFvvl()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LQfgSZK/HJWChP$OZOJIj;

    iget-object v3, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-direct {v1, v3}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    const-string/jumbo v3, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbzrt|g{iFEWKNN"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v4, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mb\u007ft{kkryIK@CUIqb"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v3, :cond_1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    iget-object v1, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "myTbN"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/telephony/TelephonyManager;

    if-nez v4, :cond_2

    return-object v2

    :cond_2
    check-cast v1, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ""

    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string/jumbo v8, "s~"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_2

    :cond_3
    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "s~U"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string/jumbo v4, "srdeX^"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_8

    :goto_1
    sget-object v4, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v4

    invoke-virtual {v4, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :goto_2
    sget-object v5, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, v4}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v0, v0, 0x1d02

    if-eqz v0, :cond_d

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    const/16 v4, 0x42

    if-eqz v0, :cond_6

    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 p0, p0, 0x75

    if-eq p0, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x7e

    xor-int/lit16 p0, p0, 0x1441

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v5, v0, 0x68

    const/16 v6, 0x44

    if-eq v5, v6, :cond_9

    const/16 v6, 0x4e

    if-eq v5, v6, :cond_8

    const/16 v6, 0xbb

    if-eq v5, v6, :cond_7

    goto :goto_5

    :cond_7
    rem-int/lit8 v4, v0, 0x4b

    add-int/2addr v4, v0

    xor-int/lit16 v0, v4, 0x46e

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    :cond_8
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    mul-int/lit16 v0, v0, 0xf41

    rem-int/lit8 v0, v0, 0x36

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_8

    :cond_9
    mul-int/lit8 v0, v0, 0x10

    rem-int/lit8 v0, v0, 0x22

    xor-int/lit16 v0, v0, 0x69d

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_d

    :goto_6
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v5, v0, 0x68

    const/16 v6, 0x37

    if-eq v5, v6, :cond_c

    const/16 v6, 0xb1

    if-eq v5, v6, :cond_a

    const/16 v0, 0x10e

    if-eq v5, v0, :cond_b

    goto :goto_6

    :cond_a
    mul-int/lit8 p0, v0, 0x2b

    add-int/2addr p0, v0

    :goto_7
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_b
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0xb9a

    mul-int/lit8 p0, p0, 0x51

    goto :goto_7

    :cond_c
    rem-int/lit8 v0, v0, 0x75

    rem-int/2addr v0, v4

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {p0, v1, v2}, LQfgSZK/DGUQLI;->gmHjFq(Landroid/content/Context;Landroid/telephony/TelephonyManager;Ljava/util/Map;)V

    :cond_e
    invoke-static {v1, v2}, LQfgSZK/DGUQLI;->UhxbNG(Landroid/telephony/TelephonyManager;Ljava/util/Map;)V

    invoke-static {v2}, LQfgSZK/DGUQLI;->DBxZfM(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_9

    :catch_3
    move-exception p0

    goto :goto_b

    :goto_9
    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-object v2

    :goto_b
    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    goto :goto_a
.end method

.method public static fLIjIY(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "ytMiG^qsiFV|YL\\S_[S@mT^N\\QY_"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/HJWChP$iaHEvk;->DzCpqu(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fXHmeK(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 2

    new-instance v0, LQfgSZK/HJWChP$zRXNTw;

    invoke-direct {v0, p0}, LQfgSZK/HJWChP$zRXNTw;-><init>(LQfgSZK/ZqidTP;)V

    invoke-virtual {v0}, LQfgSZK/HJWChP$zRXNTw;->DpxfQh()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_5

    sget p0, LQfgSZK/DGUQLI;->EDt:I

    const/16 v0, 0x1d01

    if-gt p0, v0, :cond_4

    :goto_0
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x72

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, p0, 0x4f

    add-int/2addr v0, p0

    :goto_1
    sput v0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_2

    :cond_1
    rem-int/lit8 v0, p0, 0x78

    rem-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0x1b

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x5e9

    rem-int/lit8 v0, v0, 0x66

    goto :goto_1

    :cond_3
    mul-int/lit8 p0, p0, 0x4b

    shr-int/lit8 p0, p0, 0x4e

    mul-int/lit8 p0, p0, 0x35

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    :cond_4
    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fZBcTu(LQfgSZK/ZqidTP;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/ZqidTP;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_42

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_24

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v0, v4}, LQfgSZK/AxsJAY;->fZBcTu([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    sget-object v5, LQfgSZK/HJWChP$RGtXKC;->RgAfOb:Ljava/lang/String;

    new-instance v6, LQfgSZK/HJWChP$OZOJIj;

    move-object/from16 v0, p0

    iget-object v0, v0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-direct {v6, v0}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move v8, v3

    move v9, v8

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v10, 0x92a

    const/4 v11, 0x1

    if-ge v8, v0, :cond_33

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v12

    if-nez v12, :cond_32

    const-string/jumbo v12, "{xWi\u0011\u001e."

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/16 v13, 0xa

    if-eqz v12, :cond_5

    :try_start_0
    new-instance v11, Ljava/net/URI;

    invoke-direct {v11, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    sget-object v12, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[pR`NU!jc\u0008EF^\t]UZ\u0015GPZT]J\u001e[NTW\u0003\u0018"

    invoke-static {v15}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move v11, v3

    :cond_3
    :goto_1
    move/from16 v16, v3

    goto/16 :goto_16

    :goto_2
    sget-object v11, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string v12, "ppWjDCl{h\u0008AKOJC\u0007CGX"

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v11

    invoke-virtual {v11, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget v0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v0, v0, 0x1d02

    if-eqz v0, :cond_4

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v10, :cond_a

    goto :goto_3

    :cond_4
    move/from16 v16, v3

    goto/16 :goto_19

    :cond_5
    const-string v12, "ip\\\u007f\u0011\u001e."

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/4 v14, 0x7

    if-eqz v12, :cond_6

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_2

    invoke-static {v11}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    goto :goto_1

    :cond_6
    const-string v12, "mz\\6\u0004\u001e"

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v11, 0x6

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    sget v12, LQfgSZK/HJWChP$QPAeHI;->zJGdPJ:I

    invoke-virtual {v6, v11, v12}, LQfgSZK/HJWChP$OZOJIj;->iLAtSv(Ljava/lang/String;I)Z

    move-result v11

    sget v12, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v12, v12, 0x92b

    if-eqz v12, :cond_3

    goto/16 :goto_14

    :cond_7
    const-string v12, "mcT|\u0011\u001e."

    invoke-static {v12}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "A."

    invoke-static {v14}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    move/from16 v16, v3

    const/16 v3, 0x1d01

    if-ge v14, v15, :cond_11

    sget v0, LQfgSZK/DGUQLI;->EDt:I

    if-gt v0, v3, :cond_2e

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v10, :cond_a

    :goto_3
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v1, v0, 0x82

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_9

    const/16 v2, 0x112

    if-eq v1, v2, :cond_8

    goto :goto_3

    :cond_8
    rem-int/lit8 v1, v0, 0x33

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_9
    const/16 v1, 0xc

    invoke-static {v0, v1, v13, v0}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_a
    :goto_4
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_c

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_b

    goto :goto_4

    :cond_b
    mul-int/lit8 v0, v0, 0x48

    xor-int/lit16 v0, v0, 0x12db

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_4

    :cond_c
    :goto_5
    sget v1, LQfgSZK/DGUQLI;->EDt:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v1, v1, 0x92b

    if-eqz v1, :cond_c

    :goto_6
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v2, v1, 0x1fb

    const/16 v3, 0x28

    if-eq v2, v3, :cond_10

    const/16 v3, 0x8c

    if-eq v2, v3, :cond_e

    const/16 v3, 0xc6

    if-eq v2, v3, :cond_f

    const/16 v3, 0x11e

    if-eq v2, v3, :cond_d

    goto :goto_6

    :cond_d
    shr-int/lit8 v1, v1, 0x41

    xor-int/lit16 v1, v1, 0x1367

    :goto_7
    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_5

    :cond_e
    :goto_8
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x1d7c

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_f
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit16 v0, v0, 0x1068

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_10
    shr-int/lit8 v1, v1, 0x1d

    goto :goto_7

    :cond_11
    aget-object v14, v12, v16

    aget-object v12, v12, v11

    const-string v15, "o~\u0015n^Xmz\"^GQY@GI\u0018V[WW_QB["

    invoke-static {v15}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    sget-object v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->dVMTtz:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget v3, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v3, v3, 0x92b

    if-eqz v3, :cond_12

    goto/16 :goto_14

    :cond_12
    :goto_9
    move/from16 v3, v16

    goto/16 :goto_16

    :cond_13
    const-string v15, "o~\u0015n^Xmz\"LCWO\u0007]SU"

    invoke-static {v15}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    sget-wide v14, LQfgSZK/HJWChP$RGtXKC;->aHCWqJ:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget v3, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v3, v3, 0x1d02

    if-eqz v3, :cond_12

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v10, :cond_1a

    :goto_a
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, v0, 0xdd

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_14

    const/16 v1, 0x92

    if-eq v0, v1, :cond_15

    goto :goto_a

    :cond_14
    :goto_b
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x2b0

    rem-int/lit8 v0, v0, 0x52

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_15
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x23

    shr-int/lit8 v0, v0, 0xd

    rem-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_b

    :cond_16
    const-string v15, "o~\u0015n^Xmz\"\\[SO"

    invoke-static {v15}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    sget-object v3, LQfgSZK/HJWChP$RGtXKC;->zrWpAT:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget v3, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v3, v3, 0x92b

    if-eqz v3, :cond_12

    goto/16 :goto_14

    :cond_17
    const-string v15, "o~\u0015n^Xmz\"\\CDY"

    invoke-static {v15}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18

    sget-object v3, LQfgSZK/HJWChP$RGtXKC;->RgAfOb:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget v3, LQfgSZK/DGUQLI;->_LG:I

    if-gt v3, v10, :cond_12

    goto/16 :goto_14

    :cond_18
    const-string v15, "o~\u0015n^Xmz\"@MP^"

    invoke-static {v15}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    sget-object v3, LQfgSZK/HJWChP$RGtXKC;->gaObuc:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto/16 :goto_9

    :cond_19
    const-string v15, "o~\u0015n^Xmz\"]QFX"

    invoke-static {v15}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_26

    sget-object v14, LQfgSZK/HJWChP$RGtXKC;->zbEZWi:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2b

    sget v12, LQfgSZK/DGUQLI;->EDt:I

    if-gt v12, v3, :cond_12

    :cond_1a
    :goto_c
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x53

    if-eq v1, v2, :cond_1c

    const/16 v2, 0xfd

    if-eq v1, v2, :cond_1b

    const/16 v2, 0x101

    if-eq v1, v2, :cond_20

    const/16 v0, 0x195

    if-eq v1, v0, :cond_21

    goto :goto_c

    :cond_1b
    mul-int/lit8 v1, v0, 0x3b

    rem-int/lit8 v1, v1, 0xd

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_10

    :cond_1c
    shr-int/lit8 v1, v0, 0x7b

    mul-int/lit8 v1, v1, 0x3e

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    if-gt v1, v10, :cond_20

    :goto_d
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v1, v0, 0x1e1

    const/16 v2, 0x25

    if-eq v1, v2, :cond_1f

    const/16 v2, 0x61

    if-eq v1, v2, :cond_1d

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_1e

    goto :goto_d

    :cond_1d
    :goto_e
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    const/16 v2, 0x2a

    invoke-static {v1, v0, v2, v0}, Lf;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    :cond_1e
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v1, v1, 0xdc1

    rem-int/lit8 v1, v1, 0x5e

    shr-int/lit8 v1, v1, 0x5a

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_e

    :cond_1f
    :goto_f
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x22

    xor-int/lit16 v0, v0, 0xf1b

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_f

    :cond_20
    :goto_10
    sget v1, LQfgSZK/DGUQLI;->EDt:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xe5a

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v10, :cond_21

    goto :goto_11

    :cond_21
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 v0, v0, 0x2c

    xor-int/lit16 v0, v0, 0x844

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v10, :cond_21

    :goto_11
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v1, v0, 0x1ee

    const/16 v2, 0x14

    if-eq v1, v2, :cond_23

    const/16 v2, 0x58

    if-eq v1, v2, :cond_25

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_22

    const/16 v0, 0xb5

    if-eq v1, v0, :cond_24

    goto :goto_11

    :cond_22
    xor-int/lit16 v0, v0, 0x680

    mul-int/lit8 v0, v0, 0x69

    shr-int/lit8 v0, v0, 0x55

    :goto_12
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_13

    :cond_23
    shr-int/lit8 v1, v0, 0x36

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x7b

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_24
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x1076

    mul-int/lit16 v0, v0, 0x47e

    goto :goto_12

    :cond_25
    :goto_13
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit16 v0, v0, 0x222e

    shr-int/lit8 v0, v0, 0x40

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_11

    :cond_26
    const-string v3, "o~\u0015n^Xmz\"AF"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, LQfgSZK/HJWChP$RGtXKC;->hKzrhT:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget v3, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v3, v3, 0x92b

    if-eqz v3, :cond_12

    :goto_14
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, v0, 0x68

    const/16 v1, 0x47

    if-eq v0, v1, :cond_27

    goto :goto_14

    :cond_27
    :goto_15
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 v0, v0, 0xf

    rem-int/lit8 v0, v0, 0x4f

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_15

    :cond_28
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_29

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v11

    move/from16 v11, v16

    goto :goto_16

    :cond_2a
    move/from16 v16, v3

    :cond_2b
    move/from16 v3, v16

    move v11, v3

    :goto_16
    if-eqz v11, :cond_2d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v10, :cond_2e

    :goto_17
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x15

    if-eq v1, v2, :cond_2c

    goto :goto_17

    :cond_2c
    :goto_18
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    const/16 v2, 0x2b

    invoke-static {v1, v2, v13, v0}, Lf;->x(IIII)I

    move-result v1

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_18

    :cond_2d
    if-nez v3, :cond_2e

    add-int/lit8 v9, v9, 0x1

    :cond_2e
    :goto_19
    add-int/lit8 v8, v8, 0x1

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_31

    :goto_1a
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v1, v0, 0x145

    const/16 v2, 0x18

    if-eq v1, v2, :cond_30

    const/16 v2, 0x27

    if-eq v1, v2, :cond_2f

    goto :goto_1a

    :cond_2f
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x38

    rem-int/2addr v0, v13

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1a

    :cond_30
    :goto_1b
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x438

    rem-int/lit8 v0, v0, 0x77

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1b

    :cond_31
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_32
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_33
    move/from16 v16, v3

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget v3, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v5, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dspUTZ:I

    if-ge v3, v5, :cond_34

    const-string v3, "2u^jJDmj\"XPLZ"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, "="

    invoke-static {v3, v5, v6}, LQfgSZK/DGUQLI;->iPSTqm(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "2bB\u007f_Tl1n]KON\u0007XUYE"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v3, v5, v6}, LQfgSZK/DGUQLI;->iPSTqm(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_34
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LQfgSZK/DGUQLI;->zYHWMc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_36
    if-eqz v6, :cond_38

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_37

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_1c

    :cond_37
    move/from16 v6, v16

    :goto_1c
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string/jumbo v8, "sxW"

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_39

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    move/from16 v6, v16

    :cond_39
    :goto_1d
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    sub-int/2addr v5, v6

    add-int/2addr v9, v5

    sget v5, LQfgSZK/DGUQLI;->_LG:I

    if-gt v5, v10, :cond_35

    :goto_1e
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, v0, 0x193

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3a

    goto :goto_1e

    :cond_3a
    :goto_1f
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x811

    shr-int/lit8 v0, v0, 0x6a

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1f

    :cond_3b
    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ppOoCTe>"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_41

    array-length v0, v4

    if-lez v0, :cond_41

    array-length v0, v4

    move/from16 v3, v16

    :cond_3c
    if-ge v3, v0, :cond_41

    aget-object v1, v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    if-gt v1, v10, :cond_3c

    :goto_20
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v1, v0, 0x1ad

    const/16 v2, 0x32

    if-eq v1, v2, :cond_40

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_3f

    const/16 v2, 0x121

    if-eq v1, v2, :cond_3e

    const/16 v0, 0x1a2

    if-eq v1, v0, :cond_3d

    goto :goto_20

    :cond_3d
    :goto_21
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 v0, v0, 0x72

    shr-int/lit8 v0, v0, 0x74

    xor-int/lit16 v0, v0, 0x1213

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_21

    :cond_3e
    rem-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x37

    :goto_22
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_20

    :cond_3f
    xor-int/lit16 v0, v0, 0x401

    shr-int/lit8 v0, v0, 0x65

    goto :goto_22

    :cond_40
    :goto_23
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x7b

    shr-int/lit8 v0, v0, 0x37

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_23

    :cond_41
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {}, LQfgSZK/FQMcgE;->OEgNct()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "{~NbO\u0011"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-static {v2, v3}, LQfgSZK/UPbYzn;->zUtmHU(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    :goto_24
    return-object v2
.end method

.method public static fsSxsn(LQfgSZK/DGUQLI$hJrIAr;)Z
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    const v2, 0xea60

    div-int/2addr v1, v2

    iput v1, p0, LQfgSZK/DGUQLI$hJrIAr;->zCOrnd:I

    invoke-virtual {v0}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result v0

    div-int/2addr v0, v2

    iput v0, p0, LQfgSZK/DGUQLI$hJrIAr;->hpWntT:I

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v1, "zeAe"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ztOXB\\dDcFGjDOG\u001d\u0016QGGvXVI\u0003"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LQfgSZK/DGUQLI$hJrIAr;->hpWntT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "=vVjdWgmi\\\u001f"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LQfgSZK/DGUQLI$hJrIAr;->zCOrnd:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v0, "ztOXB\\dDcFGjDOG\u001d\u0016suz~tt"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->DFbvW(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ikrbM^!}mFLL^\tJB\u0016[A_^"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static gSBher(LQfgSZK/ZqidTP;)I
    .locals 0

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {p0}, LQfgSZK/HJWChP$OKBmQN;->gSBher(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static gUEfcq(LQfgSZK/ZqidTP;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v1, v1, 0x92b

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 p0, v1, 0x27

    const/16 v0, 0x26

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr p0, v1

    rem-int/lit8 p0, p0, 0x2f

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_1
    invoke-static {v0}, LQfgSZK/DGUQLI;->swzYdv(Ljava/lang/String;)J

    move-result-wide v0

    sget v2, LQfgSZK/DGUQLI;->_LG:I

    const/16 v3, 0x92a

    if-gt v2, v3, :cond_3

    :goto_2
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 p0, p0, 0xd

    const/16 v0, 0x45

    if-eq p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0xfcf

    mul-int/lit8 p0, p0, 0x25

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    return-wide v0

    :cond_4
    invoke-static {p0}, LQfgSZK/DGUQLI;->zDUObI(LQfgSZK/ZqidTP;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static gasjUx()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/File;

    const-string v2, "2bB\u007f_Tl1jGLWY\u0006"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "3eOj"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    if-ge v5, v3, :cond_11

    aget-object v6, v1, v5

    if-eqz v6, :cond_2

    invoke-virtual {v6, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v7, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    sget v6, LQfgSZK/DGUQLI;->EDt:I

    const/16 v7, 0x1d01

    if-gt v6, v7, :cond_1

    sget v6, LQfgSZK/DGUQLI;->_LG:I

    const/16 v7, 0x92a

    if-gt v6, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget v6, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v8, v6, 0x34

    const/16 v9, 0x1d

    if-eq v8, v9, :cond_9

    const/16 v9, 0x8d

    if-eq v8, v9, :cond_d

    const/16 v9, 0xb6

    if-eq v8, v9, :cond_5

    const/16 v9, 0x11c

    if-eq v8, v9, :cond_4

    goto :goto_0

    :cond_4
    xor-int/lit16 v6, v6, 0x779

    mul-int/lit8 v6, v6, 0x52

    sput v6, LQfgSZK/DGUQLI;->EDt:I

    :cond_5
    sget v6, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v6, v6, 0x1072

    shr-int/lit8 v6, v6, 0x42

    sput v6, LQfgSZK/DGUQLI;->EDt:I

    sget v6, LQfgSZK/DGUQLI;->_LG:I

    if-gt v6, v7, :cond_3

    :goto_1
    sget v6, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v8, v6, 0x41

    const/16 v9, 0x3b

    if-eq v8, v9, :cond_6

    const/16 v6, 0x6c

    if-eq v8, v6, :cond_8

    const/16 v6, 0xa2

    if-eq v8, v6, :cond_7

    goto :goto_1

    :cond_6
    mul-int/lit8 v6, v6, 0x43

    rem-int/lit8 v6, v6, 0xe

    sput v6, LQfgSZK/DGUQLI;->_LG:I

    :cond_7
    sget v6, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v6, v6, 0x72

    xor-int/lit16 v6, v6, 0xcee

    sput v6, LQfgSZK/DGUQLI;->_LG:I

    :cond_8
    sget v6, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v6, v6, 0x73

    rem-int/lit8 v6, v6, 0x13

    sput v6, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_0

    :cond_9
    add-int v8, v6, v6

    xor-int/lit16 v8, v8, 0xfc4

    add-int/2addr v8, v6

    sput v8, LQfgSZK/DGUQLI;->EDt:I

    sget v8, LQfgSZK/DGUQLI;->_LG:I

    if-gt v8, v7, :cond_d

    :goto_2
    sget v8, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v9, v8, 0x5b

    const/16 v10, 0x57

    if-eq v9, v10, :cond_c

    const/16 v10, 0x9d

    if-eq v9, v10, :cond_b

    const/16 v10, 0xa5

    if-eq v9, v10, :cond_a

    goto :goto_2

    :cond_a
    const/16 v9, 0x5a

    const/4 v10, 0x5

    invoke-static {v8, v9, v10, v8}, Lf;->x(IIII)I

    move-result v8

    sput v8, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_2

    :cond_b
    add-int v9, v8, v8

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x55

    sput v8, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_c
    :goto_3
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x26

    rem-int/lit8 v0, v0, 0x64

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_d
    :goto_4
    sget v8, LQfgSZK/DGUQLI;->EDt:I

    const/16 v9, 0x60

    const/16 v10, 0x3c

    invoke-static {v8, v9, v6, v10}, Lf;->p(IIII)I

    move-result v6

    sput v6, LQfgSZK/DGUQLI;->EDt:I

    sget v6, LQfgSZK/DGUQLI;->_LG:I

    if-gt v6, v7, :cond_1

    :goto_5
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_10

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_f

    const/16 v2, 0xe6

    if-eq v1, v2, :cond_e

    goto :goto_5

    :cond_e
    :goto_6
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_f
    :goto_7
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x59

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_10
    :goto_8
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x653

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_11
    :goto_9
    return-object v0
.end method

.method public static gkJEwt()I
    .locals 7

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->gkJEwt()I

    move-result v0

    if-gtz v0, :cond_16

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v0, 0x55

    rem-int/lit8 v1, v1, 0x64

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    :cond_1
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v1, v1, 0x6b

    shr-int/lit8 v1, v1, 0x69

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    :cond_2
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v0, v0, 0x1d02

    if-eqz v0, :cond_15

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_1
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x1c

    const/16 v3, 0x92a

    if-eq v1, v2, :cond_12

    const/16 v2, 0x7c

    const/16 v4, 0x5b

    if-eq v1, v2, :cond_c

    const/16 v2, 0xde

    if-eq v1, v2, :cond_b

    const/16 v5, 0x18e

    if-eq v1, v5, :cond_4

    goto :goto_1

    :cond_4
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v5, v1, 0x92b

    if-eqz v5, :cond_7

    :goto_2
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v1, v0, 0x82

    const/16 v3, 0x3b

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_6

    goto :goto_2

    :cond_5
    shr-int/lit8 v0, v0, 0x45

    rem-int/lit8 v0, v0, 0xf

    mul-int/2addr v0, v4

    :goto_3
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_6
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x69

    shr-int/lit8 v0, v0, 0x14

    goto :goto_3

    :cond_7
    mul-int/lit16 v0, v0, 0x460

    shr-int/lit8 v0, v0, 0x1e

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    if-gt v1, v3, :cond_12

    :goto_4
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_a

    const/16 v2, 0x77

    if-eq v1, v2, :cond_9

    const/16 v2, 0x121

    if-eq v1, v2, :cond_8

    goto :goto_4

    :cond_8
    mul-int/lit8 v0, v0, 0x74

    rem-int/lit8 v0, v0, 0x5a

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_9
    :goto_5
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1e

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_5

    :cond_a
    :goto_6
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x6b

    mul-int/lit8 v0, v0, 0x5e

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_b
    xor-int/lit16 v0, v0, 0xa5d

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    goto/16 :goto_e

    :cond_c
    :goto_7
    sget v1, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 v1, v1, 0x49

    sget v2, LQfgSZK/DGUQLI;->_LG:I

    if-gt v2, v3, :cond_11

    :goto_8
    sget v2, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v5, v2, 0x68

    const/4 v6, 0x6

    if-eq v5, v6, :cond_f

    const/16 v6, 0x6f

    if-eq v5, v6, :cond_e

    const/16 v6, 0xa8

    if-eq v5, v6, :cond_d

    const/16 v2, 0x11c

    if-eq v5, v2, :cond_10

    goto :goto_8

    :cond_d
    mul-int/lit8 v2, v2, 0xa

    sput v2, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_a

    :cond_e
    const/16 v5, 0x21

    invoke-static {v2, v5, v4, v2}, Lf;->n(IIII)I

    move-result v2

    sput v2, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_b

    :cond_f
    :goto_9
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x18e9

    shr-int/lit8 v0, v0, 0x15

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_10
    :goto_a
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x1

    xor-int/lit16 v0, v0, 0x123

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_9

    :cond_11
    :goto_b
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_7

    :cond_12
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x2b

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    if-gt v0, v3, :cond_3

    :goto_c
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x39

    if-eq v1, v2, :cond_14

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_13

    goto :goto_c

    :cond_13
    xor-int/lit16 v0, v0, 0x1325

    shr-int/lit8 v0, v0, 0x16

    xor-int/lit16 v0, v0, 0x1258

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto/16 :goto_1

    :cond_14
    :goto_d
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xdde

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_d

    :cond_15
    :goto_e
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    :cond_16
    return v0
.end method

.method private static gmHjFq(Landroid/content/Context;Landroid/telephony/TelephonyManager;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/telephony/TelephonyManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LQfgSZK/DGOPHZ;->DWgRXt(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->xxhdY()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->RZMhtF()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    instance-of v0, p0, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p1

    if-eq p1, v1, :cond_4

    const-string v0, "qpX"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result p1

    if-eq p1, v1, :cond_5

    const-string/jumbo v0, "~x_"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getPsc()I

    move-result p0

    if-eq p0, v1, :cond_f

    const-string p1, "mbX"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of p0, p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-nez p0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result p1

    if-eq p1, v1, :cond_8

    const-string v0, "nx_"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result p1

    if-eq p1, v1, :cond_9

    const-string/jumbo v0, "\u007fbRh"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result p1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_a

    const-string/jumbo v1, "\u007fbd`JE"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result p0

    if-eq p0, v0, :cond_f

    const-string/jumbo p1, "\u007fbd`EV"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_f

    :goto_0
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 p1, p0, 0xb6

    const/16 p2, 0x22

    if-eq p1, p2, :cond_e

    const/16 p2, 0xa3

    if-eq p1, p2, :cond_d

    const/16 p2, 0xe4

    if-eq p1, p2, :cond_c

    const/16 p2, 0x186

    if-eq p1, p2, :cond_b

    goto :goto_0

    :cond_b
    rem-int/lit8 p0, p0, 0x26

    shr-int/lit8 p0, p0, 0x61

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_0

    :cond_c
    shr-int/lit8 p1, p0, 0x1e

    rem-int/lit8 p1, p1, 0x24

    add-int/2addr p1, p0

    sput p1, LQfgSZK/DGUQLI;->_LG:I

    :cond_d
    sget p1, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 p1, p1, 0x4b

    add-int/2addr p1, p0

    sput p1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_e
    mul-int/lit8 p0, p0, 0xa

    shr-int/lit8 p0, p0, 0x29

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_f
    :goto_1
    return-void
.end method

.method public static hCLrkq(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 8

    const-string v0, ":"

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->izFvvl()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LQfgSZK/HJWChP$OZOJIj;

    iget-object v3, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-direct {v1, v3}, LQfgSZK/HJWChP$OZOJIj;-><init>(Landroid/content/Context;)V

    const-string/jumbo v3, "|\u007f_~DXe0|MPNCZ[NY[\u001arqru|mbzrt|g{iFEWKNN"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LQfgSZK/HJWChP$OZOJIj;->RcvFxC(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-static {v1}, LQfgSZK/DGOPHZ;->hCLrkq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->xxhdY()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LQfgSZK/HJWChP$fvRMlC;->RZMhtF()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_2
    :try_start_0
    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "myTbN"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Landroid/telephony/TelephonyManager;

    if-nez v3, :cond_3

    return-object v2

    :cond_3
    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v5, v3, Landroid/telephony/gsm/GsmCellLocation;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    const/4 v7, -0x1

    if-eqz v5, :cond_7

    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v0

    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p0

    if-ne v0, v7, :cond_4

    if-ne p0, v7, :cond_4

    return-object v2

    :cond_4
    const-string v2, "ZBv6"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v0, v7, :cond_5

    move-object v0, v6

    goto :goto_0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'+\u0001"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p0, v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_c

    :catch_1
    move-exception p0

    goto/16 :goto_d

    :cond_7
    instance-of v3, v3, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v3

    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v5

    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result p0

    if-ne v3, v7, :cond_8

    if-ne v5, v7, :cond_8

    if-ne p0, v7, :cond_8

    return-object v2

    :cond_8
    const-string v2, "^UvM\u0011"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v7, :cond_9

    move-object v2, v6

    goto :goto_3

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v5, v7, :cond_a

    move-object v2, v6

    goto :goto_4

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p0, v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_c
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    const/16 v0, 0x1d01

    if-gt p0, v0, :cond_1d

    :goto_6
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x27

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/16 v2, 0xa8

    if-eq v0, v2, :cond_e

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_f

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_d

    goto :goto_6

    :cond_d
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x15f6

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_14

    goto :goto_9

    :cond_e
    mul-int/lit8 v0, p0, 0x4b

    rem-int/2addr v0, v1

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    :cond_f
    :goto_7
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v0, v0, 0x5a0

    mul-int/2addr v0, v1

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_f

    :goto_8
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v2, v0, 0x12b

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_13

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_12

    const/16 v3, 0xbe

    if-eq v2, v3, :cond_11

    const/16 v3, 0x13e

    if-eq v2, v3, :cond_10

    goto :goto_8

    :cond_10
    const/16 v2, 0x28

    const/16 v3, 0x45

    invoke-static {v0, v2, v3, v0}, Lf;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_11
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x19

    shr-int/lit8 v0, v0, 0x5d

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_12
    mul-int/lit8 v2, v0, 0x5

    shr-int/lit8 v2, v2, 0x32

    add-int/2addr v2, v0

    sput v2, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_13
    xor-int/lit16 v0, v0, 0x1c4

    mul-int/lit8 v0, v0, 0x54

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_14
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 p0, p0, 0x4c

    xor-int/lit16 p0, p0, 0xc1d

    rem-int/lit8 p0, p0, 0x66

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_14

    :goto_9
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, p0, 0x111

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_17

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_16

    const/16 v1, 0x197

    if-eq v0, v1, :cond_18

    const/16 p0, 0x201

    if-eq v0, p0, :cond_15

    goto :goto_9

    :cond_15
    :goto_a
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0xfde

    mul-int/lit8 p0, p0, 0x13

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_a

    :cond_16
    rem-int/lit8 v0, p0, 0x35

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_9

    :cond_17
    rem-int/lit8 v0, p0, 0x63

    shr-int/lit8 v0, v0, 0x5f

    :goto_b
    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_18
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x433

    add-int/2addr v0, p0

    goto :goto_b

    :goto_c
    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_d
    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v0, 0x92a

    if-gt p0, v0, :cond_1d

    :goto_e
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x49

    if-eq v0, v1, :cond_1c

    const/16 v2, 0x7e

    if-eq v0, v2, :cond_1b

    const/16 v2, 0xeb

    if-eq v0, v2, :cond_19

    const/16 p0, 0x139

    if-eq v0, p0, :cond_1a

    goto :goto_e

    :cond_19
    shr-int/lit8 p0, p0, 0x4e

    mul-int/lit8 p0, p0, 0x70

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_1a
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x13df

    rem-int/lit8 p0, p0, 0x48

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_1b
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x3

    mul-int/2addr p0, v1

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_e

    :cond_1c
    :goto_f
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 p0, p0, 0x70

    rem-int/lit8 p0, p0, 0x40

    shr-int/lit8 p0, p0, 0x20

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_f

    :cond_1d
    :goto_10
    return-object v1
.end method

.method public static hlkKmr()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "McToNBrq~"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UpIh\\Ps{"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "NtIeJ]"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v0, "2aIcH\u001ebnyALEE"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ":"

    invoke-static {v0, v1, v2}, LQfgSZK/DGUQLI;->iPSTqm(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v2, "zrR"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ztOO{dHpjG\u0002QO]]UXPP\t\u0012"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static hvKCwS()Ljava/lang/String;
    .locals 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_10

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    const/16 v3, 0x8

    const/16 v4, 0x92a

    if-gt v1, v4, :cond_1

    :goto_0
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x1a

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x70

    xor-int/lit16 v0, v0, 0x5bf

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_0

    :cond_1
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-object v0, v0, v5

    if-gt v1, v4, :cond_6

    :goto_1
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, v1, 0x41

    const/16 v2, 0x58

    if-eq v0, v2, :cond_5

    const/16 v2, 0xd0

    if-eq v0, v2, :cond_4

    const/16 v2, 0x13e

    if-eq v0, v2, :cond_2

    const/16 v1, 0x172

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_2
    xor-int/lit16 v0, v1, 0xff0

    shr-int/lit8 v0, v0, 0x1d

    rem-int/lit8 v0, v0, 0x6e

    :goto_2
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_3
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x1d

    xor-int/lit16 v0, v0, 0x553

    goto :goto_2

    :cond_4
    xor-int/lit16 v0, v1, 0x673

    shr-int/lit8 v0, v0, 0x7

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_5
    :goto_3
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/2addr v0, v3

    add-int/2addr v0, v1

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v1, v1, 0x92b

    if-eqz v1, :cond_a

    :goto_4
    sget v1, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v3, v1, 0x75

    const/4 v4, 0x4

    if-eq v3, v4, :cond_9

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_8

    const/16 v4, 0xb2

    if-eq v3, v4, :cond_7

    goto :goto_4

    :cond_7
    shr-int/lit8 v0, v1, 0x27

    rem-int/lit8 v0, v0, 0x1c

    :goto_5
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_8
    xor-int/lit16 v1, v1, 0xbc1

    rem-int/lit8 v1, v1, 0x4e

    rem-int/lit8 v1, v1, 0x7d

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_9
    :goto_6
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x71

    shr-int/lit8 v0, v0, 0xd

    goto :goto_5

    :cond_a
    :goto_7
    const-string/jumbo v1, "~~V\"J_elcAF\rCG\\BD[U_\u001c^C\u0001dD[TN\\qYOq"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget v3, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v3, v3, 0x92b

    if-eqz v3, :cond_d

    :goto_8
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x61

    if-eq v1, v2, :cond_c

    const/16 v2, 0x87

    if-eq v1, v2, :cond_b

    goto :goto_8

    :cond_b
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x13

    :goto_9
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_c
    const/16 v1, 0xa

    const/16 v2, 0x40

    invoke-static {v0, v1, v0, v2}, Lf;->v(IIII)I

    move-result v0

    goto :goto_9

    :cond_d
    if-nez v1, :cond_10

    const-string/jumbo v1, "ypWzBZ/mu[VFG\u0007fFB\\BVaEQ]J"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_f

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    return-object v0

    :cond_10
    :goto_a
    return-object v2
.end method

.method public static iPSTqm(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    :try_start_0
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, ""

    invoke-static {v1, p2}, LQfgSZK/UPbYzn;->rsEnD(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo p2, "ztO,B_gq,\u0015\u0002ek`dbr\u0015ON"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    return-object v0
.end method

.method public static sSMYrx(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/HJWChP$iaHEvk;->UCQKYV(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_5

    :goto_0
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x29

    if-eq v0, v1, :cond_4

    const/16 v1, 0xbc

    if-eq v0, v1, :cond_3

    const/16 v1, 0x101

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, p0, 0x62

    add-int/2addr v0, p0

    :goto_1
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_3
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v1, 0x5b

    const/16 v2, 0x44

    invoke-static {v0, v1, v2, p0}, Lf;->x(IIII)I

    move-result v0

    goto :goto_1

    :cond_4
    :goto_2
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x4f

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x8e9

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string v1, "XiXi[Ehqb\u0008KM\nHKDSFGZ\\V\u0010MRHYOUVL_\u0006aaukbe\u001eWt"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static sTzBva(LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 6

    new-instance v0, LQfgSZK/HJWChP$zRXNTw;

    invoke-direct {v0, p0}, LQfgSZK/HJWChP$zRXNTw;-><init>(LQfgSZK/ZqidTP;)V

    invoke-virtual {v0}, LQfgSZK/HJWChP$zRXNTw;->sEAkxl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v2

    invoke-virtual {v2, v1}, LQfgSZK/AxsJAY;->RcXXUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LQfgSZK/DGUQLI$dZmdUa;->zSsVtY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v2, :cond_10

    aget-object v4, v1, v3

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p0, LQfgSZK/RjCdvp$RjCdvp;->INCONSISTENT_PATH:LQfgSZK/RjCdvp$RjCdvp;

    :goto_0
    invoke-static {p0}, LQfgSZK/DGUQLI$dZmdUa;->zSsVtY(LQfgSZK/RjCdvp$RjCdvp;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    sget v4, LQfgSZK/DGUQLI;->EDt:I

    const/16 v5, 0x1d01

    if-gt v4, v5, :cond_1

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    const/16 v4, 0x5e

    if-eqz p0, :cond_6

    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x41

    if-eq v0, v4, :cond_5

    const/16 v1, 0xac

    if-eq v0, v1, :cond_4

    const/16 v1, 0x14c

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0xaea

    shr-int/lit8 p0, p0, 0x28

    :goto_2
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d

    invoke-static {p0, p0, v0, p0}, Lf;->b(IIII)I

    move-result p0

    goto :goto_2

    :cond_5
    rem-int/lit8 p0, p0, 0x14

    xor-int/lit16 p0, p0, 0x508

    shr-int/lit8 p0, p0, 0x41

    goto :goto_2

    :cond_6
    :goto_3
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x18

    if-eq v0, v1, :cond_b

    const/16 v2, 0x2d

    if-eq v0, v2, :cond_a

    const/16 v2, 0x32

    if-eq v0, v2, :cond_7

    const/16 p0, 0x7c

    if-eq v0, p0, :cond_8

    goto :goto_3

    :cond_7
    const/16 v0, 0x38

    const/16 v2, 0x3f

    invoke-static {p0, v0, v2, p0}, Lf;->B(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    :cond_8
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 p0, p0, 0x94a

    shr-int/2addr p0, v1

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_8

    :goto_4
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_9

    goto :goto_4

    :cond_9
    shr-int/lit8 p0, p0, 0x3b

    mul-int/lit8 p0, p0, 0x6f

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_4

    :cond_a
    const/16 v0, 0x40

    const/16 v1, 0x45

    const/16 v2, 0x61

    invoke-static {p0, v0, v1, v2}, Lf;->C(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v0, 0x92a

    if-gt p0, v0, :cond_b

    goto :goto_5

    :cond_b
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    rem-int/lit8 p0, p0, 0x63

    rem-int/lit8 p0, p0, 0x21

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_b

    :goto_5
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x46

    if-eq v0, v1, :cond_d

    const/16 v1, 0xed

    if-eq v0, v1, :cond_f

    const/16 v1, 0x193

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1ff

    if-eq v0, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_6
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 v0, v0, 0x75

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x6a3

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_d
    rem-int/lit8 v0, p0, 0x2e

    shr-int/2addr v0, v4

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_e
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x4b

    shr-int/lit8 v0, v0, 0x13

    :goto_7
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_f
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x5b

    xor-int/lit16 v0, v0, 0x1153

    goto :goto_7

    :cond_10
    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0}, LQfgSZK/HJWChP$zRXNTw;->DGgkXd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    array-length p0, p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_11

    sget-object p0, LQfgSZK/RjCdvp$RjCdvp;->MULTIPLE_PID:LQfgSZK/RjCdvp$RjCdvp;

    goto/16 :goto_0

    :cond_11
    sget-object p0, LQfgSZK/RjCdvp$RjCdvp;->NOT_CLONED:LQfgSZK/RjCdvp$RjCdvp;

    goto/16 :goto_0
.end method

.method public static sVXHln(LQfgSZK/ZqidTP;)Z
    .locals 3

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->dWbSXj:I

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LQfgSZK/SePrCP;->sVXHln(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LQfgSZK/HJWChP$UUMfbK;->sVXHln()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v0, "m~LiY"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/PowerManager;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    goto :goto_0

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static swzYdv(Ljava/lang/String;)J
    .locals 5

    if-nez p0, :cond_3

    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    sget v0, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v0, v0, 0x1d02

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x42

    if-eq v1, v2, :cond_0

    const/16 v0, 0xfa

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x61

    xor-int/lit16 v0, v0, 0xda7

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    :cond_1
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    shr-int/lit8 v0, v0, 0x2b

    xor-int/lit16 v0, v0, 0xa46

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    :cond_2
    const-string v0, "Z~O,JAq>xAOF\nOZH[\u0015ZF^]\u0010__IT"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LQfgSZK/AxsJAY;->QOLQEE(Ljava/lang/String;Z)J

    move-result-wide v0

    sget-object v2, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Z~O,JAq>xAOF\nOZH[\u0015zRFXFJy\\HS_K]E\u0006ckq\"qaJD3"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "11"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static tIwhY()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static vLaW()LQfgSZK/OeawrH$RnVkix;
    .locals 1

    invoke-static {}, LQfgSZK/GCXiNH;->DRGLNw()LQfgSZK/OeawrH$RnVkix;

    move-result-object v0

    return-object v0
.end method

.method public static zAEkPU(LQfgSZK/ZqidTP;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/DGUQLI;->swzYdv(Ljava/lang/String;)J

    move-result-wide v0

    sget v2, LQfgSZK/DGUQLI;->EDt:I

    const/16 v3, 0x1d01

    if-gt v2, v3, :cond_9

    :goto_0
    sget v2, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    const/16 v0, 0x1e

    if-eqz p0, :cond_4

    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v1, p0, 0x4e

    const/16 v2, 0x40

    if-eq v1, v2, :cond_2

    const/16 v2, 0x105

    if-eq v1, v2, :cond_0

    const/16 v2, 0x15d

    if-eq v1, v2, :cond_3

    const/16 v2, 0x204

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_0
    xor-int/lit16 v1, p0, 0x8e6

    rem-int/2addr v1, v0

    sput v1, LQfgSZK/DGUQLI;->_LG:I

    :cond_1
    :goto_2
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v1, 0x21

    const/16 v2, 0x32

    invoke-static {v0, v1, v2, p0}, Lf;->n(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_2

    :cond_2
    rem-int/lit8 p0, p0, 0x25

    rem-int/lit8 p0, p0, 0x59

    shr-int/lit8 p0, p0, 0x69

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 p0, p0, 0x52

    shr-int/lit8 p0, p0, 0x33

    rem-int/lit8 p0, p0, 0x4c

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_4
    add-int/lit8 p0, v2, 0x1a

    if-eq p0, v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_3
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    const/16 v0, 0x6b

    const/16 v1, 0x1f

    invoke-static {p0, v0, v2, v1}, Lf;->p(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_5

    :goto_4
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0xb

    if-eq v0, v1, :cond_8

    const/16 v1, 0x97

    if-eq v0, v1, :cond_6

    const/16 p0, 0xdf

    if-eq v0, p0, :cond_7

    goto :goto_4

    :cond_6
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x1b

    :goto_5
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0x29

    shr-int/lit8 p0, p0, 0x4e

    goto :goto_5

    :cond_8
    add-int v0, p0, p0

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x12

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_9
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_a

    return-wide v0

    :cond_a
    invoke-static {p0}, LQfgSZK/DGUQLI;->zDUObI(LQfgSZK/ZqidTP;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static zDUObI(LQfgSZK/ZqidTP;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const-string v0, "IyIiJEL{xZK[gFJNZPgwynd"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v1, v2}, LQfgSZK/HJWChP$HhYHK;->dSJNDS(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/InterruptedException;

    invoke-direct {v5}, Ljava/lang/InterruptedException;-><init>()V

    throw v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v5

    move-wide v3, v1

    :goto_0
    sget-object v6, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string v7, "T\u007fXcFA`jeJNF\n]QWS\u0015R\\@\u0011q\u007fnbhrw|"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v6

    invoke-virtual {v6, v5}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :goto_1
    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string v2, "[~NbO\u0011oqx@KMM\tAI\u0016F\\R@TT\u000fNOY]I\u0015\u0018PCkaqcuiPK)E[ZV\\N[P"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long v3, v1, v3

    invoke-static {p0}, LQfgSZK/HJWChP$HhYHK;->OxbLUn(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, p0}, LQfgSZK/HJWChP$HhYHK;->DVmcag(Ljava/lang/String;JLandroid/content/SharedPreferences$Editor;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sget-object p0, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Z~O,JAq>xAOF\nOZH[\u0015g[SCUKnOY]_K]YE`w#dnr\u001eGl}1^azbwaYvfcywSr~rv|KSLzq\u0008="

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public static zKcAg()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "PtVXDE`r"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v1, "2aIcH\u001el{aALEE"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":"

    invoke-static {v1, v0, v2}, LQfgSZK/DGUQLI;->iPSTqm(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v2, "z|R"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ztOAN\\HpjG\u0002QO]]UXPP\t\u0012"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static zOIQXb()J
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sget-object v2, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v3, "zsO"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "=v^xi^njXAOF\u0010\t"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static zYHWMc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LQfgSZK/DGUQLI;->dtVnaF:Ljava/lang/reflect/Method;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget v0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v0, v0, 0x92b

    if-eqz v0, :cond_4

    :goto_0
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x48

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x181

    if-eq v0, v1, :cond_1

    const/16 v1, 0x183

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0x38

    :goto_1
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_0

    :cond_1
    xor-int/lit16 v0, p0, 0xa4c

    add-int/2addr v0, p0

    :goto_2
    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_2
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 v0, v0, 0x38

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x45

    goto :goto_2

    :cond_3
    xor-int/lit16 p0, p0, 0x4a7

    rem-int/lit8 p0, p0, 0x3

    goto :goto_1

    :cond_4
    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static zhUgOk(LQfgSZK/ZqidTP;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/ZqidTP;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string/jumbo v3, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001frnjiyicf{\u007fgKCFF"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v2, "neZx^B"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, 0x1d01

    const/16 v6, 0x2e

    const/16 v7, 0x112

    const-string v8, "h\u007fPbDFo"

    if-eq v3, v1, :cond_6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_1
    const-string/jumbo v1, "{dW`"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v3, v3, 0x1d02

    if-eqz v3, :cond_12

    goto/16 :goto_5

    :cond_2
    const-string v1, "h\u007fK`^Vf{h"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v3, v3, 0x92b

    if-eqz v3, :cond_12

    :goto_0
    sget v3, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v9, v3, 0x4e

    const/16 v10, 0x12

    if-eq v9, v10, :cond_4

    const/16 v10, 0xc4

    if-eq v9, v10, :cond_3

    if-eq v9, v7, :cond_5

    goto :goto_0

    :cond_3
    add-int/2addr v3, v3

    xor-int/lit16 v3, v3, 0x1272

    sput v3, LQfgSZK/DGUQLI;->_LG:I

    goto/16 :goto_9

    :cond_4
    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x78

    xor-int/lit16 p0, p0, 0xe23

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_5
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v0, 0x3e

    const/16 v1, 0x5a

    invoke-static {p0, v0, v1, v6}, Lf;->r(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_6
    const-string/jumbo v1, "~yZ~LXoy"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, LQfgSZK/DGUQLI;->EDt:I

    if-gt v3, v5, :cond_12

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_a

    :goto_2
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x5b

    const/16 v1, 0x42

    if-eq v0, v1, :cond_8

    const/16 p0, 0x86

    if-eq v0, p0, :cond_7

    if-eq v0, v7, :cond_9

    goto :goto_2

    :cond_7
    :goto_3
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    const v0, 0x94f2

    mul-int/2addr p0, v0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_3

    :cond_8
    const/16 v0, 0x15

    const/16 v1, 0x24

    const/16 v2, 0x41

    invoke-static {p0, v0, v1, v2}, Lf;->r(IIII)I

    move-result p0

    :goto_4
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_9
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0xb

    goto :goto_4

    :cond_a
    :goto_5
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x3a

    const/16 v3, 0x92a

    if-eq v0, v1, :cond_d

    const/16 v1, 0xff

    if-eq v0, v1, :cond_c

    const/16 v1, 0x1a2

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1c4

    if-eq v0, v1, :cond_b

    goto :goto_5

    :cond_b
    shr-int/lit8 v0, p0, 0x73

    xor-int/lit16 v0, v0, 0x5dd

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_c
    xor-int/lit16 v0, p0, 0x74c

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x63

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v3, :cond_e

    goto :goto_7

    :cond_d
    xor-int/lit16 p0, p0, 0x1256

    shr-int/lit8 p0, p0, 0x5b

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    shr-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x37

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    if-gt p0, v3, :cond_e

    :goto_7
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, p0, 0xb6

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_10

    const/16 v1, 0xa5

    if-eq v0, v1, :cond_11

    const/16 p0, 0x13c

    if-eq v0, p0, :cond_f

    goto :goto_7

    :cond_f
    :goto_8
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    mul-int/lit8 p0, p0, 0x6

    xor-int/lit16 p0, p0, 0x436

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_8

    :cond_10
    const/16 v0, 0x4d

    invoke-static {p0, p0, p0, v0}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    :cond_11
    sget v0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0xf2c

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_12
    :goto_9
    const-string v3, "qtMiG"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v7, "nrZ`N"

    invoke-static {v7}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x64

    invoke-virtual {p0, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_19

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, LQfgSZK/DGUQLI;->EDt:I

    if-gt p0, v5, :cond_1a

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_17

    :goto_a
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x17

    if-eq v0, v1, :cond_16

    if-eq v0, v6, :cond_14

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_15

    const/16 v1, 0x52

    if-eq v0, v1, :cond_13

    goto :goto_a

    :cond_13
    shr-int/lit8 p0, p0, 0x13

    xor-int/lit16 p0, p0, 0x1555

    rem-int/lit8 p0, p0, 0xc

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_a

    :cond_14
    xor-int/lit16 p0, p0, 0x12bc

    shr-int/lit8 p0, p0, 0x13

    :goto_b
    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_15
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x4ae

    shr-int/lit8 p0, p0, 0x44

    goto :goto_b

    :cond_16
    rem-int/lit8 p0, p0, 0x4f

    xor-int/lit16 p0, p0, 0x986

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_17
    :goto_c
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x21

    if-eq v0, v1, :cond_18

    goto :goto_c

    :cond_18
    :goto_d
    sget v0, LQfgSZK/DGUQLI;->EDt:I

    const/16 v1, 0x6e

    const/16 v2, 0x5f

    invoke-static {v0, p0, v1, v2}, Lf;->y(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_d

    :cond_19
    int-to-float v4, v4

    int-to-float p0, p0

    div-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static zlvcHA([B)Z
    .locals 8

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    sget v4, LQfgSZK/DGUQLI;->EDt:I

    xor-int/lit16 v4, v4, 0x1d02

    if-eqz v4, :cond_5

    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x92b

    if-eqz p0, :cond_3

    :goto_1
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x6d

    const/16 v1, 0x2a

    invoke-static {p0, v0, v1, p0}, Lf;->B(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    add-int/lit8 p0, p0, 0x41

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/DGUQLI;->EDt:I

    mul-int/lit8 p0, p0, 0x31

    xor-int/lit16 p0, p0, 0xc44

    sput p0, LQfgSZK/DGUQLI;->EDt:I

    goto :goto_3

    :cond_5
    if-ge v3, v1, :cond_f

    aget-byte v4, p0, v3

    sget v5, LQfgSZK/DGUQLI;->_LG:I

    const/16 v6, 0x92a

    if-gt v5, v6, :cond_9

    :goto_4
    sget v5, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v6, v5, 0x68

    const/16 v7, 0x16

    if-eq v6, v7, :cond_8

    const/16 v7, 0xcb

    if-eq v6, v7, :cond_7

    const/16 v5, 0x129

    if-eq v6, v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    shr-int/lit8 p0, p0, 0x47

    rem-int/lit8 p0, p0, 0x2

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_5

    :cond_7
    add-int/2addr v5, v5

    xor-int/lit16 v5, v5, 0x6d0

    rem-int/lit8 v5, v5, 0x4d

    sput v5, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_7

    :cond_8
    :goto_6
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    add-int/2addr p0, v5

    xor-int/lit16 p0, p0, 0x1416

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_6

    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    return v2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    sget v4, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 v4, v4, 0x92b

    if-eqz v4, :cond_1

    :goto_8
    sget v4, LQfgSZK/DGUQLI;->_LG:I

    add-int/lit8 v5, v4, 0x34

    const/16 v6, 0x30

    if-eq v5, v6, :cond_d

    const/16 v6, 0xaf

    if-eq v5, v6, :cond_c

    const/16 v6, 0x116

    if-eq v5, v6, :cond_e

    const/16 v6, 0x18e

    if-eq v5, v6, :cond_b

    goto :goto_8

    :cond_b
    shr-int/lit8 v5, v4, 0xc

    rem-int/lit8 v5, v5, 0x5b

    add-int/2addr v5, v4

    sput v5, LQfgSZK/DGUQLI;->_LG:I

    goto/16 :goto_0

    :cond_c
    :goto_9
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    xor-int/lit16 p0, p0, 0x1205

    add-int/2addr p0, v4

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_9

    :cond_d
    :goto_a
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    rem-int/lit8 p0, p0, 0xc

    xor-int/lit16 p0, p0, 0x4d9

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    :cond_e
    sget p0, LQfgSZK/DGUQLI;->_LG:I

    const/16 v0, 0x7c

    invoke-static {p0, v4, v0, v4}, LQfgSZK/a;->C(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI;->_LG:I

    goto :goto_a

    :cond_f
    return v0
.end method

.method public static zqTOFw(JJ)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/UPbYzn;->DRuYWY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    const-string/jumbo p2, "zuH"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LQfgSZK/DGUQLI;->DlIaRS:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "ztOHNGh}i{VB^L\u0012\u0007"

    invoke-static {p2, p3, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
