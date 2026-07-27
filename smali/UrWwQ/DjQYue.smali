.class LUrWwQ/DjQYue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final aGzHUO:I = 0x0

.field private static final ajPGGe:I = 0x1

.field public static dAQ:I = 0x196c

.field public static hCD:I = 0x1d3d

.field private static final sCnUJv:I = 0x3

.field private static final zseCBM:I = 0x2


# instance fields
.field final OgOslU:[LUrWwQ/Okcdwg;

.field dIOBEp:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [LUrWwQ/Okcdwg;

    iput-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    iput-wide p1, p0, LUrWwQ/DjQYue;->dIOBEp:J

    new-instance p1, LUrWwQ/Okcdwg;

    invoke-direct {p1}, LUrWwQ/Okcdwg;-><init>()V

    const/4 p2, 0x0

    aput-object p1, v0, p2

    new-instance p1, LUrWwQ/Okcdwg;

    invoke-direct {p1}, LUrWwQ/Okcdwg;-><init>()V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    new-instance p1, LUrWwQ/Okcdwg;

    invoke-direct {p1}, LUrWwQ/Okcdwg;-><init>()V

    const/4 p2, 0x2

    aput-object p1, v0, p2

    return-void
.end method

.method public constructor <init>(JLUrWwQ/Okcdwg;LUrWwQ/Okcdwg;LUrWwQ/Okcdwg;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [LUrWwQ/Okcdwg;

    iput-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    sget v0, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 v0, v0, 0x1d3d

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_3

    const/16 v2, 0xee

    if-eq v1, v2, :cond_2

    const/16 v2, 0x194

    if-eq v1, v2, :cond_1

    const/16 v2, 0x258

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x682

    :goto_1
    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_0

    :cond_1
    xor-int/lit16 v0, v0, 0xd24

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_2

    :cond_2
    rem-int/lit8 v0, v0, 0x33

    rem-int/lit8 v0, v0, 0x35

    sput v0, LUrWwQ/DjQYue;->hCD:I

    :cond_3
    sget v0, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 v0, v0, 0x83d

    rem-int/lit8 v0, v0, 0x74

    goto :goto_1

    :cond_4
    :goto_2
    iput-wide p1, p0, LUrWwQ/DjQYue;->dIOBEp:J

    iget-object p1, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    sget p2, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 p2, p2, 0x1d3d

    if-eqz p2, :cond_9

    :goto_3
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x4d

    if-eq p2, p3, :cond_7

    const/16 p3, 0xdc

    if-eq p2, p3, :cond_6

    const/16 p3, 0x11d

    if-eq p2, p3, :cond_8

    const/16 p3, 0x1c6

    if-eq p2, p3, :cond_5

    goto :goto_3

    :cond_5
    shr-int/lit8 p1, p1, 0x77

    rem-int/lit8 p1, p1, 0x55

    mul-int/lit8 p1, p1, 0x4

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p2, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 p2, p2, 0x65a

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DjQYue;->hCD:I

    goto :goto_4

    :cond_7
    shr-int/lit8 p1, p1, 0x68

    xor-int/lit16 p1, p1, 0x756

    mul-int/lit8 p1, p1, 0x19

    :goto_5
    sput p1, LUrWwQ/DjQYue;->hCD:I

    :cond_8
    sget p1, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 p1, p1, 0x4de

    shr-int/lit8 p1, p1, 0x73

    xor-int/lit16 p1, p1, 0x14b5

    goto :goto_5

    :cond_9
    const/4 p2, 0x1

    aput-object p4, p1, p2

    const/4 p2, 0x2

    aput-object p5, p1, p2

    return-void
.end method


# virtual methods
.method public DarRvM(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p0, p1}, LUrWwQ/DjQYue;->DarRvM([F)V

    return-void
.end method

.method public declared-synchronized DarRvM([F)V
    .locals 9

    .line 2
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    aget v1, p1, v0

    sget v2, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 v2, v2, 0x1d3d

    const/16 v3, 0x74

    if-eqz v2, :cond_4

    :goto_0
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_3

    const/16 v1, 0x7c

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, p1, 0x82a

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_13

    :cond_1
    add-int v0, p1, p1

    rem-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x428

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_2

    :cond_2
    :goto_1
    sget v0, LUrWwQ/DjQYue;->hCD:I

    rem-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0xf15

    sput v0, LUrWwQ/DjQYue;->hCD:I

    :cond_3
    :goto_2
    sget v0, LUrWwQ/DjQYue;->hCD:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x33

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_0

    :cond_4
    iget-object v2, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    aget-object v0, v2, v0

    invoke-virtual {p0, v1, v0}, LUrWwQ/DjQYue;->sEaGPk(FLUrWwQ/Okcdwg;)V

    sget v0, LUrWwQ/DjQYue;->hCD:I

    const/16 v1, 0x1d3c

    if-gt v0, v1, :cond_7

    :goto_3
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_6

    const/16 v1, 0x65

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x6c

    rem-int/lit8 p1, p1, 0x24

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LUrWwQ/DjQYue;->hCD:I

    rem-int/lit8 p1, p1, 0xe

    shr-int/lit8 p1, p1, 0x1a

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    aget v4, p1, v2

    sget v5, LUrWwQ/DjQYue;->dAQ:I

    const/16 v6, 0x196b

    const/16 v7, 0x1b

    if-gt v5, v6, :cond_18

    const/16 v5, 0x6e

    if-gt v0, v1, :cond_b

    :goto_5
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0xd

    if-eq v0, v1, :cond_9

    if-eq v0, v5, :cond_8

    const/16 p1, 0xf6

    if-eq v0, p1, :cond_a

    goto :goto_5

    :cond_8
    mul-int/lit16 p1, p1, 0x27e0

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_6

    :cond_9
    xor-int/lit16 v0, p1, 0x1174

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DjQYue;->hCD:I

    :cond_a
    :goto_6
    sget p1, LUrWwQ/DjQYue;->hCD:I

    shr-int/2addr p1, v3

    xor-int/lit16 p1, p1, 0xd46

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_5

    :cond_b
    :goto_7
    sget v0, LUrWwQ/DjQYue;->dAQ:I

    add-int/lit8 v3, v0, 0xd

    const/16 v6, 0x3e

    const/16 v8, 0x44

    if-eq v3, v6, :cond_11

    const/16 v6, 0xb9

    if-eq v3, v6, :cond_d

    const/16 v6, 0x178

    if-eq v3, v6, :cond_c

    goto :goto_7

    :cond_c
    shr-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x54

    sput v0, LUrWwQ/DjQYue;->dAQ:I

    goto/16 :goto_10

    :cond_d
    shr-int/lit8 v0, v0, 0x74

    sget v3, LUrWwQ/DjQYue;->hCD:I

    if-gt v3, v1, :cond_10

    :goto_8
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit16 v0, p1, 0x82

    if-eq v0, v8, :cond_f

    const/16 p1, 0xcf

    if-eq v0, p1, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, LUrWwQ/DjQYue;->hCD:I

    mul-int/lit8 p1, p1, 0x18

    rem-int/lit8 p1, p1, 0x31

    rem-int/lit8 p1, p1, 0x6f

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_9

    :cond_f
    :goto_a
    sget v0, LUrWwQ/DjQYue;->hCD:I

    const/16 v1, 0x32

    invoke-static {v0, p1, p1, v1}, Lf;->w(IIII)I

    move-result v0

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_a

    :cond_10
    shr-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0xe72

    sput v0, LUrWwQ/DjQYue;->dAQ:I

    goto :goto_7

    :cond_11
    sget p1, LUrWwQ/DjQYue;->dAQ:I

    mul-int/lit8 p1, p1, 0x76

    xor-int/lit16 p1, p1, 0x10e0

    sget v0, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 v2, v0, 0x1d3d

    if-eqz v2, :cond_13

    :goto_b
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit16 v0, p1, 0x9c

    if-eq v0, v8, :cond_12

    goto :goto_b

    :cond_12
    :goto_c
    sget v0, LUrWwQ/DjQYue;->hCD:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x1afd

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_c

    :cond_13
    rem-int/lit8 p1, p1, 0x37

    sput p1, LUrWwQ/DjQYue;->dAQ:I

    if-gt v0, v1, :cond_11

    :goto_d
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v0, p1, 0x27

    const/4 v1, 0x3

    if-eq v0, v1, :cond_15

    const/16 v1, 0x28

    if-eq v0, v1, :cond_16

    const/16 v1, 0x8f

    if-eq v0, v1, :cond_14

    const/16 p1, 0x124

    if-eq v0, p1, :cond_17

    goto :goto_d

    :cond_14
    :goto_e
    sget v0, LUrWwQ/DjQYue;->hCD:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x6a

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_e

    :cond_15
    mul-int/2addr p1, v7

    shr-int/2addr p1, v5

    xor-int/lit16 p1, p1, 0x11f3

    sput p1, LUrWwQ/DjQYue;->hCD:I

    :cond_16
    sget p1, LUrWwQ/DjQYue;->hCD:I

    rem-int/lit8 p1, p1, 0xf

    rem-int/lit8 p1, p1, 0x1c

    sput p1, LUrWwQ/DjQYue;->hCD:I

    :cond_17
    :goto_f
    sget p1, LUrWwQ/DjQYue;->hCD:I

    rem-int/lit8 p1, p1, 0x20

    xor-int/lit16 p1, p1, 0x4a5

    shr-int/lit8 p1, p1, 0x5d

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_f

    :cond_18
    :goto_10
    iget-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    aget-object v0, v0, v2

    invoke-virtual {p0, v4, v0}, LUrWwQ/DjQYue;->sEaGPk(FLUrWwQ/Okcdwg;)V

    sget v0, LUrWwQ/DjQYue;->hCD:I

    if-gt v0, v1, :cond_1b

    :goto_11
    sget p1, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1a

    if-eq v0, v7, :cond_19

    goto :goto_11

    :cond_19
    :goto_12
    sget v0, LUrWwQ/DjQYue;->hCD:I

    rem-int/lit8 v0, v0, 0x34

    add-int/2addr v0, p1

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_12

    :cond_1a
    const/16 v0, 0x56

    invoke-static {p1, p1, v0, p1}, Lf;->b(IIII)I

    move-result p1

    sput p1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_11

    :cond_1b
    const/4 v0, 0x2

    aget p1, p1, v0

    iget-object v1, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LUrWwQ/DjQYue;->sEaGPk(FLUrWwQ/Okcdwg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public DxhPww()LUrWwQ/DjQYue;
    .locals 1

    invoke-virtual {p0}, LUrWwQ/DjQYue;->iJRfvz()LUrWwQ/DjQYue;

    move-result-object v0

    invoke-virtual {p0}, LUrWwQ/DjQYue;->dGrqPl()V

    return-object v0
.end method

.method public declared-synchronized UJnwQn()LUrWwQ/Okcdwg;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    const/4 v1, 0x0

    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Umlwhm()LUrWwQ/Okcdwg;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    const/4 v1, 0x1

    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized dGrqPl()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, LUrWwQ/Okcdwg;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    sget v1, LUrWwQ/DjQYue;->dAQ:I

    const/16 v2, 0x196b

    if-gt v1, v2, :cond_b

    :goto_0
    sget v0, LUrWwQ/DjQYue;->dAQ:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x42

    const/16 v3, 0x4b

    const/16 v4, 0x1d3c

    if-eq v1, v2, :cond_8

    if-eq v1, v3, :cond_1

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_9

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/DjQYue;->dAQ:I

    xor-int/lit16 v1, v1, 0x6e6

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DjQYue;->dAQ:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    shr-int/lit8 v1, v0, 0x27

    sget v2, LUrWwQ/DjQYue;->hCD:I

    if-gt v2, v4, :cond_5

    :goto_2
    sget v2, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v5, v2, 0x68

    const/16 v6, 0x43

    if-eq v5, v6, :cond_4

    const/16 v6, 0xda

    if-eq v5, v6, :cond_3

    const/16 v6, 0x134

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit16 v2, v2, 0x8ba

    rem-int/lit8 v2, v2, 0xb

    sput v2, LUrWwQ/DjQYue;->hCD:I

    goto :goto_4

    :cond_3
    mul-int/lit8 v2, v2, 0x69

    rem-int/lit8 v2, v2, 0xf

    sput v2, LUrWwQ/DjQYue;->hCD:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LUrWwQ/DjQYue;->hCD:I

    xor-int/lit16 v0, v0, 0x578

    shr-int/lit8 v0, v0, 0x39

    mul-int/lit8 v0, v0, 0x38

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_3

    :cond_5
    :goto_4
    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x40

    sput v0, LUrWwQ/DjQYue;->dAQ:I

    sget v0, LUrWwQ/DjQYue;->hCD:I

    if-gt v0, v4, :cond_8

    :goto_5
    sget v0, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_7

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0xc

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_5

    :cond_7
    :goto_6
    sget v1, LUrWwQ/DjQYue;->hCD:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DjQYue;->hCD:I

    goto :goto_6

    :cond_8
    sget v0, LUrWwQ/DjQYue;->dAQ:I

    xor-int/lit16 v0, v0, 0x1674

    sput v0, LUrWwQ/DjQYue;->dAQ:I

    sget v0, LUrWwQ/DjQYue;->hCD:I

    if-gt v0, v4, :cond_9

    goto :goto_7

    :cond_9
    sget v0, LUrWwQ/DjQYue;->dAQ:I

    rem-int/lit8 v0, v0, 0x6f

    rem-int/lit8 v0, v0, 0x39

    xor-int/lit16 v0, v0, 0xe22

    sput v0, LUrWwQ/DjQYue;->dAQ:I

    sget v0, LUrWwQ/DjQYue;->hCD:I

    if-gt v0, v4, :cond_9

    :goto_7
    sget v0, LUrWwQ/DjQYue;->hCD:I

    add-int/lit8 v0, v0, 0x4e

    const/16 v1, 0xe

    if-eq v0, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    sget v0, LUrWwQ/DjQYue;->hCD:I

    rem-int/lit8 v0, v0, 0x27

    rem-int/lit8 v0, v0, 0x5

    rem-int/2addr v0, v3

    sput v0, LUrWwQ/DjQYue;->hCD:I

    goto :goto_8

    :cond_b
    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, LUrWwQ/Okcdwg;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0}, LUrWwQ/Okcdwg;->dGrqPl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized gWAavl()LUrWwQ/Okcdwg;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/DjQYue;->OgOslU:[LUrWwQ/Okcdwg;

    const/4 v1, 0x2

    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized iJRfvz()LUrWwQ/DjQYue;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, LUrWwQ/DjQYue;

    iget-wide v1, p0, LUrWwQ/DjQYue;->dIOBEp:J

    invoke-virtual {p0}, LUrWwQ/DjQYue;->UJnwQn()LUrWwQ/Okcdwg;

    move-result-object v3

    invoke-virtual {v3}, LUrWwQ/Okcdwg;->iJRfvz()LUrWwQ/Okcdwg;

    move-result-object v3

    invoke-virtual {p0}, LUrWwQ/DjQYue;->Umlwhm()LUrWwQ/Okcdwg;

    move-result-object v4

    invoke-virtual {v4}, LUrWwQ/Okcdwg;->iJRfvz()LUrWwQ/Okcdwg;

    move-result-object v4

    invoke-virtual {p0}, LUrWwQ/DjQYue;->gWAavl()LUrWwQ/Okcdwg;

    move-result-object v5

    invoke-virtual {v5}, LUrWwQ/Okcdwg;->iJRfvz()LUrWwQ/Okcdwg;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LUrWwQ/DjQYue;-><init>(JLUrWwQ/Okcdwg;LUrWwQ/Okcdwg;LUrWwQ/Okcdwg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public sEaGPk(FLUrWwQ/Okcdwg;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    iget-wide v2, p0, LUrWwQ/DjQYue;->dIOBEp:J

    invoke-virtual {p2, v0, v1, v2, v3}, LUrWwQ/Okcdwg;->DarRvM(DJ)V

    :cond_0
    return-void
.end method
