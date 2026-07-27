.class LQfgSZK/IYdWPz;
.super LQfgSZK/SaJVGb;
.source "SourceFile"


# static fields
.field static final OhvLwL:I

.field public static OmP:I = 0x267c

.field public static cOf:I = 0x208f


# instance fields
.field private dawLaa:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4e2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, LQfgSZK/IYdWPz;->OhvLwL:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LQfgSZK/SaJVGb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_f

    sget p2, LQfgSZK/IYdWPz;->cOf:I

    const/16 v0, 0x208e

    if-gt p2, v0, :cond_3

    :goto_0
    sget p2, LQfgSZK/IYdWPz;->cOf:I

    add-int/lit8 v1, p2, 0x1a

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8e

    if-eq v1, v2, :cond_1

    const/16 v2, 0xf1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x7a

    const/16 v2, 0x65

    invoke-static {p2, v1, v2, p2}, Lf;->B(IIII)I

    move-result p2

    sput p2, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v1, p2, 0x4f

    add-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x68

    sput v1, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p1, LQfgSZK/IYdWPz;->cOf:I

    const/16 v0, 0x60

    const/16 v1, 0x32

    invoke-static {p1, p2, v0, v1}, Lf;->y(IIII)I

    move-result p1

    sput p1, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p2, LQfgSZK/IYdWPz;->OmP:I

    const/16 v1, 0x49

    const/16 v2, 0x267b

    if-gt p2, v2, :cond_b

    sget p1, LQfgSZK/IYdWPz;->cOf:I

    xor-int/lit16 p1, p1, 0x208f

    if-eqz p1, :cond_6

    :goto_3
    sget p1, LQfgSZK/IYdWPz;->cOf:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x29

    if-eq p2, v0, :cond_4

    const/16 v0, 0xb9

    if-eq p2, v0, :cond_5

    goto :goto_3

    :cond_4
    shr-int/lit8 p2, p1, 0x3

    mul-int/lit8 p2, p2, 0x25

    sput p2, LQfgSZK/IYdWPz;->cOf:I

    :cond_5
    sget p2, LQfgSZK/IYdWPz;->cOf:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p2, LQfgSZK/IYdWPz;->OmP:I

    add-int/lit8 p1, p2, 0x1a

    if-eq p1, v1, :cond_8

    const/16 v2, 0xef

    if-eq p1, v2, :cond_7

    goto :goto_4

    :cond_7
    rem-int/lit8 p2, p2, 0x61

    xor-int/lit16 p1, p2, 0x9ff

    sput p1, LQfgSZK/IYdWPz;->OmP:I

    goto :goto_4

    :cond_8
    sget p1, LQfgSZK/IYdWPz;->OmP:I

    mul-int/lit8 p1, p1, 0x47

    add-int/2addr p1, p2

    sput p1, LQfgSZK/IYdWPz;->OmP:I

    sget p1, LQfgSZK/IYdWPz;->cOf:I

    if-gt p1, v0, :cond_8

    :goto_5
    sget p1, LQfgSZK/IYdWPz;->cOf:I

    add-int/lit8 p2, p1, 0x41

    const/16 v0, 0x1c

    if-eq p2, v0, :cond_a

    const/16 v1, 0x6a

    if-eq p2, v1, :cond_9

    goto :goto_5

    :cond_9
    shr-int/lit8 p2, p1, 0x32

    shr-int/2addr p2, v0

    :goto_6
    sput p2, LQfgSZK/IYdWPz;->cOf:I

    :cond_a
    sget p2, LQfgSZK/IYdWPz;->cOf:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x26

    xor-int/lit16 p2, p2, 0x12ad

    goto :goto_6

    :cond_b
    check-cast p1, Ljava/util/Map;

    sget p2, LQfgSZK/IYdWPz;->cOf:I

    if-gt p2, v0, :cond_e

    :goto_7
    sget p2, LQfgSZK/IYdWPz;->cOf:I

    add-int/lit8 p1, p2, 0x27

    const/16 v0, 0x10

    if-eq p1, v0, :cond_c

    if-eq p1, v1, :cond_d

    goto :goto_7

    :cond_c
    :goto_8
    sget p1, LQfgSZK/IYdWPz;->cOf:I

    add-int/2addr p1, p2

    xor-int/lit16 p1, p1, 0x332

    sput p1, LQfgSZK/IYdWPz;->cOf:I

    :cond_d
    sget p1, LQfgSZK/IYdWPz;->cOf:I

    mul-int/lit8 p1, p1, 0x2c

    shr-int/lit8 p1, p1, 0x1f

    xor-int/lit16 p1, p1, 0x1349

    sput p1, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_8

    :cond_e
    const-string/jumbo p2, "{tOoCpozODGBXj]JCYUG[GUb[INRYJpVHahfp"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/IYdWPz;->dawLaa:Ljava/lang/Object;

    :cond_f
    return-void
.end method


# virtual methods
.method public aJZHYI()Z
    .locals 3

    invoke-super {p0}, LQfgSZK/SaJVGb;->aJZHYI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LQfgSZK/IYdWPz;->cOf:I

    const/16 v1, 0x208e

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/IYdWPz;->cOf:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x19

    if-eq v1, v2, :cond_1

    const/16 v2, 0x61

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x1e

    sput v0, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v1, LQfgSZK/IYdWPz;->cOf:I

    shr-int/lit8 v1, v1, 0x78

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x14

    sput v1, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, LQfgSZK/IYdWPz;->dawLaa:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public hpmliR()Ljava/util/Map;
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LQfgSZK/IYdWPz;->dawLaa:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, LQfgSZK/IYdWPz;->OmP:I

    const/16 v2, 0x267b

    if-gt v1, v2, :cond_6

    sget v0, LQfgSZK/IYdWPz;->cOf:I

    xor-int/lit16 v0, v0, 0x208f

    const/16 v1, 0x45

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/IYdWPz;->cOf:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0x31

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v2, LQfgSZK/IYdWPz;->cOf:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sput v2, LQfgSZK/IYdWPz;->cOf:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/IYdWPz;->OmP:I

    add-int/lit8 v2, v0, 0x1a

    const/4 v3, 0x6

    if-eq v2, v3, :cond_4

    if-eq v2, v1, :cond_3

    const/16 v3, 0xfd

    if-eq v2, v3, :cond_5

    const/16 v3, 0x141

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    shr-int/lit8 v2, v0, 0x38

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x4a

    sput v2, LQfgSZK/IYdWPz;->OmP:I

    :cond_3
    sget v2, LQfgSZK/IYdWPz;->OmP:I

    shr-int/lit8 v2, v2, 0x62

    rem-int/lit8 v2, v2, 0x1a

    sput v2, LQfgSZK/IYdWPz;->OmP:I

    :cond_4
    sget v2, LQfgSZK/IYdWPz;->OmP:I

    mul-int/lit8 v2, v2, 0x28

    add-int/2addr v2, v0

    sput v2, LQfgSZK/IYdWPz;->OmP:I

    :cond_5
    sget v0, LQfgSZK/IYdWPz;->OmP:I

    xor-int/lit16 v0, v0, 0xfdd

    mul-int/lit8 v0, v0, 0x6f

    sput v0, LQfgSZK/IYdWPz;->OmP:I

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
