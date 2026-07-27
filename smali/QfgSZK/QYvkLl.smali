.class LQfgSZK/QYvkLl;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field static final APP_INSTALL_TIMEOUT_SEC:I = 0x12c

.field private static DlIaRS:Ljava/lang/String;

.field public static RDk:I

.field public static kcP:I


# instance fields
.field OOCXdF:J

.field ahitRw:J


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x127a

    sput v0, LQfgSZK/QYvkLl;->kcP:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x9d1

    sput v0, LQfgSZK/QYvkLl;->RDk:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/QYvkLl;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/QYvkLl;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public UkCIYP()V
    .locals 9

    iget-wide v0, p0, LQfgSZK/QYvkLl;->OOCXdF:J

    iget-wide v2, p0, LQfgSZK/QYvkLl;->ahitRw:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x0

    if-ltz v0, :cond_1

    sget-object v0, LQfgSZK/QYvkLl;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\\aK,B_rjmDN\u0003^@EB\u0016\\G\u0013^PDJL\u001dHS[W\u0018ZIame{!tWAl>+"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v5, "t\u007fHxJ]mJeEGx\u000fMu\u000b\u0016X[W[WI{WPY`\u001f]e"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, LQfgSZK/QYvkLl;->OOCXdF:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, LQfgSZK/QYvkLl;->ahitRw:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, p0, LQfgSZK/QYvkLl;->OOCXdF:J

    :cond_1
    iput-wide v1, p0, LQfgSZK/QYvkLl;->ahitRw:J

    return-void
.end method

.method public gHZMYf(Ljava/util/Map;)V
    .locals 11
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
    sget-object v0, LQfgSZK/AhwBna;->APP_INSTALLATION_TIME:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LQfgSZK/QYvkLl;->OOCXdF:J

    sget v3, LQfgSZK/QYvkLl;->kcP:I

    const/16 v4, 0x1279

    if-gt v3, v4, :cond_3

    :goto_0
    sget v3, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 v5, v3, 0x1a

    const/16 v6, 0xd

    if-eq v5, v6, :cond_2

    const/16 v6, 0x9f

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v3, v3, 0x53

    xor-int/lit16 v3, v3, 0x14a9

    :goto_1
    sput v3, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_2

    :cond_2
    add-int/2addr v3, v3

    xor-int/lit16 v3, v3, 0xc1e

    goto :goto_1

    :cond_3
    :goto_2
    sget v3, LQfgSZK/QYvkLl;->RDk:I

    xor-int/lit16 v3, v3, 0x9d1

    const/16 v5, 0x10

    const/16 v6, 0x1c

    if-eqz v3, :cond_10

    sget v3, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 v3, v3, 0x127a

    if-eqz v3, :cond_6

    :goto_3
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 v0, p1, 0x9c

    const/16 v1, 0x34

    if-eq v0, v1, :cond_5

    const/16 v1, 0xf3

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LQfgSZK/QYvkLl;->kcP:I

    const/16 v1, 0x4c

    invoke-static {v0, v5, p1, v1}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    shr-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x14

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_5

    :cond_6
    :goto_6
    sget v3, LQfgSZK/QYvkLl;->RDk:I

    add-int/lit8 v7, v3, 0x4e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_7

    goto :goto_6

    :cond_7
    sget v7, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 v8, v7, 0x127a

    if-eqz v8, :cond_a

    :goto_7
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 v0, p1, 0xb6

    if-eq v0, v6, :cond_9

    const/16 p1, 0x46

    if-eq v0, p1, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    shr-int/2addr p1, v6

    rem-int/lit8 p1, p1, 0x57

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_8

    :cond_9
    mul-int/lit8 p1, p1, 0x4b

    rem-int/lit8 p1, p1, 0x63

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_7

    :cond_a
    mul-int/lit16 v3, v3, 0x66b

    xor-int/lit16 v7, v7, 0x127a

    if-eqz v7, :cond_f

    :goto_9
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 v0, p1, 0xf7

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_d

    const/16 v2, 0x83

    if-eq v0, v2, :cond_c

    const/16 v1, 0xc5

    if-eq v0, v1, :cond_e

    const/16 v1, 0x150

    if-eq v0, v1, :cond_b

    goto :goto_9

    :cond_b
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x40

    shr-int/lit8 p1, p1, 0x42

    :goto_a
    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_9

    :cond_c
    xor-int/lit16 p1, p1, 0xcdb

    shr-int/2addr p1, v1

    :goto_b
    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_c

    :cond_d
    shr-int/lit8 p1, p1, 0xe

    goto :goto_b

    :cond_e
    :goto_c
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 p1, p1, 0x1074

    shr-int/lit8 p1, p1, 0x2b

    goto :goto_a

    :cond_f
    xor-int/lit16 v3, v3, 0x9df

    sput v3, LQfgSZK/QYvkLl;->RDk:I

    :cond_10
    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    const/4 v2, 0x0

    const/16 v3, 0x4b

    if-nez v1, :cond_20

    sget v1, LQfgSZK/QYvkLl;->RDk:I

    sget v9, LQfgSZK/QYvkLl;->kcP:I

    if-gt v9, v4, :cond_15

    :goto_d
    sget v10, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 p1, v10, 0x5b

    const/16 v0, 0x54

    if-eq p1, v0, :cond_14

    const/16 v0, 0x104

    if-eq p1, v0, :cond_12

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_11

    const/16 v0, 0x1cd

    if-eq p1, v0, :cond_13

    goto :goto_d

    :cond_11
    rem-int/2addr v10, v6

    rem-int/lit8 v10, v10, 0x6f

    sput v10, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_f

    :cond_12
    :goto_e
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    mul-int/lit16 p1, p1, 0x1c1a

    rem-int/lit8 p1, p1, 0x42

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    :cond_13
    :goto_f
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 p1, p1, 0xbea

    rem-int/lit8 p1, p1, 0x3d

    rem-int/lit8 p1, p1, 0x5c

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_e

    :cond_14
    :goto_10
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/2addr p1, v10

    shr-int/2addr p1, v3

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_10

    :cond_15
    const/16 v6, 0x9d0

    if-gt v1, v6, :cond_1f

    xor-int/lit16 v1, v9, 0x127a

    if-eqz v1, :cond_17

    :goto_11
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_16

    goto :goto_11

    :cond_16
    xor-int/lit16 v0, p1, 0x6dd

    add-int/2addr v0, p1

    sput v0, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_11

    :cond_17
    :goto_12
    sget v1, LQfgSZK/QYvkLl;->RDk:I

    add-int/lit8 v6, v1, 0x27

    const/16 v9, 0x8

    if-eq v6, v9, :cond_1a

    const/16 v9, 0x72

    if-eq v6, v9, :cond_18

    goto :goto_12

    :cond_18
    rem-int/lit8 v1, v1, 0x76

    rem-int/lit8 v1, v1, 0x43

    sput v1, LQfgSZK/QYvkLl;->RDk:I

    sget v1, LQfgSZK/QYvkLl;->kcP:I

    if-gt v1, v4, :cond_1f

    :goto_13
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 v0, p1, 0x8f

    const/16 v1, 0x13

    if-eq v0, v1, :cond_19

    goto :goto_13

    :cond_19
    xor-int/lit16 p1, p1, 0x940

    shr-int/2addr p1, v5

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_13

    :cond_1a
    sget p1, LQfgSZK/QYvkLl;->RDk:I

    xor-int/lit16 p1, p1, 0x472

    mul-int/lit8 p1, p1, 0x50

    sput p1, LQfgSZK/QYvkLl;->RDk:I

    sget p1, LQfgSZK/QYvkLl;->kcP:I

    if-gt p1, v4, :cond_1a

    :goto_14
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x35

    if-eq v0, v1, :cond_1d

    const/16 v1, 0xf8

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x119

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x127

    if-eq v0, v1, :cond_1b

    goto :goto_14

    :cond_1b
    rem-int/lit8 v0, p1, 0x30

    xor-int/lit16 v0, v0, 0xfa2

    goto :goto_17

    :cond_1c
    :goto_15
    sget v0, LQfgSZK/QYvkLl;->kcP:I

    const/16 v1, 0x66

    invoke-static {v0, v1, p1, p1}, Lf;->t(IIII)I

    move-result v0

    sput v0, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_15

    :cond_1d
    :goto_16
    sget v0, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 v0, v0, 0x98f

    rem-int/lit8 v0, v0, 0x25

    sput v0, LQfgSZK/QYvkLl;->kcP:I

    :cond_1e
    sget v0, LQfgSZK/QYvkLl;->kcP:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    :goto_17
    sput v0, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_16

    :cond_1f
    move-object v1, v2

    goto :goto_18

    :cond_20
    iget-wide v4, p0, LQfgSZK/QYvkLl;->OOCXdF:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->APP_MODIFICATION_TIME:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-wide v4, p0, LQfgSZK/QYvkLl;->ahitRw:J

    cmp-long v1, v4, v7

    if-nez v1, :cond_25

    sget v1, LQfgSZK/QYvkLl;->RDk:I

    xor-int/lit16 v1, v1, 0x9d1

    if-eqz v1, :cond_26

    :cond_21
    :goto_19
    sget p1, LQfgSZK/QYvkLl;->RDk:I

    add-int/lit8 v0, p1, 0x41

    if-eq v0, v3, :cond_22

    goto :goto_19

    :cond_22
    mul-int/lit16 v0, p1, 0x934

    add-int/2addr v0, p1

    sput v0, LQfgSZK/QYvkLl;->RDk:I

    sget p1, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 p1, p1, 0x127a

    if-eqz p1, :cond_21

    :goto_1a
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x44

    if-eq v0, v1, :cond_24

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_23

    goto :goto_1a

    :cond_23
    const/16 v0, 0xa

    const/16 v1, 0x22

    invoke-static {p1, v0, v1, p1}, Lf;->x(IIII)I

    move-result p1

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_1a

    :cond_24
    :goto_1b
    sget v0, LQfgSZK/QYvkLl;->kcP:I

    const/16 v1, 0x65

    const/16 v2, 0x56

    invoke-static {v0, v1, p1, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_1b

    :cond_25
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    :cond_26
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_APP_INSTALLATION:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 9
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

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    if-eqz p2, :cond_1a

    iget-wide v0, p0, LQfgSZK/QYvkLl;->OOCXdF:J

    sget p2, LQfgSZK/QYvkLl;->kcP:I

    const/16 v2, 0x1279

    if-gt p2, v2, :cond_2

    :goto_0
    sget p2, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 p1, p2, 0x1a

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 p2, 0x28

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    mul-int/lit8 p1, p1, 0x27

    shr-int/lit8 p1, p1, 0x3d

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/2addr p1, p2

    xor-int/lit16 p1, p1, 0x3b7

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long p2, v0, v3

    sget v0, LQfgSZK/QYvkLl;->RDk:I

    const/16 v1, 0x9d0

    if-gt v0, v1, :cond_15

    :goto_3
    sget v0, LQfgSZK/QYvkLl;->RDk:I

    sget v1, LQfgSZK/QYvkLl;->kcP:I

    const/16 v5, 0x87

    const/16 v6, 0x1c

    if-gt v1, v2, :cond_5

    :goto_4
    sget v7, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 p1, v7, 0xa9

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_3

    goto :goto_4

    :cond_3
    xor-int/lit16 p1, v7, 0x10d2

    rem-int/lit8 p1, p1, 0xb

    mul-int/lit8 p1, p1, 0x11

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_4

    :cond_4
    :goto_5
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    invoke-static {p1, v7, v7, v7}, LQfgSZK/a;->B(IIII)I

    move-result p1

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v0, 0x27

    const/16 v8, 0x31

    if-eq v7, v8, :cond_a

    const/16 v8, 0x8d

    if-eq v7, v8, :cond_9

    const/16 v8, 0x14c

    if-eq v7, v8, :cond_12

    const/16 v6, 0x1c6

    if-eq v7, v6, :cond_6

    goto :goto_3

    :cond_6
    mul-int/lit8 v0, v0, 0x56

    xor-int/lit16 v0, v0, 0x1010

    shr-int/lit8 v0, v0, 0x54

    sput v0, LQfgSZK/QYvkLl;->RDk:I

    xor-int/lit16 v0, v1, 0x127a

    if-eqz v0, :cond_15

    :goto_6
    sget v0, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 p1, v0, 0x8f

    const/16 p2, 0x4a

    if-eq p1, p2, :cond_8

    if-eq p1, v5, :cond_7

    goto :goto_6

    :cond_7
    :goto_7
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    shr-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x3f

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_7

    :cond_8
    :goto_8
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x57

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_8

    :cond_9
    rem-int/lit8 p1, v0, 0x24

    mul-int/lit16 p1, p1, 0x1ea8

    sput p1, LQfgSZK/QYvkLl;->RDk:I

    xor-int/lit16 p1, v1, 0x127a

    if-eqz p1, :cond_a

    goto :goto_d

    :cond_a
    sget p1, LQfgSZK/QYvkLl;->RDk:I

    sget p2, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 p2, p2, 0x127a

    const/4 v1, 0x6

    if-eqz p2, :cond_c

    :goto_9
    sget p2, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 v3, p2, 0x75

    if-eq v3, v1, :cond_b

    goto :goto_9

    :cond_b
    shr-int/lit8 v3, p2, 0x3b

    add-int/2addr v3, p2

    xor-int/lit16 p2, v3, 0x6c0

    sput p2, LQfgSZK/QYvkLl;->kcP:I

    :cond_c
    xor-int/lit16 p1, p1, 0xcc1

    add-int/2addr p1, v0

    sget p2, LQfgSZK/QYvkLl;->kcP:I

    if-gt p2, v2, :cond_e

    :goto_a
    sget p2, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 v3, p2, 0xb6

    const/16 v4, 0x53

    if-eq v3, v4, :cond_d

    goto :goto_a

    :cond_d
    shr-int/lit8 v3, p2, 0x42

    add-int/2addr v3, p2

    mul-int/lit8 v3, v3, 0x25

    sput v3, LQfgSZK/QYvkLl;->kcP:I

    :cond_e
    xor-int/lit16 p1, p1, 0xc42

    sput p1, LQfgSZK/QYvkLl;->RDk:I

    sget p1, LQfgSZK/QYvkLl;->kcP:I

    if-gt p1, v2, :cond_12

    :goto_b
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0x21

    if-eq p2, v0, :cond_f

    const/16 p1, 0x34

    if-eq p2, p1, :cond_10

    const/16 p1, 0x7c

    if-eq p2, p1, :cond_11

    goto :goto_b

    :cond_f
    xor-int/lit16 p1, p1, 0x157b

    shr-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x77

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    :cond_10
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    shr-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x15

    :goto_c
    sput p1, LQfgSZK/QYvkLl;->kcP:I

    :cond_11
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 p1, p1, 0x4b3

    rem-int/2addr p1, v1

    rem-int/2addr p1, v6

    goto :goto_c

    :cond_12
    sget p1, LQfgSZK/QYvkLl;->RDk:I

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/QYvkLl;->RDk:I

    sget p1, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 p1, p1, 0x127a

    if-eqz p1, :cond_a

    :goto_d
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit8 p2, p1, 0x41

    const/16 v0, 0x5c

    if-eq p2, v0, :cond_14

    const/16 v0, 0xbf

    if-eq p2, v0, :cond_13

    goto :goto_d

    :cond_13
    :goto_e
    sget p2, LQfgSZK/QYvkLl;->kcP:I

    const/16 v0, 0x6f

    const/16 v1, 0x3b

    invoke-static {p2, v0, p1, v1}, Lf;->s(IIII)I

    move-result p2

    sput p2, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_e

    :cond_14
    :goto_f
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    shr-int/lit8 p1, p1, 0x59

    mul-int/lit8 p1, p1, 0x7e

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_f

    :cond_15
    if-nez p2, :cond_1a

    iget-wide v0, p0, LQfgSZK/QYvkLl;->ahitRw:J

    cmp-long p2, v0, v3

    if-eqz p2, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    invoke-static {p2}, LQfgSZK/DGUQLI;->gUEfcq(LQfgSZK/ZqidTP;)J

    move-result-wide v0

    iput-wide v0, p0, LQfgSZK/QYvkLl;->OOCXdF:J

    sget p2, LQfgSZK/QYvkLl;->kcP:I

    xor-int/lit16 p2, p2, 0x127a

    if-eqz p2, :cond_19

    :goto_10
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    add-int/lit16 p2, p1, 0x9c

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_18

    const/16 v1, 0xbe

    if-eq p2, v1, :cond_17

    goto :goto_10

    :cond_17
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x20

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    :cond_18
    sget p1, LQfgSZK/QYvkLl;->kcP:I

    rem-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0x1421

    mul-int/lit8 p1, p1, 0x2d

    sput p1, LQfgSZK/QYvkLl;->kcP:I

    goto :goto_10

    :cond_19
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->zAEkPU(LQfgSZK/ZqidTP;)J

    move-result-wide p1

    iput-wide p1, p0, LQfgSZK/QYvkLl;->ahitRw:J

    invoke-virtual {p0}, LQfgSZK/QYvkLl;->UkCIYP()V

    :cond_1a
    :goto_11
    return-void
.end method
