.class final LQfgSZK/OUcgGI;
.super LQfgSZK/SaJVGb;
.source "SourceFile"


# static fields
.field static ORzhKI:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static __Y:I

.field public static cXU:I

.field static fxTgnr:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private zfVMAw:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x167e

    sput v0, LQfgSZK/OUcgGI;->cXU:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    sget v0, LQfgSZK/OUcgGI;->cXU:I

    const/16 v1, 0x167d

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x77

    if-eq v1, v2, :cond_2

    const/16 v2, 0x12f

    if-eq v1, v2, :cond_0

    const/16 v0, 0x133

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x25

    shr-int/lit8 v0, v0, 0x69

    sput v0, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, LQfgSZK/OUcgGI;->cXU:I

    shr-int/lit8 v0, v0, 0x22

    xor-int/lit16 v0, v0, 0x14b7

    sput v0, LQfgSZK/OUcgGI;->cXU:I

    :cond_2
    sget v0, LQfgSZK/OUcgGI;->cXU:I

    rem-int/lit8 v0, v0, 0x4c

    mul-int/lit16 v0, v0, 0x16c

    sput v0, LQfgSZK/OUcgGI;->cXU:I

    :cond_3
    sget v0, LQfgSZK/OUcgGI;->cXU:I

    mul-int/lit8 v0, v0, 0x3f

    rem-int/lit8 v0, v0, 0x3

    sput v0, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v0, 0x95a

    sput v0, LQfgSZK/OUcgGI;->__Y:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/OUcgGI;->FF(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0, p1, p2}, LQfgSZK/SaJVGb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_18

    sget p2, LQfgSZK/OUcgGI;->__Y:I

    xor-int/lit16 p2, p2, 0x95a

    const/16 v0, 0x45

    const/16 v1, 0x167d

    const/16 v2, 0x30

    const/16 v3, 0x22

    if-eqz p2, :cond_12

    sget p2, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 p2, p2, 0x167e

    const/16 v4, 0x5c

    if-eqz p2, :cond_4

    :goto_0
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 v5, p2, 0x27

    if-eq v5, v4, :cond_3

    const/16 v6, 0x71

    if-eq v5, v6, :cond_2

    const/16 v6, 0x132

    if-eq v5, v6, :cond_1

    const/16 v6, 0x16c

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p2, p2

    shr-int/2addr p2, v2

    shr-int/lit8 p2, p2, 0x72

    :goto_1
    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_3

    :cond_1
    :goto_2
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    rem-int/lit8 p1, p1, 0x4c

    mul-int/lit8 p1, p1, 0x4c

    sput p1, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_2

    :cond_2
    rem-int/2addr p2, v3

    rem-int/lit8 p2, p2, 0x7b

    goto :goto_1

    :cond_3
    const/16 v5, 0x13

    invoke-static {p2, p2, v5, v2}, Lf;->u(IIII)I

    move-result p2

    goto :goto_1

    :cond_4
    :goto_3
    sget p2, LQfgSZK/OUcgGI;->__Y:I

    sget v5, LQfgSZK/OUcgGI;->cXU:I

    if-gt v5, v1, :cond_6

    :goto_4
    sget v6, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit16 p1, v6, 0x82

    if-eq p1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    shr-int/lit8 p1, p1, 0x10

    add-int/2addr p1, v6

    sput p1, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_5

    :cond_6
    add-int/lit8 v6, p2, 0x1a

    const/16 v7, 0x1c

    if-eq v6, v7, :cond_b

    const/16 v5, 0xb1

    if-eq v6, v5, :cond_8

    const/16 v5, 0x106

    if-eq v6, v5, :cond_7

    goto :goto_3

    :cond_7
    add-int/2addr p2, p2

    mul-int/lit16 p2, p2, 0x186

    sput p2, LQfgSZK/OUcgGI;->__Y:I

    goto/16 :goto_c

    :cond_8
    sget p1, LQfgSZK/OUcgGI;->__Y:I

    xor-int/lit16 p1, p1, 0x155d

    add-int/2addr p1, p2

    sput p1, LQfgSZK/OUcgGI;->__Y:I

    sget p1, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 p1, p1, 0x167e

    if-eqz p1, :cond_8

    :goto_6
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 p2, p1, 0x4e

    if-eq p2, v3, :cond_a

    if-eq p2, v0, :cond_9

    goto :goto_6

    :cond_9
    shr-int/lit8 p2, p1, 0x20

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x62

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_6

    :cond_a
    :goto_7
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 p2, p2, 0x1444

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_7

    :cond_b
    xor-int/lit16 v6, v5, 0x167e

    if-eqz v6, :cond_10

    :goto_8
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 p2, p1, 0x68

    const/16 v0, 0x59

    if-eq p2, v0, :cond_f

    const/16 v0, 0x89

    if-eq p2, v0, :cond_e

    const/16 v0, 0x13e

    if-eq p2, v0, :cond_d

    const/16 v0, 0x1fb

    if-eq p2, v0, :cond_c

    goto :goto_8

    :cond_c
    shr-int/lit8 p2, p1, 0x69

    mul-int/lit8 p2, p2, 0xc

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_a

    :cond_d
    const/16 p2, 0xf

    const/16 v0, 0x3b

    invoke-static {p1, p1, p2, v0}, Lf;->u(IIII)I

    move-result p1

    :goto_9
    sput p1, LQfgSZK/OUcgGI;->cXU:I

    :cond_e
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    shr-int/lit8 p1, p1, 0x17

    xor-int/lit16 p1, p1, 0xc1d

    goto :goto_9

    :cond_f
    :goto_a
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    shr-int/lit8 p1, p1, 0x5e

    shr-int/lit8 p1, p1, 0x18

    rem-int/lit8 p1, p1, 0x79

    sput p1, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_8

    :cond_10
    shr-int/lit8 p2, p2, 0x37

    mul-int/lit16 p2, p2, 0x300

    sput p2, LQfgSZK/OUcgGI;->__Y:I

    if-gt v5, v1, :cond_12

    :goto_b
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 v5, p2, 0x1a

    const/16 v6, 0x46

    if-eq v5, v6, :cond_11

    goto :goto_b

    :cond_11
    shr-int/lit8 p2, p2, 0x20

    rem-int/2addr p2, v4

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    :cond_12
    :goto_c
    check-cast p1, Ljava/util/Map;

    sget p2, LQfgSZK/OUcgGI;->cXU:I

    if-gt p2, v1, :cond_17

    :goto_d
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 p2, p1, 0x34

    if-eq p2, v3, :cond_15

    if-eq p2, v0, :cond_14

    const/16 v1, 0xdd

    if-eq p2, v1, :cond_13

    const/16 v1, 0x178

    if-eq p2, v1, :cond_16

    goto :goto_d

    :cond_13
    add-int p2, p1, p1

    add-int/2addr p2, p1

    :goto_e
    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_10

    :cond_14
    :goto_f
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    const/16 v0, 0x6e

    invoke-static {p2, v0, p1, v2}, Lf;->v(IIII)I

    move-result p2

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_f

    :cond_15
    add-int p2, p1, p1

    rem-int/lit8 p2, p2, 0x3c

    goto :goto_e

    :cond_16
    :goto_10
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    shr-int/lit8 p2, p2, 0x77

    mul-int/lit8 p2, p2, 0x26

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_d

    :cond_17
    sget-object p2, LQfgSZK/OUcgGI;->fxTgnr:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/OUcgGI;->zfVMAw:Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public static synthetic FF(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/OUcgGI;->FF(Z)V

    :cond_0
    sget p0, LQfgSZK/OUcgGI;->__Y:I

    xor-int/lit16 p0, p0, 0x95a

    if-eqz p0, :cond_5

    :goto_0
    sget p0, LQfgSZK/OUcgGI;->__Y:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4

    const/16 v1, 0x72

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, p0, 0x74

    sget v1, LQfgSZK/OUcgGI;->cXU:I

    const/16 v2, 0x167d

    if-gt v1, v2, :cond_3

    :goto_1
    sget p0, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 p0, p0, 0x4e

    const/16 v0, 0x27

    if-eq p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LQfgSZK/OUcgGI;->cXU:I

    shr-int/lit8 p0, p0, 0x6f

    rem-int/lit8 p0, p0, 0x31

    shr-int/lit8 p0, p0, 0x44

    sput p0, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_2

    :cond_3
    rem-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0xd

    sput v0, LQfgSZK/OUcgGI;->__Y:I

    :cond_4
    sget v0, LQfgSZK/OUcgGI;->__Y:I

    xor-int/lit16 v0, v0, 0x65f

    add-int/2addr v0, p0

    sput v0, LQfgSZK/OUcgGI;->__Y:I

    :cond_5
    const-string p0, "ICnI"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OUcgGI;->ORzhKI:Ljava/lang/String;

    const-string p0, "nrZbcPoz`MP"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/OUcgGI;->fxTgnr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aJZHYI()Z
    .locals 5

    invoke-super {p0}, LQfgSZK/SaJVGb;->aJZHYI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LQfgSZK/OUcgGI;->zfVMAw:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQfgSZK/SaJVGb;->fruYXx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LQfgSZK/OUcgGI;->__Y:I

    const/16 v1, 0x959

    const/4 v2, 0x1

    if-gt v0, v1, :cond_6

    :goto_0
    sget v0, LQfgSZK/OUcgGI;->__Y:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v3, 0xc

    if-eq v1, v3, :cond_5

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LQfgSZK/OUcgGI;->__Y:I

    rem-int/lit8 v0, v0, 0x1e

    sget v1, LQfgSZK/OUcgGI;->cXU:I

    const/16 v3, 0x167d

    if-gt v1, v3, :cond_3

    :goto_1
    sget v1, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 v3, v1, 0x4e

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/16 v1, 0x8d

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/OUcgGI;->cXU:I

    shr-int/lit8 v0, v0, 0x6d

    rem-int/lit8 v0, v0, 0x5a

    sput v0, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_2

    :cond_2
    rem-int/lit8 v1, v1, 0x15

    mul-int/lit8 v1, v1, 0x2b

    sput v1, LQfgSZK/OUcgGI;->cXU:I

    :cond_3
    rem-int/lit8 v0, v0, 0x5b

    mul-int/lit8 v0, v0, 0x2f

    sput v0, LQfgSZK/OUcgGI;->__Y:I

    sget v0, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 v0, v0, 0x167e

    if-eqz v0, :cond_0

    :goto_3
    sget v0, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 v0, v0, 0x41

    if-eq v0, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LQfgSZK/OUcgGI;->cXU:I

    mul-int/lit16 v0, v0, 0xbad

    sput v0, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_4

    :cond_5
    shr-int/lit8 v0, v0, 0xc

    xor-int/lit16 v0, v0, 0xde1

    sput v0, LQfgSZK/OUcgGI;->__Y:I

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public spnCvw(Landroid/content/Context;ZJI)Z
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, LQfgSZK/OUcgGI;->zfVMAw:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v2, p2, p1}, LQfgSZK/SaJVGb;->ikcuIV(Ljava/lang/reflect/Method;Z[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p3, LQfgSZK/OUcgGI;->ORzhKI:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget p1, LQfgSZK/OUcgGI;->__Y:I

    const/16 p2, 0x959

    if-gt p1, p2, :cond_b

    :cond_0
    :goto_0
    sget p1, LQfgSZK/OUcgGI;->__Y:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0xd

    const/16 p4, 0x50

    if-eq p2, p3, :cond_9

    const/16 p3, 0x1e

    if-eq p2, p3, :cond_4

    const/16 p5, 0xa2

    if-eq p2, p5, :cond_1

    const/16 p3, 0xaf

    if-eq p2, p3, :cond_5

    goto :goto_0

    :cond_1
    add-int p2, p1, p1

    shr-int/2addr p2, p4

    rem-int/lit8 p2, p2, 0x66

    sput p2, LQfgSZK/OUcgGI;->__Y:I

    sget p2, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 p2, p2, 0x167e

    if-eqz p2, :cond_5

    :goto_1
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 p4, p2, 0x5b

    if-eq p4, p3, :cond_3

    const/16 p5, 0x36

    if-eq p4, p5, :cond_2

    goto :goto_1

    :cond_2
    shr-int/lit8 p3, p2, 0x18

    xor-int/lit16 p3, p3, 0x9f7

    add-int/2addr p3, p2

    sput p3, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_2

    :cond_3
    add-int/2addr p2, p2

    shr-int/lit8 p2, p2, 0x35

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_1

    :cond_4
    rem-int/lit8 p2, p1, 0x11

    mul-int/lit8 p2, p2, 0x3d

    sput p2, LQfgSZK/OUcgGI;->__Y:I

    :cond_5
    :goto_2
    sget p2, LQfgSZK/OUcgGI;->__Y:I

    const/4 p3, 0x5

    invoke-static {p2, p1, p3, p1}, Lf;->b(IIII)I

    move-result p1

    sput p1, LQfgSZK/OUcgGI;->__Y:I

    sget p1, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 p1, p1, 0x167e

    if-eqz p1, :cond_b

    :goto_3
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 p2, p1, 0x1a

    const/4 p3, 0x7

    if-eq p2, p3, :cond_6

    const/16 p3, 0xa1

    if-eq p2, p3, :cond_8

    const/16 p3, 0xdb

    if-eq p2, p3, :cond_7

    goto :goto_3

    :cond_6
    mul-int/lit8 p2, p1, 0x29

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    :cond_7
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x1577

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    :cond_8
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 p2, p2, 0x195b

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    return v1

    :cond_9
    xor-int/lit16 p1, p1, 0xfbd

    shr-int/lit8 p1, p1, 0x1c

    sput p1, LQfgSZK/OUcgGI;->__Y:I

    sget p1, LQfgSZK/OUcgGI;->cXU:I

    xor-int/lit16 p1, p1, 0x167e

    if-eqz p1, :cond_0

    :goto_4
    sget p1, LQfgSZK/OUcgGI;->cXU:I

    add-int/lit8 p2, p1, 0x27

    if-eq p2, p4, :cond_a

    goto :goto_4

    :cond_a
    :goto_5
    sget p2, LQfgSZK/OUcgGI;->cXU:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x46

    sput p2, LQfgSZK/OUcgGI;->cXU:I

    goto :goto_5

    :cond_b
    return v1

    :cond_c
    return p2
.end method
