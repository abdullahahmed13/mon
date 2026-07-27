.class LQfgSZK/FSMca;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field static aztBba:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static dmPRkO:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static fxi:I = 0x0

.field public static rjU:I = 0xd9b


# instance fields
.field QvkCrI:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x119d

    sput v0, LQfgSZK/FSMca;->fxi:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/FSMca;->fdt(Z)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQfgSZK/QhsCdE;-><init>(JZ)V

    return-void
.end method

.method public static synthetic fdt(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/FSMca;->fdt(Z)V

    :cond_0
    const-string/jumbo p0, "yxH|GPx"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/FSMca;->dmPRkO:Ljava/lang/String;

    const-string p0, "icNi"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/FSMca;->aztBba:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LQfgSZK/FSMca;->QvkCrI:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->RAT_DETECTION_INFO:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQfgSZK/FSMca;->aztBba:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_RAT:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 16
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

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, LQfgSZK/FSMca;->QvkCrI:Z

    if-eqz p1, :cond_45

    invoke-virtual/range {p1 .. p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual/range {p1 .. p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v2

    iget-object v2, v2, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    if-nez v2, :cond_0

    goto/16 :goto_2e

    :cond_0
    invoke-virtual/range {p1 .. p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object v2

    iget-object v2, v2, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LQfgSZK/FSMca;->fxi:I

    xor-int/lit16 v3, v3, 0x119d

    const/16 v4, 0x23

    const/16 v5, 0x3f

    const/16 v6, 0x7e

    const/16 v7, 0x60

    const/16 v8, 0x2e

    const/16 v9, 0xb

    const/16 v10, 0x48

    const/16 v11, 0x58

    const/4 v12, 0x2

    const/16 v13, 0xd9a

    if-eqz v3, :cond_10

    :goto_0
    sget v3, LQfgSZK/FSMca;->fxi:I

    sget v1, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v1, v1, 0xd9b

    if-eqz v1, :cond_5

    :goto_1
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v2, v1, 0x1d4

    if-eq v2, v5, :cond_2

    const/16 v3, 0xc9

    if-eq v2, v3, :cond_1

    const/16 v3, 0xfc

    if-eq v2, v3, :cond_3

    const/16 v1, 0x1ae

    if-eq v2, v1, :cond_4

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v1, 0x1a

    shr-int/2addr v1, v10

    :goto_2
    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_3

    :cond_2
    rem-int/lit8 v2, v1, 0x6f

    rem-int/2addr v2, v9

    sput v2, LQfgSZK/FSMca;->rjU:I

    :cond_3
    sget v2, LQfgSZK/FSMca;->rjU:I

    shr-int/lit8 v2, v2, 0x79

    add-int/2addr v2, v1

    sput v2, LQfgSZK/FSMca;->rjU:I

    :cond_4
    :goto_3
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/lit8 v1, v1, 0x10

    xor-int/lit16 v1, v1, 0x40a

    goto :goto_2

    :cond_5
    add-int/lit16 v1, v3, 0x8f

    if-eq v1, v12, :cond_6

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_b

    goto :goto_0

    :cond_6
    :goto_4
    sget v1, LQfgSZK/FSMca;->fxi:I

    sget v2, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v5, v2, 0xd9b

    if-eqz v5, :cond_8

    :goto_5
    sget v5, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v1, v5, 0x104

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    sget v1, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v1, v1, 0xb0f

    add-int/2addr v1, v5

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_6

    :cond_8
    shr-int/lit8 v1, v1, 0x2f

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x5a

    sput v1, LQfgSZK/FSMca;->fxi:I

    if-gt v2, v13, :cond_b

    :goto_7
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v1, v1, 0xf7

    if-eq v1, v11, :cond_a

    const/16 v2, 0x80

    if-eq v1, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0x10

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_8

    :cond_a
    :goto_9
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/lit8 v1, v1, 0x11

    mul-int/lit8 v1, v1, 0x1a

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_9

    :cond_b
    sget v1, LQfgSZK/FSMca;->fxi:I

    mul-int/2addr v1, v4

    shr-int/2addr v1, v9

    sput v1, LQfgSZK/FSMca;->fxi:I

    sget v1, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v1, v1, 0xd9b

    if-eqz v1, :cond_6

    :goto_a
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v2, v1, 0xea

    const/16 v5, 0x49

    if-eq v2, v5, :cond_e

    const/16 v5, 0x7d

    if-eq v2, v5, :cond_c

    const/16 v5, 0xdb

    if-eq v2, v5, :cond_d

    const/16 v5, 0x199

    if-eq v2, v5, :cond_f

    goto :goto_a

    :cond_c
    rem-int/lit8 v1, v1, 0x54

    rem-int/2addr v1, v8

    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_d
    sget v1, LQfgSZK/FSMca;->rjU:I

    mul-int/lit16 v1, v1, 0x154

    xor-int/lit16 v1, v1, 0x83b

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_4

    :cond_e
    const/16 v2, 0x58

    const/16 v5, 0x55

    invoke-static {v1, v2, v7, v5}, LQfgSZK/a;->A(IIII)I

    move-result v2

    sput v2, LQfgSZK/FSMca;->rjU:I

    :cond_f
    sget v2, LQfgSZK/FSMca;->rjU:I

    shr-int/2addr v2, v6

    add-int/2addr v2, v1

    rem-int/lit8 v2, v2, 0xa

    sput v2, LQfgSZK/FSMca;->rjU:I

    goto :goto_a

    :cond_10
    if-nez v2, :cond_11

    goto/16 :goto_2e

    :cond_11
    sget-object v3, LQfgSZK/FSMca;->dmPRkO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget v3, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v14, v3, 0xd9b

    if-eqz v14, :cond_14

    :goto_b
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/lit8 v2, v1, 0x34

    if-eq v2, v8, :cond_12

    const/16 v1, 0xa4

    if-eq v2, v1, :cond_13

    goto :goto_b

    :cond_12
    add-int v2, v1, v1

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0x9f2

    :goto_c
    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_13
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/lit8 v1, v1, 0x71

    rem-int/lit8 v1, v1, 0x24

    goto :goto_c

    :cond_14
    instance-of v8, v2, Landroid/hardware/display/DisplayManager;

    if-nez v8, :cond_15

    goto/16 :goto_2e

    :cond_15
    check-cast v2, Landroid/hardware/display/DisplayManager;

    xor-int/lit16 v3, v3, 0xd9b

    if-eqz v3, :cond_1a

    :goto_d
    sget v3, LQfgSZK/FSMca;->rjU:I

    add-int/lit8 v8, v3, 0x41

    const/16 v14, 0x1c

    if-eq v8, v14, :cond_19

    const/16 v14, 0x96

    if-eq v8, v14, :cond_18

    const/16 v14, 0x13d

    if-eq v8, v14, :cond_17

    const/16 v14, 0x1e3

    if-eq v8, v14, :cond_16

    goto :goto_d

    :cond_16
    :goto_e
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/lit8 v1, v1, 0x78

    xor-int/lit16 v1, v1, 0xe48

    add-int/2addr v1, v3

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_e

    :cond_17
    shr-int/lit8 v8, v3, 0x35

    rem-int/2addr v8, v6

    shr-int/lit8 v8, v8, 0x65

    sput v8, LQfgSZK/FSMca;->rjU:I

    :cond_18
    sget v8, LQfgSZK/FSMca;->rjU:I

    mul-int/2addr v8, v12

    add-int/2addr v8, v3

    xor-int/lit16 v3, v8, 0x71c

    sput v3, LQfgSZK/FSMca;->rjU:I

    goto :goto_d

    :cond_19
    shr-int/lit8 v8, v3, 0x6d

    add-int/2addr v8, v3

    sput v8, LQfgSZK/FSMca;->rjU:I

    :cond_1a
    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v2

    if-nez v2, :cond_1b

    goto/16 :goto_2e

    :cond_1b
    array-length v3, v2

    sget v8, LQfgSZK/FSMca;->rjU:I

    const/16 v14, 0x5d

    if-gt v8, v13, :cond_1f

    :goto_f
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/lit8 v2, v1, 0x4e

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_1e

    const/16 v3, 0xae

    if-eq v2, v3, :cond_1d

    const/16 v3, 0xc4

    if-eq v2, v3, :cond_1c

    goto :goto_f

    :cond_1c
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0xedc

    rem-int/2addr v1, v14

    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_1d
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x75

    shr-int/lit8 v1, v1, 0x63

    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_1e
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/lit8 v1, v1, 0x4b

    shr-int/2addr v1, v7

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_f

    :cond_1f
    :goto_10
    sget v5, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v8, v5, 0xd9b

    if-eqz v8, :cond_21

    :goto_11
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v2, v1, 0x1ad

    if-eq v2, v4, :cond_20

    goto :goto_11

    :cond_20
    xor-int/lit16 v1, v1, 0x760

    rem-int/lit8 v1, v1, 0x22

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_11

    :cond_21
    if-ge v1, v3, :cond_45

    aget-object v8, v2, v1

    if-gt v5, v13, :cond_25

    :goto_12
    sget v5, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v15, v5, 0x1c7

    const/16 v4, 0x54

    if-eq v15, v4, :cond_24

    const/16 v4, 0x92

    if-eq v15, v4, :cond_23

    const/16 v4, 0xe3

    if-eq v15, v4, :cond_22

    const/16 v4, 0x23

    goto :goto_12

    :cond_22
    shr-int/lit8 v4, v5, 0x44

    mul-int/lit8 v4, v4, 0x61

    :goto_13
    sput v4, LQfgSZK/FSMca;->rjU:I

    goto :goto_15

    :cond_23
    add-int v4, v5, v5

    xor-int/lit16 v4, v4, 0xd72

    add-int/2addr v4, v5

    goto :goto_13

    :cond_24
    :goto_14
    sget v1, LQfgSZK/FSMca;->rjU:I

    mul-int/lit8 v1, v1, 0x6c

    add-int/2addr v1, v5

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_14

    :cond_25
    :goto_15
    const/4 v4, 0x1

    if-nez v8, :cond_36

    sget v5, LQfgSZK/FSMca;->fxi:I

    xor-int/lit16 v5, v5, 0x119d

    if-eqz v5, :cond_3e

    :goto_16
    sget v5, LQfgSZK/FSMca;->fxi:I

    add-int/lit8 v8, v5, 0x68

    const/16 v15, 0x2d

    if-eq v8, v15, :cond_27

    const/16 v15, 0x6f

    if-eq v8, v15, :cond_2d

    const/16 v15, 0x8e

    if-eq v8, v15, :cond_26

    const/16 v5, 0x127

    if-eq v8, v5, :cond_30

    goto :goto_16

    :cond_26
    shr-int/lit8 v4, v5, 0x67

    mul-int/lit8 v4, v4, 0x34

    sput v4, LQfgSZK/FSMca;->fxi:I

    sget v4, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v4, v4, 0xd9b

    if-eqz v4, :cond_30

    goto :goto_1c

    :cond_27
    sget v8, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v8, v8, 0xd9b

    if-eqz v8, :cond_2b

    :goto_17
    sget v8, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v15, v8, 0x15f

    const/16 v6, 0x28

    if-eq v15, v6, :cond_2a

    const/16 v6, 0x30

    if-eq v15, v6, :cond_29

    const/16 v6, 0xc2

    if-eq v15, v6, :cond_28

    :goto_18
    const/16 v6, 0x7e

    goto :goto_17

    :cond_28
    mul-int/lit16 v8, v8, 0x2707

    shr-int/lit8 v6, v8, 0x43

    sput v6, LQfgSZK/FSMca;->rjU:I

    goto :goto_18

    :cond_29
    :goto_19
    sget v1, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v1, v1, 0xf56

    shr-int/2addr v1, v4

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_19

    :cond_2a
    shr-int/lit8 v4, v8, 0x7c

    mul-int/lit16 v4, v4, 0x1ff8

    sput v4, LQfgSZK/FSMca;->rjU:I

    :cond_2b
    const/16 v4, 0x66

    const/16 v6, 0x2c

    invoke-static {v5, v5, v4, v6}, Lf;->q(IIII)I

    move-result v4

    sput v4, LQfgSZK/FSMca;->fxi:I

    sget v4, LQfgSZK/FSMca;->rjU:I

    if-gt v4, v13, :cond_2d

    :goto_1a
    sget v4, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v1, v4, 0x138

    const/16 v2, 0x63

    if-eq v1, v2, :cond_2c

    goto :goto_1a

    :cond_2c
    :goto_1b
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x33

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_1b

    :cond_2d
    sget v4, LQfgSZK/FSMca;->fxi:I

    const/16 v6, 0x36

    invoke-static {v4, v5, v5, v6}, LQfgSZK/a;->b(IIII)I

    move-result v4

    sput v4, LQfgSZK/FSMca;->fxi:I

    sget v4, LQfgSZK/FSMca;->rjU:I

    if-gt v4, v13, :cond_30

    :goto_1c
    sget v4, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v5, v4, 0x152

    if-eq v5, v10, :cond_2f

    const/16 v6, 0x91

    if-eq v5, v6, :cond_2e

    goto :goto_1c

    :cond_2e
    add-int/2addr v4, v4

    rem-int/2addr v4, v14

    shr-int/lit8 v4, v4, 0x3

    sput v4, LQfgSZK/FSMca;->rjU:I

    goto :goto_1e

    :cond_2f
    :goto_1d
    sget v1, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v1, v1, 0x1497

    mul-int/2addr v1, v12

    add-int/2addr v1, v4

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_1d

    :cond_30
    :goto_1e
    sget v4, LQfgSZK/FSMca;->fxi:I

    mul-int/lit8 v4, v4, 0x4e

    sget v5, LQfgSZK/FSMca;->rjU:I

    if-gt v5, v13, :cond_35

    :goto_1f
    sget v5, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v1, v5, 0x179

    const/16 v2, 0x26

    if-eq v1, v2, :cond_32

    const/16 v2, 0xa4

    if-eq v1, v2, :cond_33

    const/16 v2, 0xee

    if-eq v1, v2, :cond_31

    const/16 v2, 0x17b

    if-eq v1, v2, :cond_34

    goto :goto_1f

    :cond_31
    :goto_20
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/lit8 v1, v1, 0x1c

    xor-int/lit16 v1, v1, 0x1200

    shr-int/lit8 v1, v1, 0x6d

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_20

    :cond_32
    add-int v1, v5, v5

    rem-int/lit8 v1, v1, 0xe

    xor-int/lit16 v1, v1, 0x1371

    goto :goto_22

    :cond_33
    :goto_21
    sget v1, LQfgSZK/FSMca;->rjU:I

    mul-int/lit16 v1, v1, 0x1c4d

    rem-int/lit8 v1, v1, 0x33

    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_34
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x28

    :goto_22
    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_21

    :cond_35
    shr-int/lit8 v4, v4, 0x15

    shr-int/lit8 v4, v4, 0x14

    sput v4, LQfgSZK/FSMca;->fxi:I

    goto/16 :goto_29

    :cond_36
    invoke-virtual {v8}, Landroid/view/Display;->getFlags()I

    move-result v5

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_3e

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_3e

    iput-boolean v4, v0, LQfgSZK/FSMca;->QvkCrI:Z

    sget v1, LQfgSZK/FSMca;->fxi:I

    xor-int/lit16 v1, v1, 0x119d

    if-eqz v1, :cond_45

    :goto_23
    sget v1, LQfgSZK/FSMca;->fxi:I

    add-int/lit8 v2, v1, 0x4e

    const/16 v3, 0x4f

    if-eq v2, v3, :cond_39

    const/16 v1, 0x104

    if-eq v2, v1, :cond_37

    goto :goto_23

    :cond_37
    :goto_24
    sget v1, LQfgSZK/FSMca;->fxi:I

    xor-int/lit16 v1, v1, 0x1511

    rem-int/2addr v1, v11

    sput v1, LQfgSZK/FSMca;->fxi:I

    sget v1, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v1, v1, 0xd9b

    if-eqz v1, :cond_37

    :goto_25
    sget v1, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v2, v1, 0x11e

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_38

    goto :goto_25

    :cond_38
    xor-int/lit16 v1, v1, 0x126b

    rem-int/lit8 v1, v1, 0x14

    sput v1, LQfgSZK/FSMca;->rjU:I

    goto :goto_24

    :cond_39
    :goto_26
    sget v2, LQfgSZK/FSMca;->fxi:I

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x96e

    sput v2, LQfgSZK/FSMca;->fxi:I

    sget v2, LQfgSZK/FSMca;->rjU:I

    xor-int/lit16 v2, v2, 0xd9b

    if-eqz v2, :cond_39

    :goto_27
    sget v2, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v3, v2, 0x111

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_3c

    const/16 v4, 0x9f

    if-eq v3, v4, :cond_3d

    const/16 v4, 0x14c

    if-eq v3, v4, :cond_3a

    const/16 v2, 0x203

    if-eq v3, v2, :cond_3b

    goto :goto_27

    :cond_3a
    const/16 v1, 0x45

    invoke-static {v2, v2, v2, v1}, Lf;->w(IIII)I

    move-result v1

    :goto_28
    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_3b
    sget v1, LQfgSZK/FSMca;->rjU:I

    invoke-static {v1, v9, v12, v7}, Lf;->r(IIII)I

    move-result v1

    goto :goto_28

    :cond_3c
    mul-int/lit8 v3, v2, 0x5e

    add-int/2addr v3, v2

    shr-int/lit8 v3, v3, 0x65

    sput v3, LQfgSZK/FSMca;->rjU:I

    :cond_3d
    sget v3, LQfgSZK/FSMca;->rjU:I

    shr-int/2addr v3, v10

    shr-int/lit8 v3, v3, 0x5a

    add-int/2addr v3, v2

    sput v3, LQfgSZK/FSMca;->rjU:I

    goto :goto_26

    :cond_3e
    :goto_29
    add-int/lit8 v1, v1, 0x1

    sget v4, LQfgSZK/FSMca;->fxi:I

    const/16 v5, 0x119c

    if-gt v4, v5, :cond_44

    :goto_2a
    sget v1, LQfgSZK/FSMca;->fxi:I

    add-int/lit8 v1, v1, 0x75

    if-eq v1, v11, :cond_3f

    goto :goto_2a

    :cond_3f
    :goto_2b
    sget v1, LQfgSZK/FSMca;->fxi:I

    sget v2, LQfgSZK/FSMca;->rjU:I

    if-gt v2, v13, :cond_43

    :goto_2c
    sget v2, LQfgSZK/FSMca;->rjU:I

    add-int/lit16 v1, v2, 0x1ee

    const/16 v3, 0x19

    if-eq v1, v3, :cond_41

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_40

    const/16 v3, 0x22

    if-eq v1, v3, :cond_42

    goto :goto_2c

    :cond_40
    rem-int/lit8 v1, v2, 0x15

    xor-int/lit16 v1, v1, 0x51e

    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_41
    sget v1, LQfgSZK/FSMca;->rjU:I

    mul-int/lit8 v1, v1, 0xe

    xor-int/lit16 v1, v1, 0x11ef

    mul-int/lit8 v1, v1, 0x4b

    :goto_2d
    sput v1, LQfgSZK/FSMca;->rjU:I

    :cond_42
    sget v1, LQfgSZK/FSMca;->rjU:I

    rem-int/lit8 v1, v1, 0x3b

    add-int/2addr v1, v2

    goto :goto_2d

    :cond_43
    const/16 v2, 0x39

    const/16 v4, 0x7e

    invoke-static {v1, v4, v2, v14}, Lf;->C(IIII)I

    move-result v1

    sput v1, LQfgSZK/FSMca;->fxi:I

    goto :goto_2b

    :cond_44
    const/16 v4, 0x23

    const/16 v6, 0x7e

    goto/16 :goto_10

    :cond_45
    :goto_2e
    return-void
.end method
