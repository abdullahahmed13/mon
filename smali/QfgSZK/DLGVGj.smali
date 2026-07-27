.class LQfgSZK/DLGVGj;
.super LQfgSZK/SaJVGb;
.source "SourceFile"


# static fields
.field public static JZO:I

.field static KQmFA:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static RvP:I

.field static UPEdFw:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static dPTprc:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static dUuww:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static hCrUVe:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static hmIZd:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static xPQVq:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private OHaCMq:Ljava/lang/Object;

.field private avNaLY:Ljava/lang/Object;

.field private fdOvFl:Ljava/lang/Object;

.field private fjfviF:Ljava/lang/Object;

.field private gWQxPx:Ljava/lang/Object;

.field private htlTjW:Ljava/lang/Object;

.field private zdLJTd:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1dea

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    const/16 v0, 0x1136

    sput v0, LQfgSZK/DLGVGj;->RvP:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DLGVGj;->fGQ(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LQfgSZK/SaJVGb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_10

    check-cast p1, Ljava/util/Map;

    sget-object p2, LQfgSZK/DLGVGj;->hCrUVe:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/DLGVGj;->avNaLY:Ljava/lang/Object;

    sget-object p2, LQfgSZK/DLGVGj;->UPEdFw:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/DLGVGj;->gWQxPx:Ljava/lang/Object;

    sget-object p2, LQfgSZK/DLGVGj;->xPQVq:Ljava/lang/String;

    sget v0, LQfgSZK/DLGVGj;->RvP:I

    xor-int/lit16 v0, v0, 0x1136

    if-eqz v0, :cond_b

    sget p1, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p1, p1, 0x1dea

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x56

    if-eq p2, v0, :cond_3

    const/16 v0, 0x87

    if-eq p2, v0, :cond_2

    const/16 v0, 0x11a

    if-eq p2, v0, :cond_1

    const/16 v0, 0x146

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p2, p1, 0x3b

    rem-int/lit8 p2, p2, 0x19

    sput p2, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0xf

    rem-int/lit8 p1, p1, 0x5c

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_3

    :cond_2
    :goto_1
    sget p2, LQfgSZK/DLGVGj;->JZO:I

    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x22

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    rem-int/lit8 p1, p1, 0x34

    shr-int/lit8 p1, p1, 0x26

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LQfgSZK/DLGVGj;->RvP:I

    add-int/lit8 p1, p1, 0x1a

    const/16 p2, 0xb

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/DLGVGj;->RvP:I

    sget p2, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p2, p2, 0x1dea

    if-eqz p2, :cond_a

    :goto_5
    sget p2, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p1, p2, 0x4e

    const/16 v0, 0x57

    if-eq p1, v0, :cond_9

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_7

    const/16 v0, 0x114

    if-eq p1, v0, :cond_6

    const/16 v0, 0x14e

    if-eq p1, v0, :cond_8

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    shr-int/lit8 p1, p1, 0x6c

    rem-int/lit8 p1, p1, 0x7b

    add-int/2addr p1, p2

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_6

    :cond_7
    :goto_7
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/2addr p1, p2

    xor-int/lit16 p1, p1, 0xb81

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    :cond_8
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x49

    add-int/2addr p1, p2

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_7

    :cond_9
    :goto_8
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    shr-int/lit8 p1, p1, 0x40

    add-int/2addr p1, p2

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_8

    :cond_a
    const/16 p2, 0x3c

    const/16 v0, 0x39

    const/16 v1, 0x59

    invoke-static {p1, p2, v0, v1}, LQfgSZK/a;->A(IIII)I

    move-result p1

    sput p1, LQfgSZK/DLGVGj;->RvP:I

    goto :goto_4

    :cond_b
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/DLGVGj;->zdLJTd:Ljava/lang/Object;

    sget-object p2, LQfgSZK/DLGVGj;->KQmFA:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/DLGVGj;->OHaCMq:Ljava/lang/Object;

    sget-object p2, LQfgSZK/DLGVGj;->hmIZd:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    if-eqz v0, :cond_f

    :goto_9
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_d

    const/16 v0, 0xc3

    if-eq p2, v0, :cond_e

    const/16 v0, 0xd4

    if-eq p2, v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_a
    sget p2, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit8 p2, p2, 0x5a

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_a

    :cond_d
    mul-int/lit16 p1, p1, 0x945

    rem-int/lit8 p1, p1, 0x36

    :goto_b
    sput p1, LQfgSZK/DLGVGj;->JZO:I

    :cond_e
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    rem-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0xc

    goto :goto_b

    :cond_f
    iput-object p2, p0, LQfgSZK/DLGVGj;->htlTjW:Ljava/lang/Object;

    sget-object p2, LQfgSZK/DLGVGj;->dPTprc:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/DLGVGj;->fjfviF:Ljava/lang/Object;

    sget-object p2, LQfgSZK/DLGVGj;->dUuww:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DLGVGj;->fdOvFl:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public static synthetic fGQ(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DLGVGj;->fGQ(Z)V

    :cond_0
    const-string p0, "ntOO^Cs{b\\iFSKGFDQ`R@VU[v\\R_V\\J"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DLGVGj;->dPTprc:Ljava/lang/String;

    const-string/jumbo p0, "~}^mYcdye[VQK]AHXF|R\\U\\JL"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DLGVGj;->xPQVq:Ljava/lang/String;

    const-string p0, "ot\\eXEdlGM[AEHZCbTFTWExNPYP^H"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DLGVGj;->KQmFA:Ljava/lang/String;

    sget p0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p0, p0, 0x1dea

    if-eqz p0, :cond_3

    :goto_0
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 p0, 0x6a

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_1
    xor-int/lit16 p0, p0, 0xe2a

    mul-int/lit16 p0, p0, 0x8f6

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    :cond_2
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p0, p0, 0xced

    mul-int/lit8 p0, p0, 0x36

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    :cond_3
    const-string p0, "ntO\\JVdPmEGkKGLKSG"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DLGVGj;->UPEdFw:Ljava/lang/String;

    const-string p0, "ntUhoPu\u007fDILGFLZ"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DLGVGj;->hCrUVe:Ljava/lang/String;

    sget p0, LQfgSZK/DLGVGj;->JZO:I

    const/16 v0, 0x1de9

    if-gt p0, v0, :cond_8

    :goto_1
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x10

    if-eq v0, v1, :cond_7

    const/16 v1, 0x56

    if-eq v0, v1, :cond_6

    const/16 v1, 0x95

    if-eq v0, v1, :cond_5

    const/16 v1, 0xca

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    shr-int/lit8 p0, p0, 0x61

    xor-int/lit16 p0, p0, 0xad4

    shr-int/lit8 p0, p0, 0x68

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_3

    :cond_5
    :goto_2
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0x1265

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_2

    :cond_6
    :goto_3
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    shr-int/lit8 p0, p0, 0x69

    mul-int/lit8 p0, p0, 0x7a

    shr-int/lit8 p0, p0, 0x39

    :goto_4
    sput p0, LQfgSZK/DLGVGj;->JZO:I

    :cond_7
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p0, p0, 0x163c

    goto :goto_4

    :cond_8
    const-string/jumbo p0, "~}^mYrtl~MLWaLQEYTFWfPBH[ItZT]TRT"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DLGVGj;->dUuww:Ljava/lang/String;

    const-string/jumbo p0, "vtBnDPszXIPDO]|BNAw[S_WJZu]U^U]E"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DLGVGj;->hmIZd:Ljava/lang/String;

    return-void
.end method

.method public static iKEqwx(LQfgSZK/SaJVGb;)Z
    .locals 4

    instance-of v0, p0, LQfgSZK/DLGVGj;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LQfgSZK/SaJVGb;->aJZHYI()Z

    move-result v0

    if-eqz v0, :cond_17

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    const/16 v1, 0x19

    const/16 v2, 0x1de9

    if-gt v0, v2, :cond_1

    :goto_0
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit16 v0, p0, 0x9c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, p0, 0x59

    xor-int/lit16 p0, p0, 0x1450

    rem-int/lit8 p0, p0, 0x4f

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_0

    :cond_1
    sget v0, LQfgSZK/DLGVGj;->RvP:I

    xor-int/lit16 v0, v0, 0x1136

    if-eqz v0, :cond_c

    :cond_2
    :goto_1
    sget p0, LQfgSZK/DLGVGj;->RvP:I

    add-int/lit8 v0, p0, 0x27

    const/16 v3, 0x34

    if-eq v0, v3, :cond_9

    const/16 v3, 0x91

    if-eq v0, v3, :cond_4

    const/16 v3, 0x113

    if-eq v0, v3, :cond_5

    const/16 v3, 0x1a7

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    mul-int/lit8 v0, p0, 0x68

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DLGVGj;->RvP:I

    :cond_4
    sget v0, LQfgSZK/DLGVGj;->RvP:I

    shr-int/lit8 v0, v0, 0x12

    sput v0, LQfgSZK/DLGVGj;->RvP:I

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget v0, LQfgSZK/DLGVGj;->RvP:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xc25

    mul-int/lit8 v0, v0, 0x13

    sput v0, LQfgSZK/DLGVGj;->RvP:I

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    if-eqz v0, :cond_5

    :goto_2
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v0, p0, 0x75

    const/16 v2, 0x36

    if-eq v0, v2, :cond_8

    const/16 v2, 0xeb

    if-eq v0, v2, :cond_6

    const/16 v2, 0x182

    if-eq v0, v2, :cond_7

    goto :goto_2

    :cond_6
    shr-int/lit8 v0, p0, 0x5b

    rem-int/lit8 v0, v0, 0x7a

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    :cond_7
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0xcf0

    shr-int/lit8 v0, v0, 0xf

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    :cond_8
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/2addr v0, p0

    shr-int/2addr v0, v1

    add-int/2addr v0, p0

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_2

    :cond_9
    mul-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0xe

    sput p0, LQfgSZK/DLGVGj;->RvP:I

    sget p0, LQfgSZK/DLGVGj;->JZO:I

    if-gt p0, v2, :cond_2

    :goto_3
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_b

    const/16 v1, 0x75

    if-eq v0, v1, :cond_a

    goto :goto_3

    :cond_a
    xor-int/lit16 p0, p0, 0x1458

    rem-int/lit8 p0, p0, 0x7b

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_3

    :cond_b
    :goto_4
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    const/16 v1, 0x53

    invoke-static {v0, p0, v1, v1}, Lf;->u(IIII)I

    move-result v0

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, LQfgSZK/SaJVGb;->OFQuKP()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LQfgSZK/SaJVGb;->QTtQrx()Z

    move-result p0

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    if-gt v0, v2, :cond_11

    :goto_5
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_10

    const/16 v2, 0x97

    if-eq v1, v2, :cond_f

    const/16 v2, 0xa6

    if-eq v1, v2, :cond_e

    const/16 v0, 0xf4

    if-eq v1, v0, :cond_d

    goto :goto_5

    :cond_d
    :goto_6
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit16 p0, p0, 0x1be1

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_6

    :cond_e
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x1e

    xor-int/lit16 v0, v0, 0xb2d

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_8

    :cond_f
    rem-int/lit8 v0, v0, 0x58

    xor-int/lit16 v0, v0, 0x12dd

    :goto_7
    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_9

    :cond_10
    :goto_8
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0xd9a

    mul-int/lit8 v0, v0, 0x11

    goto :goto_7

    :cond_11
    :goto_9
    if-eqz p0, :cond_17

    sget p0, LQfgSZK/DLGVGj;->RvP:I

    const/16 v0, 0x1135

    if-gt p0, v0, :cond_16

    sget p0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p0, p0, 0x1dea

    if-eqz p0, :cond_14

    :goto_a
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x46

    if-eq v0, v1, :cond_13

    const/16 v1, 0xac

    if-eq v0, v1, :cond_12

    goto :goto_a

    :cond_12
    shr-int/lit8 p0, p0, 0x5c

    rem-int/lit8 p0, p0, 0x1a

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_a

    :cond_13
    :goto_b
    sget p0, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit8 p0, p0, 0x2f

    shr-int/lit8 p0, p0, 0x60

    sput p0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_b

    :cond_14
    :goto_c
    sget p0, LQfgSZK/DLGVGj;->RvP:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x10

    if-eq v0, v1, :cond_15

    goto :goto_c

    :cond_15
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x13

    sput p0, LQfgSZK/DLGVGj;->RvP:I

    goto :goto_c

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public OxVOHk(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LQfgSZK/DLGVGj;->gWQxPx:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    sget v1, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v1, v1, 0x1dea

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x50

    if-eq v2, v3, :cond_3

    const/16 v3, 0xbb

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10b

    if-eq v2, v3, :cond_1

    const/16 v3, 0x194

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x2a

    sput v1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_0

    :cond_1
    shr-int/lit8 v1, v1, 0x1b

    mul-int/lit8 v1, v1, 0x41

    sput v1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_3

    :cond_2
    :goto_1
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit8 p1, p1, 0x1a

    xor-int/lit16 p1, p1, 0x121c

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit16 p1, p1, 0x5e0

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_2

    :cond_4
    :goto_3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public QVsKAR(Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LQfgSZK/DLGVGj;->OHaCMq:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public QwvEab()V
    .locals 5

    iget-object v0, p0, LQfgSZK/DLGVGj;->avNaLY:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    sget v1, LQfgSZK/DLGVGj;->RvP:I

    const/16 v2, 0x1135

    if-gt v1, v2, :cond_d

    sget v1, LQfgSZK/DLGVGj;->JZO:I

    const/16 v2, 0x1de9

    if-gt v1, v2, :cond_2

    :goto_0
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x34

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8d

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit8 v1, v1, 0x72

    xor-int/lit16 v1, v1, 0x837

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit8 v0, v0, 0x19

    shr-int/lit8 v0, v0, 0x57

    shr-int/lit8 v0, v0, 0x59

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_2

    :cond_2
    :goto_3
    sget v1, LQfgSZK/DLGVGj;->RvP:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x29

    if-eq v2, v3, :cond_b

    const/16 v3, 0x63

    if-eq v2, v3, :cond_4

    const/16 v3, 0x99

    if-eq v2, v3, :cond_3

    const/16 v3, 0x153

    if-eq v2, v3, :cond_a

    goto :goto_3

    :cond_3
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x69

    sput v1, LQfgSZK/DLGVGj;->RvP:I

    goto/16 :goto_a

    :cond_4
    xor-int/lit16 v0, v1, 0xff6

    sget v2, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v2, v2, 0x1dea

    if-eqz v2, :cond_8

    :goto_4
    sget v2, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x20

    if-eq v3, v4, :cond_6

    const/16 v4, 0x42

    if-eq v3, v4, :cond_7

    const/16 v4, 0x82

    if-eq v3, v4, :cond_5

    goto :goto_4

    :cond_5
    xor-int/lit16 v3, v2, 0x17e1

    :goto_5
    add-int/2addr v3, v2

    sput v3, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_6

    :cond_6
    rem-int/lit8 v3, v2, 0x23

    shr-int/lit8 v3, v3, 0x2e

    rem-int/lit8 v3, v3, 0x28

    sput v3, LQfgSZK/DLGVGj;->JZO:I

    :cond_7
    sget v3, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit8 v3, v3, 0x26

    goto :goto_5

    :cond_8
    :goto_6
    rem-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x26

    sput v0, LQfgSZK/DLGVGj;->RvP:I

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    if-eqz v0, :cond_a

    :goto_7
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x15

    if-eq v1, v2, :cond_9

    goto :goto_7

    :cond_9
    mul-int/lit8 v0, v0, 0x1d

    rem-int/lit8 v0, v0, 0x76

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_7

    :cond_a
    sget v0, LQfgSZK/DLGVGj;->RvP:I

    shr-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x57

    sput v0, LQfgSZK/DLGVGj;->RvP:I

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    sget v0, LQfgSZK/DLGVGj;->RvP:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x46

    sput v0, LQfgSZK/DLGVGj;->RvP:I

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    if-eqz v0, :cond_b

    :goto_8
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v1, v0, 0x27

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c

    goto :goto_8

    :cond_c
    :goto_9
    sget v1, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v1, v1, 0x47c

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_9

    :cond_d
    :goto_a
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, v2}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public aJZHYI()Z
    .locals 5

    invoke-super {p0}, LQfgSZK/SaJVGb;->aJZHYI()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LQfgSZK/DLGVGj;->avNaLY:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    const/16 v1, 0x1de9

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_1

    const/16 v0, 0xab

    if-eq v1, v0, :cond_2

    const/16 v0, 0xdc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x154

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    rem-int/lit8 v0, v0, 0x3a

    xor-int/lit16 v0, v0, 0x527

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x14

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    :cond_2
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0xd10

    rem-int/lit8 v0, v0, 0x40

    shr-int/2addr v0, v2

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    :cond_3
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x14e9

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LQfgSZK/DLGVGj;->gWQxPx:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LQfgSZK/DLGVGj;->zdLJTd:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    const/16 v1, 0x78

    if-eqz v0, :cond_7

    :goto_2
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0xe

    if-eq v2, v3, :cond_5

    const/16 v3, 0x32

    if-eq v2, v3, :cond_6

    goto :goto_2

    :cond_5
    xor-int/lit16 v2, v0, 0x117f

    mul-int/lit8 v2, v2, 0x66

    shr-int/lit8 v2, v2, 0x74

    sput v2, LQfgSZK/DLGVGj;->JZO:I

    :cond_6
    sget v2, LQfgSZK/DLGVGj;->JZO:I

    const/16 v3, 0x16

    invoke-static {v2, v0, v3, v1}, Lf;->u(IIII)I

    move-result v0

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_2

    :cond_7
    iget-object v0, p0, LQfgSZK/DLGVGj;->OHaCMq:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LQfgSZK/DLGVGj;->htlTjW:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    if-eqz v0, :cond_9

    :goto_3
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v0, v0, 0x41

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    mul-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0x713

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_4

    :cond_9
    iget-object v0, p0, LQfgSZK/DLGVGj;->fjfviF:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LQfgSZK/DLGVGj;->fdOvFl:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 v0, v0, 0x1dea

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    :goto_5
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v3, v0, 0x27

    const/16 v4, 0x60

    if-eq v3, v4, :cond_b

    const/16 v4, 0xe5

    if-eq v3, v4, :cond_a

    goto :goto_5

    :cond_a
    add-int/2addr v0, v0

    mul-int/lit16 v0, v0, 0x2016

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    :cond_b
    sget v0, LQfgSZK/DLGVGj;->JZO:I

    mul-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x8

    sput v0, LQfgSZK/DLGVGj;->JZO:I

    :cond_c
    return v2

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public aUsmxb(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LQfgSZK/DLGVGj;->zdLJTd:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public fdOvFl(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, LQfgSZK/DLGVGj;->fdOvFl:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    sget v1, LQfgSZK/DLGVGj;->JZO:I

    const/16 v2, 0x1de9

    if-gt v1, v2, :cond_2

    :goto_0
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x1b

    if-eq p2, p3, :cond_0

    const/16 p1, 0x22

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_0
    const/16 p2, 0x2d

    invoke-static {p1, p1, p2, p2}, Lf;->u(IIII)I

    move-result p1

    :goto_1
    sput p1, LQfgSZK/DLGVGj;->JZO:I

    :cond_1
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p1, p1, 0x12b0

    mul-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x18

    goto :goto_1

    :cond_2
    sget v3, LQfgSZK/DLGVGj;->RvP:I

    if-gt v1, v2, :cond_7

    :goto_2
    sget v1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v4, v1, 0x5b

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_5

    const/16 v5, 0xce

    if-eq v4, v5, :cond_4

    const/16 v5, 0x11c

    if-eq v4, v5, :cond_3

    const/16 v1, 0x12b

    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_3
    shr-int/lit8 v4, v1, 0x2a

    xor-int/lit16 v4, v4, 0x13ec

    mul-int/lit8 v4, v4, 0x12

    sput v4, LQfgSZK/DLGVGj;->JZO:I

    :cond_4
    sget v4, LQfgSZK/DLGVGj;->JZO:I

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x16

    sput v1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_4

    :cond_5
    xor-int/lit16 p1, v1, 0xe43

    shr-int/lit8 p1, p1, 0x77

    rem-int/lit8 p1, p1, 0x6e

    :goto_3
    sput p1, LQfgSZK/DLGVGj;->JZO:I

    :cond_6
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p1, p1, 0x803

    shr-int/lit8 p1, p1, 0x37

    goto :goto_3

    :cond_7
    :goto_4
    const/16 v1, 0x1135

    if-gt v3, v1, :cond_10

    sget p1, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p1, p1, 0x1dea

    if-eqz p1, :cond_c

    :goto_5
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x39

    if-eq p2, p3, :cond_a

    const/16 p3, 0x3b

    if-eq p2, p3, :cond_9

    const/16 p3, 0xa0

    if-eq p2, p3, :cond_b

    const/16 p3, 0xa9

    if-eq p2, p3, :cond_8

    goto :goto_5

    :cond_8
    const/16 p2, 0x37

    const/16 p3, 0x3a

    invoke-static {p1, p2, p3, p1}, Lf;->n(IIII)I

    move-result p2

    sput p2, LQfgSZK/DLGVGj;->JZO:I

    :cond_9
    sget p2, LQfgSZK/DLGVGj;->JZO:I

    shr-int/lit8 p2, p2, 0x74

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    :goto_6
    sput p2, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_7

    :cond_a
    shr-int/lit8 p2, p1, 0x4d

    rem-int/lit8 p2, p2, 0x27

    goto :goto_6

    :cond_b
    :goto_7
    sget p2, LQfgSZK/DLGVGj;->JZO:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x8

    goto :goto_6

    :cond_c
    :goto_8
    sget p1, LQfgSZK/DLGVGj;->RvP:I

    add-int/lit8 p1, p1, 0xd

    const/16 p2, 0x20

    if-eq p1, p2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p1, LQfgSZK/DLGVGj;->RvP:I

    rem-int/lit8 p1, p1, 0xd

    shr-int/lit8 p1, p1, 0xe

    sput p1, LQfgSZK/DLGVGj;->RvP:I

    sget p1, LQfgSZK/DLGVGj;->JZO:I

    xor-int/lit16 p1, p1, 0x1dea

    if-eqz p1, :cond_d

    :goto_a
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x4b

    if-eq p2, p3, :cond_f

    const/16 p3, 0xee

    if-eq p2, p3, :cond_e

    goto :goto_a

    :cond_e
    xor-int/lit16 p1, p1, 0xdcc

    mul-int/lit8 p1, p1, 0x45

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_a

    :cond_f
    xor-int/lit16 p1, p1, 0x788

    mul-int/lit8 p1, p1, 0x33

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_9

    :cond_10
    sget v1, LQfgSZK/DLGVGj;->JZO:I

    if-gt v1, v2, :cond_13

    :goto_b
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x4a

    if-eq p2, p3, :cond_12

    const/16 p3, 0xbb

    if-eq p2, p3, :cond_11

    goto :goto_b

    :cond_11
    mul-int/lit16 p1, p1, 0x18e2

    :goto_c
    sput p1, LQfgSZK/DLGVGj;->JZO:I

    :cond_12
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    shr-int/lit8 p1, p1, 0x48

    rem-int/lit8 p1, p1, 0x5

    goto :goto_c

    :cond_13
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public fjfviF(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LQfgSZK/DLGVGj;->fjfviF:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    return-void
.end method

.method public htlTjW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, LQfgSZK/DLGVGj;->htlTjW:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    sget v1, LQfgSZK/DLGVGj;->JZO:I

    const/16 v2, 0x1de9

    if-gt v1, v2, :cond_1

    :goto_0
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x75

    const/16 p3, 0x4c

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x26

    xor-int/lit16 p1, p1, 0x1578

    sput p1, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_0

    :cond_1
    sget v3, LQfgSZK/DLGVGj;->RvP:I

    xor-int/lit16 v3, v3, 0x1136

    if-eqz v3, :cond_7

    if-gt v1, v2, :cond_3

    :goto_1
    sget p1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x32

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p2, LQfgSZK/DLGVGj;->JZO:I

    shr-int/lit8 p2, p2, 0x6

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x33

    sput p2, LQfgSZK/DLGVGj;->JZO:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v2, LQfgSZK/DLGVGj;->RvP:I

    add-int/lit8 p1, v2, 0xd

    const/16 p2, 0x2c

    if-eq p1, p2, :cond_5

    const/16 p2, 0x5c

    if-eq p1, p2, :cond_6

    const/16 p2, 0x118

    if-eq p1, p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LQfgSZK/DLGVGj;->RvP:I

    shr-int/lit8 p1, p1, 0x5b

    add-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x6f

    sput p1, LQfgSZK/DLGVGj;->RvP:I

    goto :goto_4

    :cond_5
    shr-int/lit8 p1, v2, 0x17

    mul-int/lit8 p1, p1, 0x3c

    add-int/2addr p1, v2

    :goto_5
    sput p1, LQfgSZK/DLGVGj;->RvP:I

    :cond_6
    sget p1, LQfgSZK/DLGVGj;->RvP:I

    add-int/2addr p1, v2

    rem-int/lit8 p1, p1, 0xd

    goto :goto_5

    :cond_7
    xor-int/lit16 v1, v1, 0x1dea

    if-eqz v1, :cond_9

    :goto_6
    sget v1, LQfgSZK/DLGVGj;->JZO:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x36

    if-eq v2, v3, :cond_8

    goto :goto_6

    :cond_8
    shr-int/lit8 v1, v1, 0x27

    xor-int/lit16 v1, v1, 0x6c5

    sput v1, LQfgSZK/DLGVGj;->JZO:I

    :cond_9
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    return-void
.end method
