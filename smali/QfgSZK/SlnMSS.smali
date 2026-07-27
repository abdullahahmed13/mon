.class LQfgSZK/SlnMSS;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static CTq:I

.field static DRIWdP:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static OmpQPG:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static OnS:I

.field static UJdzUJ:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static aGikij:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static fHctFR:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static sGPepg:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field fzWcWG:Ljava/lang/String;

.field sqbdZi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x18e3

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    const/16 v1, 0xc8a

    sput v1, LQfgSZK/SlnMSS;->CTq:I

    xor-int/2addr v0, v0

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x132

    if-eq v1, v2, :cond_0

    const/16 v0, 0x152

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x20

    xor-int/lit16 v0, v0, 0x95e

    shr-int/lit8 v0, v0, 0x5d

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v0, 0x1d

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SlnMSS;->OnS:I

    :cond_2
    :goto_1
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    shr-int/lit8 v0, v0, 0x6b

    xor-int/lit16 v0, v0, 0xc16

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_0

    :cond_3
    :goto_2
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    rem-int/lit8 v0, v0, 0x30

    mul-int/lit8 v0, v0, 0x63

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_2

    :cond_4
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/SlnMSS;->DdI(Z)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    return-void
.end method

.method public static synthetic DdI(Z)V
    .locals 5

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/SlnMSS;->DdI(Z)V

    :cond_0
    const-string p0, "e)\rS\u001d\u0005"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/SlnMSS;->OnS:I

    const/16 v1, 0x18e2

    if-gt v0, v1, :cond_5

    :goto_0
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0xc

    if-eq v2, v3, :cond_4

    const/16 v3, 0x29

    if-eq v2, v3, :cond_3

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_2

    const/16 v3, 0xf4

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x49

    invoke-static {v0, v2, v0, v0}, Lf;->o(IIII)I

    move-result v0

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_2

    :cond_2
    shr-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x4ed

    shr-int/2addr v0, v3

    :goto_1
    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_0

    :cond_3
    const/16 v2, 0x58

    const/16 v3, 0x6c

    const/16 v4, 0x24

    invoke-static {v0, v2, v3, v4}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_3

    :cond_4
    :goto_2
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    const/16 v2, 0x1c

    const/16 v3, 0x5a

    const/16 v4, 0x7b

    invoke-static {v0, v2, v3, v4}, Lf;->z(IIII)I

    move-result v0

    goto :goto_1

    :cond_5
    :goto_3
    sput-object p0, LQfgSZK/SlnMSS;->aGikij:Ljava/lang/String;

    const-string p0, "e)\r"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/SlnMSS;->sGPepg:Ljava/lang/String;

    sget p0, LQfgSZK/SlnMSS;->OnS:I

    const/16 v0, 0x62

    if-gt p0, v1, :cond_a

    :goto_4
    sget p0, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v1, p0, 0x1a

    const/16 v2, 0x32

    if-eq v1, v2, :cond_9

    const/16 v2, 0xbd

    if-eq v1, v2, :cond_7

    const/16 v2, 0x135

    if-eq v1, v2, :cond_6

    const/16 p0, 0x158

    if-eq v1, p0, :cond_8

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    const/16 v1, 0x41

    const/16 v2, 0x38

    invoke-static {v0, v1, v2, p0}, Lf;->B(IIII)I

    move-result v0

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_5

    :cond_7
    :goto_6
    sget p0, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit8 p0, p0, 0x36

    sput p0, LQfgSZK/SlnMSS;->OnS:I

    :cond_8
    sget p0, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit16 p0, p0, 0xd48

    mul-int/lit8 p0, p0, 0x54

    shr-int/2addr p0, v0

    sput p0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_6

    :cond_9
    rem-int/lit8 p0, p0, 0x13

    mul-int/lit8 p0, p0, 0x7c

    xor-int/lit16 p0, p0, 0xaa1

    sput p0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_4

    :cond_a
    const-string/jumbo p0, "|cV:\u001f\u001crwa]NB^FZ"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/SlnMSS;->fHctFR:Ljava/lang/String;

    const-string/jumbo p0, "~aNSJSh$"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/SlnMSS;->DRIWdP:Ljava/lang/String;

    sget p0, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit16 p0, p0, 0x18e3

    if-eqz p0, :cond_e

    :goto_7
    sget p0, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v1, p0, 0x34

    const/16 v2, 0x45

    if-eq v1, v2, :cond_d

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_c

    const/16 p0, 0x84

    if-eq v1, p0, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    sget p0, LQfgSZK/SlnMSS;->OnS:I

    shr-int/lit8 p0, p0, 0x17

    sput p0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_8

    :cond_c
    shr-int/lit8 v1, p0, 0x4a

    add-int/2addr v1, p0

    sput v1, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_7

    :cond_d
    invoke-static {p0, p0, p0, v0}, LQfgSZK/a;->b(IIII)I

    move-result p0

    sput p0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_7

    :cond_e
    const-string/jumbo p0, "t\"\u0003:"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/SlnMSS;->OmpQPG:Ljava/lang/String;

    const-string/jumbo p0, "|cXd\u0011"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/SlnMSS;->UJdzUJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 3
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

    return-void

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->EM_PATH_COUNT:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/SlnMSS;->fzWcWG:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->EM_PATH_STR:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/SlnMSS;->sqbdZi:Ljava/lang/String;

    const/16 v2, 0x400

    invoke-static {v1, v2}, LQfgSZK/UPbYzn;->RgaQzq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ibrGus()Ljava/lang/String;
    .locals 8

    sget-object v0, LQfgSZK/HJWChP$RGtXKC;->OhTeiS:Ljava/lang/String;

    sget v1, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit16 v1, v1, 0x18e3

    const/16 v2, 0x34

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v0, v1, 0xd

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const/16 v3, 0x39

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    mul-int/lit16 v0, v0, 0x1ed0

    add-int/2addr v0, v1

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    :cond_2
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    mul-int/lit8 v0, v0, 0x36

    xor-int/lit16 v0, v0, 0x1230

    rem-int/lit8 v0, v0, 0x52

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, LQfgSZK/SlnMSS;->zMXLsR(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LQfgSZK/HJWChP$RGtXKC;->iOwuVQ:Ljava/lang/String;

    sget v1, LQfgSZK/SlnMSS;->OnS:I

    const/16 v3, 0x18e2

    if-gt v1, v3, :cond_8

    :goto_3
    sget v1, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v4, v1, 0x1a

    const/16 v5, 0xa

    if-eq v4, v5, :cond_7

    const/16 v5, 0xd

    if-eq v4, v5, :cond_6

    const/16 v5, 0x97

    if-eq v4, v5, :cond_5

    goto :goto_3

    :cond_5
    mul-int/lit8 v4, v1, 0x2b

    rem-int/lit8 v4, v4, 0x79

    sput v4, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_5

    :cond_6
    :goto_4
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    const/16 v1, 0x51

    const/16 v2, 0x44

    const/16 v3, 0x50

    invoke-static {v0, v1, v2, v3}, Lf;->r(IIII)I

    move-result v0

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_4

    :cond_7
    :goto_5
    sget v4, LQfgSZK/SlnMSS;->OnS:I

    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x20

    sput v4, LQfgSZK/SlnMSS;->OnS:I

    :cond_8
    invoke-virtual {p0, v0}, LQfgSZK/SlnMSS;->zMXLsR(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    sget v0, LQfgSZK/HJWChP$RGtXKC$DKRTZD;->diCPdz:I

    sget v1, LQfgSZK/HJWChP$RGtXKC$RGtXKC;->gSmTbb:I

    const/4 v4, 0x0

    if-ge v0, v1, :cond_a

    return-object v4

    :cond_a
    sget-object v0, LQfgSZK/HJWChP$RGtXKC;->RBPaJJ:[Ljava/lang/String;

    if-eqz v0, :cond_19

    array-length v1, v0

    if-nez v1, :cond_b

    goto/16 :goto_f

    :cond_b
    array-length v1, v0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_19

    sget v6, LQfgSZK/SlnMSS;->CTq:I

    xor-int/lit16 v6, v6, 0xc8a

    if-eqz v6, :cond_14

    sget v0, LQfgSZK/SlnMSS;->OnS:I

    if-gt v0, v3, :cond_f

    :goto_7
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_e

    const/16 v2, 0x82

    if-eq v1, v2, :cond_d

    const/16 v2, 0x9c

    if-eq v1, v2, :cond_c

    goto :goto_7

    :cond_c
    rem-int/lit8 v0, v0, 0x15

    rem-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x36

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_8

    :cond_d
    mul-int/lit16 v1, v0, 0xf4

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_9

    :cond_e
    :goto_8
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit16 v0, v0, 0xddd

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_7

    :cond_f
    :goto_9
    sget v0, LQfgSZK/SlnMSS;->CTq:I

    add-int/lit16 v0, v0, 0x8f

    const/4 v1, 0x7

    if-eq v0, v1, :cond_10

    goto :goto_9

    :cond_10
    sget v0, LQfgSZK/SlnMSS;->CTq:I

    mul-int/lit8 v0, v0, 0x49

    rem-int/lit8 v0, v0, 0x5c

    sput v0, LQfgSZK/SlnMSS;->CTq:I

    sget v0, LQfgSZK/SlnMSS;->OnS:I

    if-gt v0, v3, :cond_10

    :goto_a
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x33

    if-eq v1, v2, :cond_13

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_11

    const/16 v2, 0x127

    if-eq v1, v2, :cond_12

    goto :goto_a

    :cond_11
    mul-int/lit8 v1, v0, 0x15

    shr-int/lit8 v1, v1, 0x19

    shr-int/lit8 v1, v1, 0x5d

    sput v1, LQfgSZK/SlnMSS;->OnS:I

    :cond_12
    sget v1, LQfgSZK/SlnMSS;->OnS:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x7e

    xor-int/lit16 v0, v1, 0x133b

    :goto_b
    sput v0, LQfgSZK/SlnMSS;->OnS:I

    :cond_13
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    mul-int/lit8 v0, v0, 0x7d

    rem-int/lit8 v0, v0, 0x9

    goto :goto_b

    :cond_14
    aget-object v6, v0, v5

    sget v7, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit16 v7, v7, 0x18e3

    if-eqz v7, :cond_17

    :goto_c
    sget v7, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit16 v0, v7, 0x9c

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_16

    const/16 v1, 0x30

    if-eq v0, v1, :cond_15

    goto :goto_c

    :cond_15
    :goto_d
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    add-int/2addr v0, v7

    xor-int/lit16 v0, v0, 0xd3c

    rem-int/2addr v0, v2

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_d

    :cond_16
    :goto_e
    sget v0, LQfgSZK/SlnMSS;->OnS:I

    rem-int/lit8 v0, v0, 0x47

    shr-int/lit8 v0, v0, 0x3f

    add-int/2addr v0, v7

    sput v0, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_e

    :cond_17
    invoke-virtual {p0, v6}, LQfgSZK/SlnMSS;->zMXLsR(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    return-object v6

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_19
    :goto_f
    return-object v4
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_EMULATOR:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zMXLsR(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LQfgSZK/SlnMSS;->aGikij:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LQfgSZK/SlnMSS;->sGPepg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LQfgSZK/SlnMSS;->OmpQPG:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LQfgSZK/SlnMSS;->fHctFR:Ljava/lang/String;

    sget v1, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit16 v1, v1, 0x18e3

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 v2, v1, 0x27

    const/16 v3, 0x45

    if-eq v2, v3, :cond_3

    const/16 v3, 0x73

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12b

    if-eq v2, v3, :cond_1

    const/16 v3, 0x17d

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v2, v1, 0x11de

    mul-int/lit8 v2, v2, 0x6

    sput v2, LQfgSZK/SlnMSS;->OnS:I

    :cond_1
    sget v2, LQfgSZK/SlnMSS;->OnS:I

    xor-int/lit16 v2, v2, 0x15b2

    add-int/2addr v2, v1

    sput v2, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_0

    :cond_2
    :goto_1
    sget p1, LQfgSZK/SlnMSS;->OnS:I

    const/16 v0, 0x11

    const/16 v2, 0x62

    invoke-static {p1, v0, v1, v2}, Lf;->s(IIII)I

    move-result p1

    sput p1, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_1

    :cond_3
    rem-int/lit8 v1, v1, 0xa

    rem-int/lit8 v1, v1, 0x10

    sput v1, LQfgSZK/SlnMSS;->OnS:I

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_2
    sget p1, LQfgSZK/SlnMSS;->OnS:I

    const/16 v0, 0x18e2

    if-gt p1, v0, :cond_8

    :goto_3
    sget p1, LQfgSZK/SlnMSS;->OnS:I

    add-int/lit8 p1, p1, 0x4e

    const/16 v0, 0x41

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LQfgSZK/SlnMSS;->OnS:I

    shr-int/lit8 p1, p1, 0x29

    shr-int/lit8 p1, p1, 0x3e

    sput p1, LQfgSZK/SlnMSS;->OnS:I

    goto :goto_4

    :cond_8
    const/4 p1, 0x1

    return p1
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 3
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

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LQfgSZK/SlnMSS;->ibrGus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LQfgSZK/SlnMSS;->DRIWdP:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0}, LQfgSZK/AxsJAY;->iZzfmt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LQfgSZK/SlnMSS;->zMXLsR(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LQfgSZK/SlnMSS;->UJdzUJ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object v0

    iget-object v0, v0, LQfgSZK/DIIpTV;->gWqxQL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v0

    invoke-virtual {p1}, LQfgSZK/QSusPL;->gBtXYZ()LQfgSZK/DIIpTV;

    move-result-object p1

    iget-object p1, p1, LQfgSZK/DIIpTV;->gWqxQL:Ljava/util/List;

    invoke-static {v0, p1}, LQfgSZK/DGUQLI;->fZBcTu(LQfgSZK/ZqidTP;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/SlnMSS;->fzWcWG:Ljava/lang/String;

    const-string p1, ";"

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, LQfgSZK/UPbYzn;->zUtmHU(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/SlnMSS;->sqbdZi:Ljava/lang/String;

    return-void
.end method
