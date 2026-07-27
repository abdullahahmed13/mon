.class LQfgSZK/GcnicV;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field static QnuwpL:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static UYGpYn:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static _HW:I = 0x18b1

.field public static flv:I

.field static hRYCGI:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static hRwBzU:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static zQJTmN:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private DdvEHR:Ljava/lang/String;

.field private OBpfYH:Ljava/lang/String;

.field private UuiWOi:Ljava/lang/String;

.field private fVhIDO:Ljava/lang/String;

.field private sXrEmc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x24ec

    sput v0, LQfgSZK/GcnicV;->flv:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/GcnicV;->DXd(Z)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method

.method public static synthetic DXd(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/GcnicV;->DXd(Z)V

    :cond_0
    const-string p0, "P^\u007fYgt^JUxg|k||os{`zqpdfqs"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GcnicV;->UYGpYn:Ljava/lang/String;

    const-string p0, "3bT"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GcnicV;->QnuwpL:Ljava/lang/String;

    sget p0, LQfgSZK/GcnicV;->_HW:I

    const/16 v0, 0x18b0

    if-gt p0, v0, :cond_2

    :goto_0
    sget p0, LQfgSZK/GcnicV;->_HW:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x49

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xe

    invoke-static {p0, v0, p0, p0}, Lf;->o(IIII)I

    move-result p0

    sput p0, LQfgSZK/GcnicV;->_HW:I

    goto :goto_0

    :cond_2
    const-string p0, "2}Rn"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GcnicV;->hRYCGI:Ljava/lang/String;

    const-string p0, "I\\c\\Y^gw`ALD\u0007\u0011\u0006\u0017\u001b\r\u000c\u001eX_Y"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GcnicV;->zQJTmN:Ljava/lang/String;

    const-string p0, "P^\u007fYgt^JUxg|nl~nupk`wre}wie"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GcnicV;->hRwBzU:Ljava/lang/String;

    return-void
.end method

.method private hKJZrr(LQfgSZK/DCUTEI;Ljava/lang/String;LQfgSZK/ZqidTP;)Ljava/lang/String;
    .locals 3

    iget-object p3, p3, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p3

    iget-object p3, p3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {p1, p2}, LQfgSZK/DCUTEI;->OJuSTm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p2

    sget v0, LQfgSZK/GcnicV;->_HW:I

    xor-int/lit16 v0, v0, 0x18b1

    if-eqz v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/GcnicV;->_HW:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x1a

    if-eq p2, p3, :cond_3

    const/16 p3, 0x5f

    if-eq p2, p3, :cond_2

    const/16 p3, 0x87

    if-eq p2, p3, :cond_1

    const/16 p3, 0x12d

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LQfgSZK/GcnicV;->_HW:I

    const/16 p3, 0x5b

    invoke-static {p2, p1, p1, p3}, Lf;->w(IIII)I

    move-result p2

    sput p2, LQfgSZK/GcnicV;->_HW:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x61d

    sput p1, LQfgSZK/GcnicV;->_HW:I

    :cond_2
    sget p1, LQfgSZK/GcnicV;->_HW:I

    rem-int/lit8 p1, p1, 0x7a

    xor-int/lit16 p1, p1, 0xf61

    mul-int/lit8 p1, p1, 0x3

    sput p1, LQfgSZK/GcnicV;->_HW:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p1, LQfgSZK/GcnicV;->_HW:I

    shr-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x72

    rem-int/lit8 p1, p1, 0x3c

    sput p1, LQfgSZK/GcnicV;->_HW:I

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_7

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, LQfgSZK/GcnicV;->hRYCGI:Ljava/lang/String;

    sget v0, LQfgSZK/GcnicV;->_HW:I

    xor-int/lit16 v0, v0, 0x18b1

    if-eqz v0, :cond_6

    :goto_3
    sget v0, LQfgSZK/GcnicV;->_HW:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x26

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    shr-int/lit8 v0, v0, 0x16

    rem-int/lit8 v0, v0, 0x49

    sput v0, LQfgSZK/GcnicV;->_HW:I

    :cond_6
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LQfgSZK/GcnicV;->QnuwpL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LQfgSZK/GcnicV;->OBpfYH:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LQfgSZK/AhwBna;->APP_SELF_HASH_MD5:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/GcnicV;->OBpfYH:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LQfgSZK/GcnicV;->sXrEmc:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    sget v1, LQfgSZK/GcnicV;->_HW:I

    xor-int/lit16 v1, v1, 0x18b1

    if-eqz v1, :cond_6

    :goto_0
    sget v1, LQfgSZK/GcnicV;->_HW:I

    add-int/lit8 v2, v1, 0x68

    const/16 v3, 0x37

    if-eq v2, v3, :cond_4

    const/16 v3, 0x40

    if-eq v2, v3, :cond_3

    const/16 v3, 0x9b

    if-eq v2, v3, :cond_5

    const/16 v3, 0x14e

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    xor-int/lit16 v1, v1, 0xe01

    rem-int/lit8 v1, v1, 0x2

    sput v1, LQfgSZK/GcnicV;->_HW:I

    goto :goto_0

    :cond_3
    :goto_1
    sget p1, LQfgSZK/GcnicV;->_HW:I

    xor-int/lit16 p1, p1, 0xd95

    rem-int/lit8 p1, p1, 0x4d

    sput p1, LQfgSZK/GcnicV;->_HW:I

    goto :goto_1

    :cond_4
    mul-int/lit8 v2, v1, 0x34

    add-int/2addr v2, v1

    sput v2, LQfgSZK/GcnicV;->_HW:I

    :cond_5
    sget v2, LQfgSZK/GcnicV;->_HW:I

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x34

    sput v1, LQfgSZK/GcnicV;->_HW:I

    :cond_6
    if-eqz v0, :cond_7

    sget-object v0, LQfgSZK/AhwBna;->APP_SELF_HASH_SHA256:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/GcnicV;->sXrEmc:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LQfgSZK/GcnicV;->fVhIDO:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LQfgSZK/AhwBna;->SELF_HASH_BASE_MODULE:LQfgSZK/AhwBna;

    sget v1, LQfgSZK/GcnicV;->_HW:I

    const/16 v2, 0x18b0

    if-gt v1, v2, :cond_9

    :goto_2
    sget v1, LQfgSZK/GcnicV;->_HW:I

    add-int/lit8 p1, v1, 0x41

    const/16 v0, 0x32

    if-eq p1, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    sget p1, LQfgSZK/GcnicV;->_HW:I

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x56

    mul-int/lit8 p1, p1, 0x16

    sput p1, LQfgSZK/GcnicV;->_HW:I

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/GcnicV;->fVhIDO:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LQfgSZK/GcnicV;->UuiWOi:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LQfgSZK/AhwBna;->SELF_HASH_AUTH_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/GcnicV;->UuiWOi:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LQfgSZK/GcnicV;->DdvEHR:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LQfgSZK/AhwBna;->SELF_HASH_DSH_MODULE:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/GcnicV;->DdvEHR:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_SELF_HASH:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/QSusPL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p2, p0, LQfgSZK/GcnicV;->OBpfYH:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    sget-object v0, LQfgSZK/AwvSrB;->MD5:LQfgSZK/AwvSrB;

    invoke-static {p2, v0}, LQfgSZK/QVMIlx;->DkGEDn(LQfgSZK/ZqidTP;LQfgSZK/AwvSrB;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/GcnicV;->OBpfYH:Ljava/lang/String;

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    sget-object v0, LQfgSZK/AwvSrB;->SHA256:LQfgSZK/AwvSrB;

    invoke-static {p2, v0}, LQfgSZK/QVMIlx;->DkGEDn(LQfgSZK/ZqidTP;LQfgSZK/AwvSrB;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/GcnicV;->sXrEmc:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    iget-object p2, p2, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-static {p2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LQfgSZK/GcnicV;->hRYCGI:Ljava/lang/String;

    sget-object v1, LQfgSZK/GcnicV;->zQJTmN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/GcnicV;->QnuwpL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    sget v1, LQfgSZK/GcnicV;->_HW:I

    xor-int/lit16 v1, v1, 0x18b1

    if-eqz v1, :cond_4

    :goto_0
    sget p1, LQfgSZK/GcnicV;->_HW:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_3

    const/16 v0, 0x72

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 p1, p1, 0x64

    shr-int/lit8 p1, p1, 0x76

    sput p1, LQfgSZK/GcnicV;->_HW:I

    goto :goto_0

    :cond_3
    :goto_1
    sget p1, LQfgSZK/GcnicV;->_HW:I

    xor-int/lit16 p1, p1, 0x8f2

    sput p1, LQfgSZK/GcnicV;->_HW:I

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p2}, LQfgSZK/AxsJAY;->dvKsVJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/GcnicV;->fVhIDO:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object p2

    sget-object v0, LQfgSZK/GcnicV;->UYGpYn:Ljava/lang/String;

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v1

    invoke-direct {p0, p2, v0, v1}, LQfgSZK/GcnicV;->hKJZrr(LQfgSZK/DCUTEI;Ljava/lang/String;LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p2}, LQfgSZK/AxsJAY;->dvKsVJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/GcnicV;->UuiWOi:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, LQfgSZK/QSusPL;->RcLksq()LQfgSZK/DCUTEI;

    move-result-object p2

    sget-object v0, LQfgSZK/GcnicV;->hRwBzU:Ljava/lang/String;

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, LQfgSZK/GcnicV;->hKJZrr(LQfgSZK/DCUTEI;Ljava/lang/String;LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/AxsJAY;->dvKsVJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/GcnicV;->DdvEHR:Ljava/lang/String;

    :cond_7
    :goto_2
    return-void
.end method
