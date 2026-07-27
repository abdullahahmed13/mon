.class LUrWwQ/ODadJg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation


# static fields
.field static DEwiwU:Ljava/lang/String; = null

.field static DlIaRS:Ljava/lang/String; = null

.field static QeHDng:Ljava/lang/String; = null

.field public static UCJ:I = 0x234d

.field static UYjxZd:Ljava/lang/String;

.field static aXMNWu:Ljava/lang/String;

.field private static dxiUVF:Ljava/lang/String;

.field public static ur_:I


# instance fields
.field DLDCae:Lorg/json/JSONArray;

.field aYNtXE:J

.field final inIWWC:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1d69

    sput v0, LUrWwQ/ODadJg;->ur_:I

    const/16 v1, 0x8de

    sput v1, LUrWwQ/ARKhed;->OHr:I

    const-string v1, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LUrWwQ/ODadJg;->DlIaRS:Ljava/lang/String;

    sget v1, LUrWwQ/ODadJg;->UCJ:I

    xor-int/lit16 v2, v1, 0x234d

    if-eqz v2, :cond_1

    :goto_0
    sget v2, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v0, v2, 0x75

    const/16 v1, 0x37

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x23

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_1

    :cond_1
    const-string v2, "Z"

    sput-object v2, LUrWwQ/ODadJg;->dxiUVF:Ljava/lang/String;

    const-string v2, "U"

    sput-object v2, LUrWwQ/ODadJg;->UYjxZd:Ljava/lang/String;

    sget v2, LUrWwQ/ODadJg;->ur_:I

    xor-int/2addr v0, v2

    if-eqz v0, :cond_c

    const/16 v0, 0x2a

    const/16 v2, 0x234c

    if-gt v1, v2, :cond_4

    :goto_2
    sget v1, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x39

    if-eq v2, v3, :cond_3

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_3
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    mul-int/lit8 v0, v0, 0x51

    xor-int/lit16 v0, v0, 0x12d0

    mul-int/lit8 v0, v0, 0x6a

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_3

    :cond_3
    :goto_4
    sget v2, LUrWwQ/ODadJg;->UCJ:I

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    sput v2, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_4

    :cond_4
    :goto_5
    sget v1, LUrWwQ/ODadJg;->ur_:I

    add-int/lit8 v3, v1, 0xd

    const/16 v4, 0x4e

    if-eq v3, v4, :cond_9

    const/16 v4, 0xe8

    if-eq v3, v4, :cond_6

    const/16 v4, 0x11e

    if-eq v3, v4, :cond_5

    const/16 v1, 0x151

    if-eq v3, v1, :cond_a

    goto :goto_5

    :cond_5
    rem-int/lit8 v1, v1, 0x48

    shr-int/lit8 v0, v1, 0x26

    sput v0, LUrWwQ/ODadJg;->ur_:I

    sget v0, LUrWwQ/ODadJg;->UCJ:I

    if-gt v0, v2, :cond_a

    goto :goto_9

    :cond_6
    sget v2, LUrWwQ/ODadJg;->ur_:I

    invoke-static {v2, v1, v0, v1}, Lf;->b(IIII)I

    move-result v2

    sput v2, LUrWwQ/ODadJg;->ur_:I

    sget v2, LUrWwQ/ODadJg;->UCJ:I

    xor-int/lit16 v2, v2, 0x234d

    if-eqz v2, :cond_6

    :goto_6
    sget v2, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v0, v2, 0x34

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_7

    if-eq v0, v4, :cond_8

    goto :goto_6

    :cond_7
    :goto_7
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    mul-int/lit16 v0, v0, 0x870

    add-int/2addr v0, v2

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    :cond_8
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    shr-int/lit8 v0, v0, 0x14

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_7

    :cond_9
    rem-int/lit8 v1, v1, 0x56

    mul-int/lit16 v1, v1, 0x258

    sput v1, LUrWwQ/ODadJg;->ur_:I

    sget v0, LUrWwQ/ODadJg;->UCJ:I

    if-gt v0, v2, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    sget v0, LUrWwQ/ODadJg;->ur_:I

    rem-int/lit8 v0, v0, 0x6b

    xor-int/lit16 v0, v0, 0x14ea

    sput v0, LUrWwQ/ODadJg;->ur_:I

    sget v0, LUrWwQ/ODadJg;->UCJ:I

    if-gt v0, v2, :cond_a

    :goto_9
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v3, 0x17

    if-eq v1, v3, :cond_b

    goto :goto_9

    :cond_b
    mul-int/lit8 v0, v0, 0x13

    rem-int/lit8 v0, v0, 0x57

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_8

    :cond_c
    const-string v0, "n"

    sput-object v0, LUrWwQ/ODadJg;->QeHDng:Ljava/lang/String;

    const-string v0, "r"

    sput-object v0, LUrWwQ/ODadJg;->aXMNWu:Ljava/lang/String;

    const-string/jumbo v0, "v"

    sput-object v0, LUrWwQ/ODadJg;->DEwiwU:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LUrWwQ/ODadJg;->inIWWC:Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    invoke-direct {p0}, LUrWwQ/ODadJg;->DhmINL()V

    return-void
