.class LQfgSZK/Ohcwxs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CiM:I = 0x2072

.field private static final OQBZuv:I = 0x3e8

.field private static final UcUFhW:LQfgSZK/Ohcwxs;

.field private static final sLuQGb:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static zjh:I = 0xa94


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, LQfgSZK/Ohcwxs;->sLuQGb:Ljava/util/Hashtable;

    new-instance v0, LQfgSZK/Ohcwxs;

    invoke-direct {v0}, LQfgSZK/Ohcwxs;-><init>()V

    sput-object v0, LQfgSZK/Ohcwxs;->UcUFhW:LQfgSZK/Ohcwxs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static gCiISl(J)Ljava/lang/String;
    .locals 9

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    sub-long/2addr v0, p0

    new-instance p0, Ljava/util/ArrayList;

    sget-object p1, LQfgSZK/Ohcwxs;->sLuQGb:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LQfgSZK/Ohcwxs$RkSIEV;

    invoke-direct {p1}, LQfgSZK/Ohcwxs$RkSIEV;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/text/DecimalFormat;

    const-string v2, ">?\u0018/\u0008"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ie\u0001)X\n"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v6, "8b\u0001)X\n"

    invoke-static {v6}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v7

    div-double/2addr v7, v4

    invoke-virtual {p1, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    goto :goto_4

    :cond_1
    sget v1, LQfgSZK/Ohcwxs;->zjh:I

    xor-int/lit16 v1, v1, 0xa94

    if-eqz v1, :cond_0

    sget p0, LQfgSZK/Ohcwxs;->CiM:I

    const/16 p1, 0x2071

    if-gt p0, p1, :cond_6

    :goto_0
    sget p0, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit8 p1, p0, 0x34

    const/16 v0, 0x18

    if-eq p1, v0, :cond_4

    const/16 v0, 0x36

    if-eq p1, v0, :cond_3

    const/16 v0, 0x75

    if-eq p1, v0, :cond_5

    const/16 v0, 0x132

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    xor-int/lit16 p1, p0, 0x1a9a

    goto :goto_2

    :cond_3
    rem-int/lit8 p0, p0, 0x38

    rem-int/lit8 p0, p0, 0x41

    sput p0, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_3

    :cond_4
    :goto_1
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x7fa

    sput p1, LQfgSZK/Ohcwxs;->CiM:I

    :cond_5
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    shr-int/lit8 p1, p1, 0x48

    add-int/2addr p1, p0

    :goto_2
    sput p1, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_1

    :cond_6
    :goto_3
    sget p0, LQfgSZK/Ohcwxs;->zjh:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0x4c

    if-eq p1, v0, :cond_7

    goto :goto_3

    :cond_7
    mul-int/lit8 p0, p0, 0x34

    rem-int/lit8 p0, p0, 0x5b

    shr-int/lit8 p0, p0, 0x78

    sput p0, LQfgSZK/Ohcwxs;->zjh:I

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gvFztT()V
    .locals 1

    sget-object v0, LQfgSZK/Ohcwxs;->sLuQGb:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    return-void
.end method

.method public static uzCIH()LQfgSZK/Ohcwxs;
    .locals 1

    sget-object v0, LQfgSZK/Ohcwxs;->UcUFhW:LQfgSZK/Ohcwxs;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized DarRvM(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, LQfgSZK/Ohcwxs;->sLuQGb:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget v2, LQfgSZK/Ohcwxs;->CiM:I

    xor-int/lit16 v2, v2, 0x2072

    if-eqz v2, :cond_1

    :goto_0
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x27

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p2, p1, 0xb47

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0xef2

    sput p1, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_13

    :cond_1
    sget v2, LQfgSZK/Ohcwxs;->zjh:I

    const/16 v3, 0x2071

    const/16 v4, 0x4a

    const/16 v5, 0xa93

    if-gt v2, v5, :cond_7

    :goto_1
    sget p1, LQfgSZK/Ohcwxs;->zjh:I

    add-int/lit8 p2, p1, 0x27

    if-eq p2, v4, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p2, LQfgSZK/Ohcwxs;->zjh:I

    sget v0, LQfgSZK/Ohcwxs;->CiM:I

    if-gt v0, v3, :cond_5

    :goto_3
    sget v0, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit16 v1, v0, 0xc3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    const/16 v2, 0x97

    if-eq v1, v2, :cond_3

    goto :goto_3

    :cond_3
    add-int v1, v0, v0

    rem-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_5

    :cond_4
    :goto_4
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    const/16 p2, 0x7e

    const/16 v1, 0x55

    invoke-static {p1, p2, v0, v1}, Lf;->s(IIII)I

    move-result p1

    sput p1, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_4

    :cond_5
    :goto_5
    shr-int/lit8 p2, p2, 0x60

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/Ohcwxs;->zjh:I

    sget p2, LQfgSZK/Ohcwxs;->CiM:I

    xor-int/lit16 p2, p2, 0x2072

    if-eqz p2, :cond_2

    :goto_6
    sget p2, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit16 v0, p2, 0xa9

    const/16 v1, 0x35

    if-eq v0, v1, :cond_6

    goto :goto_6

    :cond_6
    add-int v0, p2, p2

    shr-int/lit8 v0, v0, 0x68

    add-int/2addr v0, p2

    sput v0, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_2

    :cond_7
    if-nez v1, :cond_11

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, LQfgSZK/Ohcwxs;->zjh:I

    if-gt p1, v5, :cond_17

    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    xor-int/lit16 p1, p1, 0x2072

    if-eqz p1, :cond_9

    :goto_7
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit8 p1, p1, 0x41

    const/16 p2, 0x43

    if-eq p1, p2, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    rem-int/lit8 p1, p1, 0x56

    rem-int/lit8 p1, p1, 0x2a

    sput p1, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_8

    :cond_9
    :goto_9
    sget p1, LQfgSZK/Ohcwxs;->zjh:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x47

    if-eq p2, v0, :cond_f

    const/16 v0, 0x52

    if-eq p2, v0, :cond_e

    const/16 v0, 0x10e

    if-eq p2, v0, :cond_d

    const/16 v0, 0x122

    if-eq p2, v0, :cond_a

    goto :goto_9

    :cond_a
    :goto_a
    sget p2, LQfgSZK/Ohcwxs;->zjh:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x5f

    rem-int/lit8 p2, p2, 0x2b

    sput p2, LQfgSZK/Ohcwxs;->zjh:I

    sget p2, LQfgSZK/Ohcwxs;->CiM:I

    xor-int/lit16 p2, p2, 0x2072

    if-eqz p2, :cond_a

    :goto_b
    sget p2, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit8 v0, p2, 0x75

    const/16 v1, 0x25

    if-eq v0, v1, :cond_c

    const/16 v1, 0xcd

    if-eq v0, v1, :cond_b

    goto :goto_b

    :cond_b
    add-int/2addr p2, p2

    xor-int/lit16 p2, p2, 0x13aa

    shr-int/2addr p2, v4

    sput p2, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_b

    :cond_c
    add-int/2addr p2, p2

    shr-int/lit8 p2, p2, 0x5e

    sput p2, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_a

    :cond_d
    mul-int/lit8 p2, p1, 0x2f

    xor-int/lit16 p2, p2, 0xebb

    sput p2, LQfgSZK/Ohcwxs;->zjh:I

    goto :goto_d

    :cond_e
    :goto_c
    sget p2, LQfgSZK/Ohcwxs;->zjh:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x67f

    rem-int/lit8 p2, p2, 0x78

    sput p2, LQfgSZK/Ohcwxs;->zjh:I

    goto :goto_c

    :cond_f
    :goto_d
    sget p2, LQfgSZK/Ohcwxs;->zjh:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x7a9

    sput p2, LQfgSZK/Ohcwxs;->zjh:I

    sget p2, LQfgSZK/Ohcwxs;->CiM:I

    xor-int/lit16 p2, p2, 0x2072

    if-eqz p2, :cond_f

    :goto_e
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit8 p1, p1, 0x4e

    const/16 p2, 0x1b

    if-eq p1, p2, :cond_10

    goto :goto_e

    :cond_10
    :goto_f
    sget p1, LQfgSZK/Ohcwxs;->CiM:I

    xor-int/lit16 p1, p1, 0xb94

    sput p1, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_f

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget v4, LQfgSZK/Ohcwxs;->CiM:I

    if-gt v4, v3, :cond_16

    :goto_10
    sget v3, LQfgSZK/Ohcwxs;->CiM:I

    add-int/lit8 v4, v3, 0x1a

    const/16 v5, 0xd

    if-eq v4, v5, :cond_15

    const/16 v6, 0x98

    if-eq v4, v6, :cond_14

    const/16 v6, 0xe4

    if-eq v4, v6, :cond_13

    const/16 v6, 0x12b

    if-eq v4, v6, :cond_12

    goto :goto_10

    :cond_12
    rem-int/2addr v3, v5

    rem-int/lit8 v3, v3, 0x38

    :goto_11
    sput v3, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_12

    :cond_13
    add-int v4, v3, v3

    rem-int/lit8 v4, v4, 0x77

    sput v4, LQfgSZK/Ohcwxs;->CiM:I

    :cond_14
    sget v4, LQfgSZK/Ohcwxs;->CiM:I

    shr-int/lit8 v4, v4, 0x79

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0xe

    sput v4, LQfgSZK/Ohcwxs;->CiM:I

    goto :goto_10

    :cond_15
    xor-int/lit16 v3, v3, 0xc85

    mul-int/lit8 v3, v3, 0x11

    rem-int/lit8 v3, v3, 0x72

    goto :goto_11

    :cond_16
    :goto_12
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    monitor-exit p0

    return-void

    :goto_13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isTimeProfileEmpty()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LQfgSZK/Ohcwxs;->sLuQGb:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
