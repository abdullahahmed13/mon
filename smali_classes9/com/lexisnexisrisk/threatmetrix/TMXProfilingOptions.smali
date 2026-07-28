.class public Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DURATION_NOT_SET:I = 0x7fffffff

.field static DlIaRS:Ljava/lang/String; = null

.field public static Edw:I = 0x0

.field public static dkn:I = 0x1c3c

.field static final dlhruh:I


# instance fields
.field private DQkasq:Z

.field private QsSAnx:LQfgSZK/OeawrH$OeawrH;

.field private aSpLZf:Ljava/lang/String;

.field private aecqHb:Z

.field private cOOSE:I

.field private fRBHvl:Ljava/lang/String;

.field private gHOBnK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private gzWrne:Landroid/app/Activity;

.field private final sBzGck:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final zhFcBz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    const/16 v1, 0x1c3b

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_1

    const/16 v2, 0x76

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    mul-int/lit8 v1, v1, 0x39

    add-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    shr-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x5c2

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_2

    :cond_2
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0xb74

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    const-class v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->DlIaRS:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget v2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    if-gt v2, v1, :cond_6

    :goto_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x42

    if-eq v1, v2, :cond_5

    const/16 v2, 0x9e

    if-eq v1, v2, :cond_4

    const/16 v2, 0x165

    if-eq v1, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0xa81

    mul-int/lit8 v1, v1, 0x2b

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_4

    :cond_4
    :goto_5
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    rem-int/lit8 v0, v0, 0xa

    rem-int/lit8 v0, v0, 0x6

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_5

    :cond_5
    shr-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x790

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dlhruh:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->DQkasq:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->cOOSE:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->gzWrne:Landroid/app/Activity;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->zhFcBz:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->sBzGck:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public CCzvY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->DQkasq:Z

    return v0
.end method

.method public DbOFhN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->fRBHvl:Ljava/lang/String;

    return-object v0
.end method

.method public UdAbHR()I
    .locals 1

    iget v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->cOOSE:I

    return v0
.end method

.method public aLnkZL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aSpLZf:Ljava/lang/String;

    return-object v0
.end method

.method public aSUlQG()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->gHOBnK:Ljava/util/List;

    return-object v0
.end method

.method public apNKau()LQfgSZK/OeawrH$OeawrH;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->QsSAnx:LQfgSZK/OeawrH$OeawrH;

    return-object v0
.end method

.method public dMqZSI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->zhFcBz:Ljava/util/Set;

    return-object v0
.end method

.method public disableBehavioSec()Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->DQkasq:Z

    return-object p0
.end method

.method public gIsMnX()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->sBzGck:Ljava/util/Set;

    return-object v0
.end method

.method public izaUzn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aecqHb:Z

    return v0
.end method

.method public saNDaQ()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->gzWrne:Landroid/app/Activity;

    return-object v0
.end method

