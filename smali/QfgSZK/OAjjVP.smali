.class final LQfgSZK/OAjjVP;
.super LQfgSZK/SaJVGb;
.source "SourceFile"


# static fields
.field public static CvZ:I = 0x0

.field static DdXXUk:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static JEnqe:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static ORzhKI:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static OWgeAR:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static RAdHKE:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static RYVvec:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static RzN:I = 0xc54

.field static UOMrdv:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static VsQlL:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static WUEUq:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static aGcrDY:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static dUUNrU:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static gQgvpP:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static hSAPJh:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static ifaBEK:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private DBIutL:Ljava/lang/Object;

.field private QasQDA:Ljava/lang/Object;

.field private RRFhHG:Ljava/lang/Object;

.field private afdURx:Ljava/lang/Object;

.field private hVCtwg:Ljava/lang/Object;

.field private isckgF:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xf61

    sput v0, LQfgSZK/OAjjVP;->CvZ:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/OAjjVP;->fJk(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LQfgSZK/SaJVGb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_18

    check-cast p1, Ljava/util/Map;

    sget p2, LQfgSZK/OAjjVP;->RzN:I

    const/16 v0, 0xc53

    if-gt p2, v0, :cond_3

    :goto_0
    sget p2, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit16 v1, p2, 0x82

    const/16 v2, 0x22

    if-eq v1, v2, :cond_2

    const/16 v2, 0x42

    if-eq v1, v2, :cond_1

    const/16 v2, 0x105

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, p2, 0x1a

    xor-int/lit16 v1, v1, 0x929

    sput v1, LQfgSZK/OAjjVP;->RzN:I

    :cond_1
    sget v1, LQfgSZK/OAjjVP;->RzN:I

    const/16 v2, 0x7d

    const/16 v3, 0x3d

    invoke-static {v1, v2, p2, v3}, Lf;->A(IIII)I

    move-result p2

    sput p2, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_1

    :cond_2
    rem-int/lit8 p2, p2, 0x6e

    xor-int/lit16 p2, p2, 0xf5e

    sput p2, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p2, LQfgSZK/OAjjVP;->hSAPJh:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OAjjVP;->QasQDA:Ljava/lang/Object;

    sget-object p2, LQfgSZK/OAjjVP;->RYVvec:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OAjjVP;->afdURx:Ljava/lang/Object;

    sget p2, LQfgSZK/OAjjVP;->CvZ:I

    xor-int/lit16 p2, p2, 0xf61

    const/16 v1, 0x13

    if-eqz p2, :cond_e

    sget p1, LQfgSZK/OAjjVP;->RzN:I

    if-gt p1, v0, :cond_6

    :goto_2
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x62

    if-eq p2, v0, :cond_5

    const/16 v0, 0x77

    if-eq p2, v0, :cond_4

    goto :goto_2

    :cond_4
    mul-int/lit8 p2, p1, 0x37

    xor-int/lit16 p2, p2, 0xdde

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OAjjVP;->RzN:I

    :cond_5
    :goto_3
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    shr-int/lit8 p1, p1, 0x47

    mul-int/lit8 p1, p1, 0x48

    sput p1, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p2, LQfgSZK/OAjjVP;->CvZ:I

    add-int/lit8 p1, p2, 0x1a

    const/4 v0, 0x4

    const/16 v2, 0x1b

    if-eq p1, v0, :cond_c

    if-eq p1, v1, :cond_b

    const/16 v0, 0x8e

    if-eq p1, v0, :cond_7

    const/16 v0, 0x133

    if-eq p1, v0, :cond_d

    goto :goto_4

    :cond_7
    shr-int/lit8 p1, p2, 0x1f

    mul-int/lit8 p1, p1, 0x8

    sput p1, LQfgSZK/OAjjVP;->CvZ:I

    sget p1, LQfgSZK/OAjjVP;->RzN:I

    xor-int/lit16 p1, p1, 0xc54

    if-eqz p1, :cond_b

    :goto_5
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 v0, p1, 0x4e

    if-eq v0, v2, :cond_a

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_9

    const/16 v1, 0x173

    if-eq v0, v1, :cond_8

    goto :goto_5

    :cond_8
    xor-int/lit16 v0, p1, 0xf20

    shr-int/lit8 v0, v0, 0x28

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_6

    :cond_9
    xor-int/lit16 v0, p1, 0x14bc

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    :cond_a
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    rem-int/lit8 p1, p1, 0x20

    rem-int/2addr p1, v2

    sput p1, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_5

    :cond_b
    :goto_6
    sget p1, LQfgSZK/OAjjVP;->CvZ:I

    shr-int/lit8 p1, p1, 0x68

    add-int/2addr p1, p2

    sput p1, LQfgSZK/OAjjVP;->CvZ:I

    goto :goto_6

    :cond_c
    :goto_7
    sget p1, LQfgSZK/OAjjVP;->CvZ:I

    mul-int/lit8 p1, p1, 0x50

    shr-int/lit8 p1, p1, 0x2b

    sput p1, LQfgSZK/OAjjVP;->CvZ:I

    :cond_d
    sget p1, LQfgSZK/OAjjVP;->CvZ:I

    shr-int/2addr p1, v2

    add-int/2addr p1, p2

    sput p1, LQfgSZK/OAjjVP;->CvZ:I

    goto :goto_7

    :cond_e
    sget-object p2, LQfgSZK/OAjjVP;->DdXXUk:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OAjjVP;->hVCtwg:Ljava/lang/Object;

    sget-object p2, LQfgSZK/OAjjVP;->aGcrDY:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OAjjVP;->isckgF:Ljava/lang/Object;

    sget p2, LQfgSZK/OAjjVP;->RzN:I

    if-gt p2, v0, :cond_12

    :goto_8
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x26

    if-eq p2, v0, :cond_11

    const/16 v0, 0x3c

    if-eq p2, v0, :cond_10

    const/16 v0, 0x9e

    if-eq p2, v0, :cond_f

    goto :goto_8

    :cond_f
    const/16 p2, 0xd

    const/16 v0, 0x54

    invoke-static {p1, p2, v0, v0}, Lf;->C(IIII)I

    move-result p1

    sput p1, LQfgSZK/OAjjVP;->RzN:I

    :cond_10
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    xor-int/lit16 p1, p1, 0x28f

    sput p1, LQfgSZK/OAjjVP;->RzN:I

    :cond_11
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    shr-int/lit8 p1, p1, 0x74

    rem-int/lit8 p1, p1, 0x31

    mul-int/lit8 p1, p1, 0xd

    sput p1, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_8

    :cond_12
    sget-object p2, LQfgSZK/OAjjVP;->ifaBEK:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/OAjjVP;->DBIutL:Ljava/lang/Object;

    sget p2, LQfgSZK/OAjjVP;->RzN:I

    if-gt p2, v0, :cond_17

    :goto_9
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit16 p2, p1, 0x8f

    const/16 v0, 0x4d

    if-eq p2, v0, :cond_15

    const/16 v0, 0x6f

    if-eq p2, v0, :cond_13

    const/16 v0, 0xbd

    if-eq p2, v0, :cond_14

    const/16 p1, 0xd2

    if-eq p2, p1, :cond_16

    goto :goto_9

    :cond_13
    xor-int/lit16 p2, p1, 0xfe9

    rem-int/2addr p2, v1

    xor-int/lit16 p2, p2, 0x5d3

    sput p2, LQfgSZK/OAjjVP;->RzN:I

    :cond_14
    sget p2, LQfgSZK/OAjjVP;->RzN:I

    shr-int/lit8 p2, p2, 0xf

    sput p2, LQfgSZK/OAjjVP;->RzN:I

    :cond_15
    sget p2, LQfgSZK/OAjjVP;->RzN:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x6f8

    :goto_a
    sput p1, LQfgSZK/OAjjVP;->RzN:I

    :cond_16
    sget p1, LQfgSZK/OAjjVP;->RzN:I

    shr-int/lit8 p1, p1, 0x6c

    rem-int/lit8 p1, p1, 0x38

    goto :goto_a

    :cond_17
    sget-object p2, LQfgSZK/OAjjVP;->JEnqe:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/OAjjVP;->RRFhHG:Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public static synthetic fJk(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/OAjjVP;->fJk(Z)V

    :cond_0
    const-string p0, "ihKi"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->OWgeAR:Ljava/lang/String;

    const-string/jumbo p0, "|eOiXERj~GLDcM`FXQXV@"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->aGcrDY:Ljava/lang/String;

    const-string/jumbo p0, "tbum_Xw{@A@b\\HAKWWXVzP^KRXN"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/OAjjVP;->RzN:I

    const/16 v1, 0xc53

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 p0, v0, 0x34

    const/16 v1, 0x14

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LQfgSZK/OAjjVP;->RzN:I

    xor-int/lit16 p0, p0, 0x1a86

    add-int/2addr p0, v0

    sput p0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_1

    :cond_2
    sput-object p0, LQfgSZK/OAjjVP;->ifaBEK:Ljava/lang/String;

    const-string p0, "ne^|~AI\u007fbLNFX"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->DdXXUk:Ljava/lang/String;

    const-string/jumbo p0, "ytIiLXrjiZjBDMDBD"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->RYVvec:Ljava/lang/String;

    const-string p0, "ICnI"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->ORzhKI:Ljava/lang/String;

    const-string/jumbo p0, "xcIcY"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->VsQlL:Ljava/lang/String;

    const-string p0, "opUhD\\"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->UOMrdv:Ljava/lang/String;

    const-string/jumbo p0, "vtB"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->WUEUq:Ljava/lang/String;

    const-string/jumbo p0, "t|KcYEdz"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->RAdHKE:Ljava/lang/String;

    sget p0, LQfgSZK/OAjjVP;->RzN:I

    xor-int/lit16 p0, p0, 0xc54

    if-eqz p0, :cond_5

    :goto_2
    sget p0, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x13

    if-eq v0, v1, :cond_4

    const/16 v1, 0x55

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, p0, 0x5b

    xor-int/lit16 v0, v0, 0xf95

    rem-int/lit8 v0, v0, 0x15

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    :cond_4
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    add-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x5f

    sput p0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_2

    :cond_5
    const-string p0, "ot\\eXEdlDILGFLZ"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->hSAPJh:Ljava/lang/String;

    const-string/jumbo p0, "ypOi"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->dUUNrU:Ljava/lang/String;

    sget p0, LQfgSZK/OAjjVP;->RzN:I

    if-gt p0, v1, :cond_8

    :goto_3
    sget p0, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x30

    if-eq v0, v1, :cond_7

    const/16 v1, 0xdc

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    shr-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p0

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_4

    :cond_7
    :goto_5
    sget p0, LQfgSZK/OAjjVP;->RzN:I

    mul-int/lit8 p0, p0, 0x49

    rem-int/lit8 p0, p0, 0x7b

    sput p0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_5

    :cond_8
    const-string/jumbo p0, "tbn\u007fNCBqb\\G[^{M@_F@V@TTg_SXW_K"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->JEnqe:Ljava/lang/String;

    const-string p0, "nx\\bJEtli"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OAjjVP;->gQgvpP:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public QzqeNH()Z
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LQfgSZK/OAjjVP;->DBIutL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LQfgSZK/OAjjVP;->ORzhKI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    sget v0, LQfgSZK/OAjjVP;->RzN:I

    const/16 v1, 0xc53

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_2

    const/16 v0, 0xca

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    rem-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0xc

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v1, LQfgSZK/OAjjVP;->RzN:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x2f

    sput v1, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v3
.end method

.method public aJZHYI()Z
    .locals 5

    iget-object v0, p0, LQfgSZK/SaJVGb;->iinWke:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, p0, LQfgSZK/SaJVGb;->ONLQiq:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, p0, LQfgSZK/SaJVGb;->dicSHd:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, p0, LQfgSZK/SaJVGb;->deDbSP:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, p0, LQfgSZK/SaJVGb;->fgIkfx:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, p0, LQfgSZK/OAjjVP;->QasQDA:Ljava/lang/Object;

    if-eqz v0, :cond_11

    sget v0, LQfgSZK/OAjjVP;->CvZ:I

    const/16 v1, 0xf60

    const/16 v2, 0x27

    const/16 v3, 0xc53

    if-gt v0, v1, :cond_5

    sget v0, LQfgSZK/OAjjVP;->RzN:I

    if-gt v0, v3, :cond_3

    :goto_0
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 v1, v0, 0x27

    const/16 v3, 0x16

    if-eq v1, v3, :cond_2

    const/16 v3, 0xc1

    if-eq v1, v3, :cond_1

    const/16 v3, 0x177

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x39

    xor-int/lit16 v1, v1, 0x1793

    :goto_1
    sput v1, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_2

    :cond_1
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x17

    xor-int/lit16 v0, v0, 0x13b0

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_3

    :cond_2
    :goto_2
    sget v1, LQfgSZK/OAjjVP;->RzN:I

    const/16 v2, 0x37

    invoke-static {v1, v0, v0, v2}, Lf;->w(IIII)I

    move-result v1

    goto :goto_1

    :cond_3
    :goto_3
    sget v0, LQfgSZK/OAjjVP;->CvZ:I

    add-int/2addr v0, v2

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LQfgSZK/OAjjVP;->CvZ:I

    mul-int/lit8 v0, v0, 0x3f

    xor-int/lit16 v0, v0, 0x72b

    shr-int/lit8 v0, v0, 0x4b

    sput v0, LQfgSZK/OAjjVP;->CvZ:I

    goto :goto_4

    :cond_5
    iget-object v0, p0, LQfgSZK/OAjjVP;->afdURx:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, p0, LQfgSZK/OAjjVP;->hVCtwg:Ljava/lang/Object;

    if-eqz v0, :cond_11

    sget v0, LQfgSZK/OAjjVP;->RzN:I

    if-gt v0, v3, :cond_8

    :goto_5
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit16 v1, v0, 0x82

    const/16 v4, 0x58

    if-eq v1, v4, :cond_7

    const/16 v4, 0xca

    if-eq v1, v4, :cond_6

    goto :goto_5

    :cond_6
    shr-int/lit8 v0, v0, 0x1d

    xor-int/lit16 v0, v0, 0x1a3b

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    :cond_7
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    xor-int/lit16 v0, v0, 0x1bb2

    rem-int/lit8 v0, v0, 0x7c

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    :cond_8
    iget-object v0, p0, LQfgSZK/OAjjVP;->isckgF:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v0, p0, LQfgSZK/OAjjVP;->DBIutL:Ljava/lang/Object;

    if-eqz v0, :cond_11

    sget v0, LQfgSZK/OAjjVP;->RzN:I

    if-gt v0, v3, :cond_b

    :goto_6
    sget v1, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 v0, v1, 0x34

    const/16 v3, 0x20

    if-eq v0, v3, :cond_a

    const/16 v3, 0x22

    if-eq v0, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    xor-int/lit16 v0, v0, 0x93c

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x1561

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_7

    :cond_a
    :goto_8
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    const/16 v3, 0x2e

    invoke-static {v0, v3, v1, v2}, Lf;->v(IIII)I

    move-result v0

    sput v0, LQfgSZK/OAjjVP;->RzN:I

    goto :goto_8

    :cond_b
    iget-object v1, p0, LQfgSZK/SaJVGb;->fjapMg:Ljava/lang/Object;

    if-eqz v1, :cond_11

    iget-object v1, p0, LQfgSZK/OAjjVP;->RRFhHG:Ljava/lang/Object;

    if-eqz v1, :cond_11

    sget v1, LQfgSZK/OAjjVP;->CvZ:I

    xor-int/lit16 v1, v1, 0xf61

    if-eqz v1, :cond_10

    xor-int/lit16 v0, v0, 0xc54

    if-eqz v0, :cond_e

    :goto_9
    sget v0, LQfgSZK/OAjjVP;->RzN:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x23

    if-eq v1, v2, :cond_d

    const/16 v2, 0x9b

    if-eq v1, v2, :cond_c

    goto :goto_9

    :cond_c
    mul-int/lit8 v1, v0, 0x61

    xor-int/lit16 v1, v1, 0x512

    :goto_a
    sput v1, LQfgSZK/OAjjVP;->RzN:I

    :cond_d
    sget v1, LQfgSZK/OAjjVP;->RzN:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xa75

    goto :goto_a

    :cond_e
    :goto_b
    sget v0, LQfgSZK/OAjjVP;->CvZ:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x21

    if-eq v0, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    sget v0, LQfgSZK/OAjjVP;->CvZ:I

    mul-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0x797

    sput v0, LQfgSZK/OAjjVP;->CvZ:I

    goto :goto_c

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public aWuQzD(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LQfgSZK/OAjjVP;->RRFhHG:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;

    return-object p1
.end method

.method public adevsa(Landroid/content/Context;Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;ZLjava/security/PrivateKey;J)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;
    .locals 3

    move-wide v0, p10

    new-instance p11, Ljava/util/ArrayList;

    invoke-direct {p11}, Ljava/util/ArrayList;-><init>()V

    iget-object p10, p0, LQfgSZK/OAjjVP;->hVCtwg:Ljava/lang/Object;

    move-object v2, p10

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p10

    filled-new-array/range {p1 .. p11}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v2, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    invoke-virtual {p11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p11, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;

    return-object p1
.end method

.method public dYepVG(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)LQfgSZK/ZAwExL;
    .locals 4

    new-instance v0, LQfgSZK/ZAwExL;

    invoke-direct {v0}, LQfgSZK/ZAwExL;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LQfgSZK/OAjjVP;->isckgF:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    filled-new-array {p1, p2, p3, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, v3, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    sget-object p1, LQfgSZK/OAjjVP;->gQgvpP:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LQfgSZK/OAjjVP;->gQgvpP:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQfgSZK/ZAwExL;->dagZNr:Ljava/lang/String;

    :cond_0
    sget-object p1, LQfgSZK/OAjjVP;->UOMrdv:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LQfgSZK/OAjjVP;->UOMrdv:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQfgSZK/ZAwExL;->OxCLlq:Ljava/lang/String;

    :cond_1
    sget-object p1, LQfgSZK/OAjjVP;->OWgeAR:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LQfgSZK/OAjjVP;->OWgeAR:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQfgSZK/ZAwExL;->RNqxeV:Ljava/lang/String;

    :cond_2
    sget-object p1, LQfgSZK/OAjjVP;->dUUNrU:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LQfgSZK/OAjjVP;->dUUNrU:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQfgSZK/ZAwExL;->OrLXTL:Ljava/lang/String;

    :cond_3
    sget-object p1, LQfgSZK/OAjjVP;->WUEUq:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LQfgSZK/OAjjVP;->WUEUq:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQfgSZK/ZAwExL;->dISzzS:Ljava/lang/String;

    :cond_4
    sget-object p1, LQfgSZK/OAjjVP;->RAdHKE:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, LQfgSZK/OAjjVP;->RAdHKE:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQfgSZK/ZAwExL;->fgqVGA:Ljava/lang/String;

    :cond_5
    sget-object p1, LQfgSZK/OAjjVP;->VsQlL:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LQfgSZK/OAjjVP;->VsQlL:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LQfgSZK/ZAwExL;->dddPMR:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public seuMaA(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$StrongAuthCallback;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LQfgSZK/OAjjVP;->QasQDA:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/reflect/Method;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v7, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;

    return-object p1
.end method

.method public znKlvJ(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LQfgSZK/OAjjVP;->afdURx:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthParamResult;

    return-object p1
.end method