.end method

.method private DhmINL()V
    .locals 3

    const-string v0, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|u_VNCn[zMLW"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LUrWwQ/ODadJg;->QEddUx()J

    move-result-wide v0

    iput-wide v0, p0, LUrWwQ/ODadJg;->aYNtXE:J

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "Z"

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v0

    iget-wide v1, p0, LUrWwQ/ODadJg;->aYNtXE:J

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, LUrWwQ/ODadJg;->inIWWC:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private QEddUx()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private UumUpT(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, ">Q\u0018"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    sget v1, LUrWwQ/ODadJg;->ur_:I

    const/16 v2, 0x1d68

    if-gt v1, v2, :cond_f

    :goto_0
    sget p1, LUrWwQ/ODadJg;->ur_:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_d

    const/16 v1, 0xcf

    const/16 v2, 0x49

    if-eq v0, v1, :cond_2

    const/16 p1, 0x151

    if-eq v0, p1, :cond_8

    const/16 p1, 0x19f

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/ODadJg;->ur_:I

    xor-int/lit16 p1, p1, 0x93a

    mul-int/lit8 p1, p1, 0x4b

    xor-int/lit16 p1, p1, 0x1217

    sput p1, LUrWwQ/ODadJg;->ur_:I

    goto :goto_1

    :cond_2
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    xor-int/lit16 v0, v0, 0x234d

    if-eqz v0, :cond_7

    :goto_2
    sget p1, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit16 v0, p1, 0x82

    const/16 v1, 0x16

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc4

    if-eq v0, v1, :cond_5

    const/16 v1, 0x14e

    if-eq v0, v1, :cond_6

    const/16 v1, 0x15f

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_3
    xor-int/lit16 v0, p1, 0xf52

    rem-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, p1

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    :cond_4
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    const/16 v1, 0x24

    const/16 v3, 0x10

    invoke-static {v0, v1, v2, v3}, Lf;->D(IIII)I

    move-result v0

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    :cond_5
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    shr-int/lit8 v0, v0, 0x7d

    xor-int/lit16 v0, v0, 0xd6f

    add-int/2addr v0, p1

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    :cond_6
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x3

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_2

    :cond_7
    shr-int/lit8 v0, p1, 0x1b

    add-int/2addr v0, p1

    sput v0, LUrWwQ/ODadJg;->ur_:I

    :cond_8
    sget p1, LUrWwQ/ODadJg;->ur_:I

    shr-int/lit8 p1, p1, 0x26

    sget v0, LUrWwQ/ODadJg;->UCJ:I

    xor-int/lit16 v0, v0, 0x234d

    if-eqz v0, :cond_c

    :goto_3
    sget p1, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x28

    if-eq v0, v1, :cond_b

    const/16 v1, 0x30

    if-eq v0, v1, :cond_a

    const/16 v1, 0xab

    if-eq v0, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x5

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_4

    :cond_a
    :goto_5
    sget p1, LUrWwQ/ODadJg;->UCJ:I

    rem-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1c

    shr-int/lit8 p1, p1, 0x35

    sput p1, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_5

    :cond_b
    :goto_6
    sget p1, LUrWwQ/ODadJg;->UCJ:I

    const/16 v0, 0x2e

    const/16 v1, 0x7b

    invoke-static {p1, v0, v2, v1}, LQfgSZK/a;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_6

    :cond_c
    rem-int/lit8 p1, p1, 0x21

    shr-int/lit8 p1, p1, 0x4d

    sput p1, LUrWwQ/ODadJg;->ur_:I

    goto/16 :goto_0

    :cond_d
    :goto_7
    sget p1, LUrWwQ/ODadJg;->ur_:I

    rem-int/lit8 p1, p1, 0x5b

    mul-int/lit8 p1, p1, 0x50

    sput p1, LUrWwQ/ODadJg;->ur_:I

    sget p1, LUrWwQ/ODadJg;->UCJ:I

    const/16 v0, 0x234c

    if-gt p1, v0, :cond_d

    :goto_8
    sget p1, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x33

    if-eq v0, v1, :cond_e

    goto :goto_8

    :cond_e
    xor-int/lit16 p1, p1, 0x1302

    shr-int/lit8 p1, p1, 0x2

    sput p1, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_7

    :cond_f
    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_10
    return-object p1
.end method


# virtual methods
.method public abcSQp(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fomYVdjJGAVY\t\\FDRQG{U\n"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "n"

    invoke-virtual {p0, v0, p1}, LUrWwQ/ODadJg;->fFxaiW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dGrqPl(Z)V
    .locals 2

    iget-object v0, p0, LUrWwQ/ODadJg;->inIWWC:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iput-object v1, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    if-eqz p1, :cond_0

    invoke-direct {p0}, LUrWwQ/ODadJg;->DhmINL()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public fFxaiW(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|u_I]Toj,FCNO\u0013\rT\u001a\u0015PRFP\n\nZ"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0}, LUrWwQ/ODadJg;->QEddUx()J

    move-result-wide v0

    iget-wide v2, p0, LUrWwQ/ODadJg;->aYNtXE:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p2, p0, LUrWwQ/ODadJg;->inIWWC:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public fFxaiW(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, LUrWwQ/ODadJg;->QEddUx()J

    move-result-wide v0

    iget-wide v2, p0, LUrWwQ/ODadJg;->aYNtXE:J

    sub-long/2addr v0, v2

    const-string v2, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "|u_I]Toj,FCNO\u0013\rT\u001a\u0015@@\u0008\u0014T\u0003\u001eI]I]\\L~B?!p"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {p1, v4, p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LUrWwQ/ODadJg;->UumUpT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p2, p0, LUrWwQ/ODadJg;->inIWWC:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public fYDFqx()V
    .locals 3

    const-string v0, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007fz|[s`}gOPL_GL"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/ODadJg;->UCJ:I

    const/16 v1, 0x234c

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x2c

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_0

    :cond_1
    const-string v0, "r"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LUrWwQ/ODadJg;->fFxaiW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public gJdVAk(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fomYVdjNDWQ\n]IUQP@zV\u000b"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "U"

    invoke-virtual {p0, v0, p1}, LUrWwQ/ODadJg;->fFxaiW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public hQNSsj()Lorg/json/JSONArray;
    .locals 3

    iget-object v0, p0, LUrWwQ/ODadJg;->inIWWC:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, LUrWwQ/ODadJg;->DLDCae:Lorg/json/JSONArray;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public huXpmq()V
    .locals 5

    const-string v0, "Mp\\iePwZm\\C`EEDBUA[A"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007fz|[wnliOPL_GL"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/ODadJg;->ur_:I

    xor-int/lit16 v0, v0, 0x1d69

    if-eqz v0, :cond_13

    sget v0, LUrWwQ/ODadJg;->UCJ:I

    const/16 v1, 0x234c

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x58

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8f

    if-eq v1, v2, :cond_3

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_0

    const/16 v0, 0xd4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x72

    :goto_1
    sput v0, LUrWwQ/ODadJg;->UCJ:I

    :cond_1
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    shr-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x29

    goto :goto_1

    :cond_2
    shr-int/lit8 v1, v0, 0x24

    mul-int/lit8 v1, v1, 0x5d

    rem-int/lit8 v1, v1, 0x44

    sput v1, LUrWwQ/ODadJg;->UCJ:I

    :cond_3
    sget v1, LUrWwQ/ODadJg;->UCJ:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_0

    :cond_4
    :goto_2
    sget v0, LUrWwQ/ODadJg;->ur_:I

    sget v2, LUrWwQ/ODadJg;->UCJ:I

    if-gt v2, v1, :cond_9

    :goto_3
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x18

    if-eq v1, v2, :cond_7

    const/16 v2, 0x90

    if-eq v1, v2, :cond_8

    const/16 v2, 0x152

    if-eq v1, v2, :cond_6

    const/16 v2, 0x1d6

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget v1, LUrWwQ/ODadJg;->UCJ:I

    mul-int/lit8 v1, v1, 0x2e

    add-int/2addr v1, v0

    sput v1, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_4

    :cond_6
    rem-int/lit8 v0, v0, 0x6a

    xor-int/lit16 v0, v0, 0xec3

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_3

    :cond_7
    xor-int/lit16 v1, v0, 0x883

    mul-int/lit8 v1, v1, 0x46

    sput v1, LUrWwQ/ODadJg;->UCJ:I

    :cond_8
    sget v1, LUrWwQ/ODadJg;->UCJ:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x69

    sput v1, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v0, 0xd

    const/16 v4, 0x33

    if-eq v3, v4, :cond_e

    const/16 v4, 0x35

    if-eq v3, v4, :cond_a

    goto :goto_2

    :cond_a
    xor-int/lit16 v2, v2, 0x234d

    if-eqz v2, :cond_d

    :goto_5
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_c

    const/16 v0, 0x79

    if-eq v1, v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_6
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    rem-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0x5a

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_6

    :cond_c
    rem-int/lit8 v0, v0, 0xc

    mul-int/lit16 v0, v0, 0x1c08

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_5

    :cond_d
    xor-int/lit16 v0, v0, 0x1358

    rem-int/lit8 v0, v0, 0x60

    sput v0, LUrWwQ/ODadJg;->ur_:I

    goto :goto_2

    :cond_e
    xor-int/lit16 v1, v2, 0x234d

    if-eqz v1, :cond_10

    :goto_7
    sget v1, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x5b

    if-eq v2, v3, :cond_f

    goto :goto_7

    :cond_f
    rem-int/lit8 v2, v1, 0x72

    xor-int/lit16 v2, v2, 0x5ad

    add-int/2addr v2, v1

    sput v2, LUrWwQ/ODadJg;->UCJ:I

    :cond_10
    shr-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x6

    sget v1, LUrWwQ/ODadJg;->UCJ:I

    xor-int/lit16 v1, v1, 0x234d

    if-eqz v1, :cond_12

    :goto_8
    sget v0, LUrWwQ/ODadJg;->UCJ:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x62

    if-eq v1, v2, :cond_11

    goto :goto_8

    :cond_11
    rem-int/lit8 v0, v0, 0x37

    xor-int/lit16 v0, v0, 0x1232

    sput v0, LUrWwQ/ODadJg;->UCJ:I

    goto :goto_8

    :cond_12
    xor-int/lit16 v0, v0, 0x14b9

    sput v0, LUrWwQ/ODadJg;->ur_:I

    :cond_13
    const-string/jumbo v0, "v"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LUrWwQ/ODadJg;->fFxaiW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