.method public setBehavioSecDuration(ILjava/util/concurrent/TimeUnit;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 8

    const/16 v0, 0x28

    const/16 v1, 0x2a

    const/16 v2, 0x4e

    const/16 v3, 0x1c3b

    if-gtz p1, :cond_1a

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->DlIaRS:Ljava/lang/String;

    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    xor-int/lit16 p2, p2, 0x1c3c

    if-eqz p2, :cond_3

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit16 p2, p1, 0xd0

    const/16 v4, 0x58

    if-eq p2, v4, :cond_2

    const/16 v0, 0x96

    if-eq p2, v0, :cond_1

    const/16 v0, 0xcf

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x6e

    mul-int/lit8 p1, p1, 0x5a

    :goto_1
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_1
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    shr-int/lit8 p1, p1, 0x1c

    rem-int/lit8 p1, p1, 0x77

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    xor-int/lit16 p1, p1, 0xcae

    shr-int/2addr p1, v4

    mul-int/lit8 p1, p1, 0x50

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_2

    :cond_3
    const-string p2, "\\\u007f\u001beEG`reL\u0002G_[IS_ZZ\u0013DP\\Z[\u001dTZI\u0019ZRCk$flueLIm*"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    const/16 v5, 0xb73

    if-gt v4, v5, :cond_19

    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    if-gt v4, v3, :cond_7

    :goto_3
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x38

    if-eq p2, v0, :cond_5

    const/16 v0, 0x57

    if-eq p2, v0, :cond_6

    const/16 v0, 0x117

    if-eq p2, v0, :cond_4

    goto :goto_3

    :cond_4
    mul-int/lit8 p2, p1, 0x3c

    add-int/2addr p2, p1

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_3

    :cond_5
    mul-int/lit16 p1, p1, 0xd9

    shr-int/lit8 p1, p1, 0x44

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_6
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    rem-int/lit8 p1, p1, 0x45

    mul-int/lit8 p1, p1, 0x18

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_3

    :cond_7
    :goto_4
    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    add-int/lit8 v5, v4, 0x27

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_15

    const/16 v6, 0x4d

    if-eq v5, v6, :cond_f

    const/16 v4, 0x5f

    if-eq v5, v4, :cond_e

    const/16 v4, 0xf5

    if-eq v5, v4, :cond_8

    goto :goto_4

    :cond_8
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    mul-int/lit8 p1, p1, 0x74

    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    if-gt p2, v3, :cond_c

    :goto_5
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit16 p2, p1, 0x8f

    const/16 v0, 0x22

    if-eq p2, v0, :cond_b

    const/16 v0, 0xe7

    if-eq p2, v0, :cond_a

    const/16 v0, 0x175

    if-eq p2, v0, :cond_9

    goto :goto_5

    :cond_9
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x63

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_a
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    shr-int/lit8 p1, p1, 0x23

    rem-int/lit8 p1, p1, 0x4

    :goto_6
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_b
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    shr-int/2addr p1, v2

    rem-int/lit8 p1, p1, 0x30

    shr-int/lit8 p1, p1, 0xc

    goto :goto_6

    :cond_c
    xor-int/lit16 p1, p1, 0xe3b

    mul-int/lit8 p1, p1, 0x30

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    if-gt p2, v3, :cond_8

    :goto_7
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit8 p1, p1, 0x75

    const/16 p2, 0x42

    if-eq p1, p2, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    mul-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x43

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    rem-int/lit8 p1, p1, 0x36

    shr-int/lit8 p1, p1, 0x6b

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    goto :goto_9

    :cond_f
    xor-int/lit16 v4, v4, 0x1273

    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    if-gt v5, v3, :cond_14

    :goto_a
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit16 p2, p1, 0x82

    const/16 v0, 0x29

    if-eq p2, v0, :cond_13

    const/16 v0, 0x34

    if-eq p2, v0, :cond_12

    const/16 v0, 0x8c

    if-eq p2, v0, :cond_11

    const/16 v0, 0xbc

    if-eq p2, v0, :cond_10

    goto :goto_a

    :cond_10
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x15

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_a

    :cond_11
    xor-int/lit16 p2, p1, 0x1104

    shr-int/lit8 p2, p2, 0xd

    sput p2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_12
    sget p2, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x19c4

    :goto_b
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_13
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    shr-int/lit8 p1, p1, 0x47

    rem-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x5b

    goto :goto_b

    :cond_14
    rem-int/lit8 v4, v4, 0xc

    shr-int/lit8 v4, v4, 0x25

    sput v4, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    goto/16 :goto_4

    :cond_15
    mul-int/lit16 v4, v4, 0xa8c

    sput v4, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    sget v1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    xor-int/lit16 v1, v1, 0x1c3c

    if-eqz v1, :cond_19

    :goto_c
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit8 p2, p1, 0x1a

    if-eq p2, v0, :cond_18

    const/16 v1, 0x4f

    if-eq p2, v1, :cond_17

    const/16 v1, 0x71

    if-eq p2, v1, :cond_16

    goto :goto_c

    :cond_16
    rem-int/lit8 p1, p1, 0x33

    xor-int/lit16 p1, p1, 0x11b0

    rem-int/lit8 p1, p1, 0x27

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_17
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    shr-int/lit8 p1, p1, 0x1f

    mul-int/2addr p1, v2

    :goto_d
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_c

    :cond_18
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x2d

    mul-int/lit8 p1, p1, 0x66

    goto :goto_d

    :cond_19
    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7fffffff

    :goto_e
    iput p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->cOOSE:I

    return-object p0

    :cond_1a
    int-to-long v4, p1

    invoke-virtual {p2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p1

    sget v4, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dlhruh:I

    int-to-long v4, v4

    cmp-long v4, p1, v4

    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    xor-int/lit16 v5, v5, 0xb74

    if-eqz v5, :cond_20

    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    xor-int/lit16 v5, v5, 0x1c3c

    if-eqz v5, :cond_1b

    goto :goto_10

    :cond_1b
    :goto_f
    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    add-int/lit8 v6, v5, 0x34

    if-eq v6, v2, :cond_1d

    const/16 v7, 0xb9

    if-eq v6, v7, :cond_1c

    goto :goto_f

    :cond_1c
    shr-int/lit8 v0, v5, 0x28

    mul-int/lit8 v0, v0, 0x5

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    goto :goto_12

    :cond_1d
    add-int/2addr v5, v5

    shr-int/lit8 v5, v5, 0x36

    sput v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->Edw:I

    sget v5, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    xor-int/lit16 v5, v5, 0x1c3c

    if-eqz v5, :cond_1b

    :goto_10
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit16 p2, p1, 0x9c

    const/16 v0, 0x26

    if-eq p2, v0, :cond_1e

    const/16 p1, 0x7e

    if-eq p2, p1, :cond_1f

    goto :goto_10

    :cond_1e
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x7be

    :goto_11
    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_1f
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    rem-int/lit8 p1, p1, 0x14

    rem-int/lit8 p1, p1, 0x8

    goto :goto_11

    :cond_20
    :goto_12
    if-lez v4, :cond_25

    sget-object p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->DlIaRS:Ljava/lang/String;

    const-string p2, "\\1MmGDd>kZGB^LZ\u0007B]U]\u0012EXJ\u001eP]CSTMZ\u0006aqqcuiQB)rjf|m\'ys4&2|yakiyh:qyd\'G@As.K^v@_IA\u0008\u0007|Q_\u001b~XVaYi^G]Y\u0016uQFgnx\u007fglc\u0001Fvvdrngw:}so>kHxa3dgyqqfGZa\u0001zddMS\u000eZAKF\tXaULtBu\u0010FX\u001e\u0008\u0018ZSWYg{F\u000e"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    if-gt p1, v3, :cond_24

    :goto_13
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit16 p2, p1, 0xea

    if-eq p2, v1, :cond_23

    const/16 v0, 0x6d

    if-eq p2, v0, :cond_22

    const/16 v0, 0xec

    if-eq p2, v0, :cond_21

    goto :goto_13

    :cond_21
    mul-int/lit8 p1, p1, 0xf

    rem-int/lit8 p1, p1, 0x21

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    :cond_22
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    xor-int/lit16 p1, p1, 0x119a

    rem-int/lit8 p1, p1, 0x2d

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_13

    :cond_23
    :goto_14
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    mul-int/lit8 p1, p1, 0x4b

    shr-int/lit8 p1, p1, 0x72

    rem-int/lit8 p1, p1, 0x54

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_14

    :cond_24
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dlhruh:I

    goto/16 :goto_e

    :cond_25
    long-to-int p1, p1

    goto/16 :goto_e
.end method

.method public setCustomAttributes(Ljava/util/List;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->gHOBnK:Ljava/util/List;

    return-object p0
.end method

.method public setLocation(Landroid/location/Location;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 1

    invoke-static {}, LQfgSZK/HJWChP$frwjPh;->RihMUf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LQfgSZK/DGUQLI;->apNbdB(Landroid/location/Location;Z)LQfgSZK/OeawrH$OeawrH;

    move-result-object p1

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->QsSAnx:LQfgSZK/OeawrH$OeawrH;

    :cond_0
    return-object p0
.end method

.method public setSessionID(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aSpLZf:Ljava/lang/String;

    return-object p0
.end method

.method public setTMXBehavioSecIncludedActivities(Ljava/util/Set;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->zhFcBz:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public setTMXBehavioSecInjectJavascriptCollector(Z)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->aecqHb:Z

    return-object p0
.end method

.method public setTMXBehavioSecMaskedFields(Ljava/util/Set;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    xor-int/lit16 v0, v0, 0x1c3c

    if-eqz v0, :cond_1

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    mul-int/lit16 p1, p1, 0x17a0

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->dkn:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->sBzGck:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object p0
.end method

.method public setTMXBehavioSecRunningActivity(Landroid/app/Activity;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->gzWrne:Landroid/app/Activity;

    return-object p0
.end method

.method public setTMXBehavioSecWebFieldIdentifierAttribute(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;
    .locals 0

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingOptions;->fRBHvl:Ljava/lang/String;

    return-object p0
.end method
