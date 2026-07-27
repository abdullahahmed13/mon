.class LQfgSZK/DwQSDd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static QFxMww:Ljava/lang/String; = null

.field private static final dNUNan:Ljava/lang/Object;

.field private static sLhXPw:Ljava/lang/String; = null

.field private static final zOGjXp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static zRW:I = 0x24c8

.field public static zbj:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1e71

    sput v0, LQfgSZK/DwQSDd;->zbj:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-string/jumbo v0, "|\u007f_~DXe0|MPNCZ[NY[\u001a"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DwQSDd;->sLhXPw:Ljava/lang/String;

    const-string/jumbo v0, "wpMm\u0005]`pk\u0006qFI\\ZNBLqKQT@[WRR\u0001\u001a"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DwQSDd;->QFxMww:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LQfgSZK/DwQSDd;->zOGjXp:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQfgSZK/DwQSDd;->dNUNan:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OqFWZa(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;)V

    sget v0, LQfgSZK/DwQSDd;->zRW:I

    const/16 v1, 0x24c7

    if-gt v0, v1, :cond_0

    :goto_0
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x25

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7a1e8

    mul-int/2addr p0, v0

    sput p0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static QSLkRj()Ljava/lang/String;
    .locals 3

    sget-object v0, LQfgSZK/DwQSDd;->dNUNan:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQfgSZK/DwQSDd;->zOGjXp:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, ""

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static abAflu()V
    .locals 2

    sget-object v0, LQfgSZK/DwQSDd;->dNUNan:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQfgSZK/DwQSDd;->zOGjXp:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static glVQsU(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/DwQSDd;->zRW:I

    xor-int/lit16 v0, v0, 0x24c8

    const/16 v1, 0x47

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit16 p0, v0, 0x82

    const/16 v2, 0x15

    if-eq p0, v2, :cond_1

    const/16 v2, 0x56

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p0, v0, 0x11ad

    shr-int/lit8 p0, p0, 0x2b

    mul-int/2addr p0, v1

    :goto_1
    sput p0, LQfgSZK/DwQSDd;->zRW:I

    :cond_1
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    add-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0xcd6

    mul-int/lit8 p0, p0, 0x52

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "|\u007f_~DXe0|MPNCZ[NY[\u001a"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, LQfgSZK/DwQSDd;->zbj:I

    sget v3, LQfgSZK/DwQSDd;->zRW:I

    xor-int/lit16 v4, v3, 0x24c8

    if-eqz v4, :cond_4

    :goto_2
    sget v4, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit8 p0, v4, 0x1a

    const/16 v0, 0x53

    if-eq p0, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    xor-int/lit16 p0, p0, 0x614

    add-int/2addr p0, v4

    sput p0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_3

    :cond_4
    const/16 v4, 0x24c7

    if-gt v3, v4, :cond_6

    :goto_4
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit16 p0, p0, 0xa9

    if-eq p0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    mul-int/lit16 p0, p0, 0x229

    sput p0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_5

    :cond_6
    const/16 v1, 0x1e70

    const/16 v5, 0x8

    if-gt v2, v1, :cond_13

    if-gt v3, v4, :cond_9

    :goto_6
    sget v1, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit8 p0, v1, 0x27

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_8

    const/16 v0, 0xf5

    if-eq p0, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_7
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    rem-int/lit8 p0, p0, 0x50

    add-int/2addr p0, v1

    sput p0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_7

    :cond_8
    :goto_8
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    shr-int/lit8 p0, p0, 0x35

    shr-int/lit8 p0, p0, 0x32

    add-int/2addr p0, v1

    sput p0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_8

    :cond_9
    :goto_9
    sget v1, LQfgSZK/DwQSDd;->zbj:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_12

    const/16 v3, 0xab

    if-eq v2, v3, :cond_11

    const/16 v3, 0xe2

    if-eq v2, v3, :cond_f

    const/16 v3, 0x111

    if-eq v2, v3, :cond_a

    goto :goto_9

    :cond_a
    mul-int/lit8 p0, v1, 0x21

    sget v0, LQfgSZK/DwQSDd;->zRW:I

    xor-int/lit16 v0, v0, 0x24c8

    if-eqz v0, :cond_e

    :goto_a
    sget v0, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit16 v2, v0, 0x9c

    const/16 v3, 0x13

    if-eq v2, v3, :cond_c

    const/16 v3, 0xbc

    if-eq v2, v3, :cond_b

    const/16 v0, 0x11f

    if-eq v2, v0, :cond_d

    goto :goto_a

    :cond_b
    xor-int/lit16 v0, v0, 0xc1c

    rem-int/lit8 v0, v0, 0x43

    :goto_b
    sput v0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_c

    :cond_c
    xor-int/lit16 v0, v0, 0x7c2

    mul-int/lit8 v0, v0, 0x42

    goto :goto_b

    :cond_d
    :goto_c
    sget v0, LQfgSZK/DwQSDd;->zRW:I

    rem-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x943

    sput v0, LQfgSZK/DwQSDd;->zRW:I

    :cond_e
    add-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x38

    sput p0, LQfgSZK/DwQSDd;->zbj:I

    :cond_f
    sget p0, LQfgSZK/DwQSDd;->zbj:I

    const/16 v0, 0x59

    const/16 v1, 0x66

    invoke-static {p0, v5, v0, v1}, Lf;->D(IIII)I

    move-result p0

    sput p0, LQfgSZK/DwQSDd;->zbj:I

    sget p0, LQfgSZK/DwQSDd;->zRW:I

    if-gt p0, v4, :cond_f

    :goto_d
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit8 v0, p0, 0x4e

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_10

    goto :goto_d

    :cond_10
    xor-int/lit16 v0, p0, 0xdcb

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x68

    sput v0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_d

    :cond_11
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0xc25

    sput v1, LQfgSZK/DwQSDd;->zbj:I

    goto :goto_f

    :cond_12
    :goto_e
    sget p0, LQfgSZK/DwQSDd;->zbj:I

    xor-int/lit8 p0, p0, 0xa

    sput p0, LQfgSZK/DwQSDd;->zbj:I

    goto :goto_e

    :cond_13
    :goto_f
    const/4 v1, 0x1

    const-string v2, " "

    invoke-static {p0, v0, v2, v1}, LQfgSZK/UPbYzn;->DDxOgT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/DwQSDd;->zRW:I

    if-gt v0, v4, :cond_15

    :goto_10
    sget v0, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x27

    if-eq v1, v2, :cond_14

    goto :goto_10

    :cond_14
    const/16 v1, 0x43

    invoke-static {v0, v1, v5, v0}, Lf;->n(IIII)I

    move-result v0

    sput v0, LQfgSZK/DwQSDd;->zRW:I

    :cond_15
    invoke-static {p0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public static glVQsU(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    .line 2
    const-string v0, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017]x"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DwQSDd;->zRW:I

    const/16 v2, 0x24c7

    if-gt v1, v2, :cond_4

    :goto_0
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit8 p1, p0, 0xd

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p1, v0, :cond_2

    const/16 v0, 0xed

    if-eq p1, v0, :cond_0

    const/16 p0, 0x1b4

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p0, 0xdd9

    add-int/2addr p1, p0

    sput p1, LQfgSZK/DwQSDd;->zRW:I

    :cond_1
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    mul-int/lit8 p0, p0, 0x22

    xor-int/lit16 p0, p0, 0x4b0

    mul-int/lit8 p0, p0, 0xa

    :goto_1
    sput p0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_0

    :cond_2
    rem-int/lit8 p0, p0, 0x27

    rem-int/lit8 p0, p0, 0xb

    xor-int/lit16 p0, p0, 0xa11

    goto :goto_1

    :cond_3
    rem-int/lit8 p0, p0, 0x29

    shr-int/lit8 p0, p0, 0x30

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/Exception;)V

    return-void
.end method

.method public static glVQsU(Ljava/lang/String;)V
    .locals 4

    .line 3
    const-string v0, "\""

    const-string/jumbo v1, "|\u007f_~DXe0|MPNCZ[NY[\u001a"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "|\u007f_~DXe0|MPNCZ[NY[\u001a"

    :goto_0
    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "wpMm\u0005]`pk\u0006qFI\\ZNBLqKQT@[WRR\u0001\u001a"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "wpMm\u0005]`pk\u0006qFI\\ZNBLqKQT@[WRR\u0001\u001a"

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, LQfgSZK/DwQSDd;->dNUNan:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LQfgSZK/DwQSDd;->zOGjXp:Ljava/util/Set;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static glVQsU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    const-string v0, "Hb^~\u000bCdxy[G\u0003M[IIB\\ZT\u0012AU]STOHSVV\u0017]x"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DwQSDd;->zRW:I

    xor-int/lit16 v1, v1, 0x24c8

    if-eqz v1, :cond_3

    :goto_0
    sget v1, LQfgSZK/DwQSDd;->zRW:I

    add-int/lit8 p0, v1, 0xd

    const/16 p1, 0xf

    if-eq p0, p1, :cond_1

    const/16 p1, 0x44

    if-eq p0, p1, :cond_0

    const/16 p1, 0xe7

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_0
    rem-int/lit8 p0, v1, 0x44

    xor-int/lit16 p0, p0, 0x53f

    goto :goto_2

    :cond_1
    :goto_1
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    shr-int/lit8 p0, p0, 0x21

    shr-int/lit8 p0, p0, 0x1f

    xor-int/lit16 p0, p0, 0x141b

    :goto_2
    sput p0, LQfgSZK/DwQSDd;->zRW:I

    :cond_2
    sget p0, LQfgSZK/DwQSDd;->zRW:I

    add-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x10d1

    sput p0, LQfgSZK/DwQSDd;->zRW:I

    goto :goto_1

    :cond_3
    invoke-static {p1, v0, p0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LQfgSZK/DwQSDd;->glVQsU(Ljava/lang/String;)V

    return-void
.end method
