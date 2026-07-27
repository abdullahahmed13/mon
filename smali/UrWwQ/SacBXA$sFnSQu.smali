.class LUrWwQ/SacBXA$sFnSQu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/SacBXA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalCounter"
.end annotation


# static fields
.field public static CxK:I = 0x0

.field public static EJV:I = 0x2103

.field static iLwNAi:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static sfmEgg:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private DVnFBP:I

.field private gqFpMu:I

.field private svxzIe:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1fdb

    sput v0, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/SacBXA$sFnSQu;->Dgr(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LUrWwQ/SacBXA$sFnSQu;->DVnFBP:I

    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v1, v1, 0x2103

    const/16 v2, 0x2c

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v3, v1, 0xd

    const/16 v4, 0x46

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x45

    rem-int/2addr v1, v2

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    :cond_1
    sget v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    xor-int/lit16 v1, v1, 0x1fdb

    if-eqz v1, :cond_19

    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    const/16 v3, 0x2102

    if-gt v1, v3, :cond_6

    :goto_1
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v4, v1, 0x27

    const/16 v5, 0xa

    if-eq v4, v5, :cond_5

    const/16 v5, 0x57

    if-eq v4, v5, :cond_4

    const/16 v5, 0x60

    if-eq v4, v5, :cond_2

    const/16 v1, 0xd9

    if-eq v4, v1, :cond_3

    goto :goto_1

    :cond_2
    shr-int/lit8 v0, v1, 0x18

    add-int/2addr v0, v1

    :goto_2
    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    :cond_3
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    rem-int/lit8 v0, v0, 0x6d

    mul-int/lit8 v0, v0, 0xb

    goto :goto_2

    :cond_4
    rem-int/lit8 v1, v1, 0x1e

    xor-int/lit16 v1, v1, 0x1538

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_3

    :cond_5
    shr-int/lit8 v1, v1, 0x36

    rem-int/lit8 v1, v1, 0x6a

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_1

    :cond_6
    :goto_3
    sget v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    add-int/lit8 v4, v1, 0xd

    const/16 v5, 0x21

    if-eq v4, v5, :cond_15

    const/16 v5, 0x3a

    const/16 v6, 0x3c

    if-eq v4, v5, :cond_c

    const/16 v1, 0xa1

    if-eq v4, v1, :cond_7

    const/16 v1, 0xef

    if-eq v4, v1, :cond_8

    goto :goto_3

    :cond_7
    sget v0, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    rem-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x4cd

    shr-int/lit8 v0, v0, 0x1b

    sput v0, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    :cond_8
    sget v0, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    mul-int/lit8 v0, v0, 0x17

    rem-int/lit8 v0, v0, 0x67

    sput v0, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v0, v0, 0x2103

    if-eqz v0, :cond_7

    :goto_4
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v1, v0, 0x4e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_a

    if-eq v1, v6, :cond_9

    goto :goto_4

    :cond_9
    shr-int/lit8 v1, v0, 0x42

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x6a

    :goto_5
    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    :cond_a
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    goto :goto_5

    :cond_b
    mul-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0x1151

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_4

    :cond_c
    xor-int/lit16 v1, v1, 0xc39

    sget v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    if-gt v2, v3, :cond_11

    :goto_6
    sget v3, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v0, v3, 0x75

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_10

    const/16 v1, 0x105

    if-eq v0, v1, :cond_f

    const/16 v1, 0x16f

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1c0

    if-eq v0, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_7
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x17

    shr-int/lit8 v0, v0, 0x2e

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_7

    :cond_e
    :goto_8
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    shr-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x55

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_8

    :cond_f
    :goto_9
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v0, v0, 0xe6

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_9

    :cond_10
    :goto_a
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xc0a

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_a

    :cond_11
    shr-int/lit8 v1, v1, 0x43

    rem-int/lit8 v1, v1, 0xb

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    xor-int/lit16 v1, v2, 0x2103

    if-eqz v1, :cond_19

    :goto_b
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x37

    if-eq v1, v2, :cond_14

    if-eq v1, v6, :cond_13

    const/16 v2, 0xad

    if-eq v1, v2, :cond_12

    goto :goto_b

    :cond_12
    mul-int/lit8 v0, v0, 0x42

    shr-int/lit8 v0, v0, 0x1f

    :goto_c
    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_b

    :cond_13
    xor-int/lit16 v1, v0, 0xe13

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_b

    :cond_14
    rem-int/lit8 v0, v0, 0x49

    goto :goto_c

    :cond_15
    sget v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v2, v2, 0x2103

    if-eqz v2, :cond_18

    :goto_d
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v0, v0, 0x68

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_16

    const/16 v1, 0x119

    if-eq v0, v1, :cond_17

    goto :goto_d

    :cond_16
    :goto_e
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v0, v0, 0xb26

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    :cond_17
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    shr-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x42

    rem-int/lit8 v0, v0, 0x2e

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_e

    :cond_18
    xor-int/lit16 v1, v1, 0xae5

    shr-int/lit8 v1, v1, 0x49

    xor-int/lit16 v1, v1, 0xdbb

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    :cond_19
    iput v0, p0, LUrWwQ/SacBXA$sFnSQu;->svxzIe:I

    iput v0, p0, LUrWwQ/SacBXA$sFnSQu;->gqFpMu:I

    sget-object v0, LUrWwQ/SacBXA$sFnSQu;->iLwNAi:Ljava/lang/String;

    sget-object v1, LUrWwQ/SacBXA$sFnSQu;->sfmEgg:Ljava/lang/String;

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Dgr(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/SacBXA$sFnSQu;->Dgr(Z)V

    :cond_0
    const-string/jumbo p0, "~eT~\u000brnkb\\GQ"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SacBXA$sFnSQu;->sfmEgg:Ljava/lang/String;

    const-string p0, "_yH_OZ"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/SacBXA$sFnSQu;->iLwNAi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized DQnQnb()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LUrWwQ/SacBXA$sFnSQu;->DVnFBP:I

    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    const/16 v2, 0x2102

    if-gt v1, v2, :cond_2

    :goto_0
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x10

    if-eq v1, v2, :cond_1

    const/16 v2, 0x95

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v1, v1, 0xf82

    rem-int/lit8 v1, v1, 0x73

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    rem-int/lit8 v0, v0, 0x3f

    mul-int/lit8 v0, v0, 0x51

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_2

    :cond_2
    iput v0, p0, LUrWwQ/SacBXA$sFnSQu;->svxzIe:I

    iput v0, p0, LUrWwQ/SacBXA$sFnSQu;->gqFpMu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized duGlwS()I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LUrWwQ/SacBXA$sFnSQu;->gqFpMu:I

    sget v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    sget v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    const/16 v3, 0x2102

    if-gt v2, v3, :cond_4

    :goto_0
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x40

    if-eq v1, v2, :cond_3

    const/16 v2, 0x100

    if-eq v1, v2, :cond_2

    const/16 v2, 0x145

    if-eq v1, v2, :cond_1

    const/16 v2, 0x196

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x68

    invoke-static {v0, v0, v1, v0}, Lf;->b(IIII)I

    move-result v1

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_3

    :cond_1
    :goto_1
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    rem-int/lit8 v1, v1, 0x78

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    :goto_2
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    shr-int/lit8 v0, v0, 0x43

    mul-int/lit16 v0, v0, 0xd58

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x7a

    xor-int/lit16 v1, v1, 0xb1b

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_3

    :cond_4
    const/16 v2, 0x1fda

    if-gt v1, v2, :cond_11

    :goto_4
    sget v0, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x5

    if-eq v1, v2, :cond_9

    const/16 v2, 0x98

    if-eq v1, v2, :cond_b

    const/16 v2, 0x12c

    if-eq v1, v2, :cond_5

    goto :goto_4

    :cond_5
    rem-int/lit8 v1, v0, 0xf

    sget v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v4, v2, 0x2103

    if-eqz v4, :cond_8

    :goto_5
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_7

    const/16 v2, 0xca

    if-eq v1, v2, :cond_6

    goto :goto_5

    :cond_6
    mul-int/lit8 v0, v0, 0x32

    shr-int/lit8 v0, v0, 0x7

    xor-int/lit16 v0, v0, 0xe24

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    :cond_7
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v0, v0, 0xfc5

    mul-int/lit8 v0, v0, 0x7a

    xor-int/lit16 v0, v0, 0x97b

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_5

    :cond_8
    xor-int/lit16 v1, v1, 0xb64

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    if-gt v2, v3, :cond_9

    goto :goto_b

    :cond_9
    :goto_6
    sget v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x17

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v1, v1, 0x2103

    if-eqz v1, :cond_b

    :goto_7
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v2, v1, 0x34

    const/4 v4, 0x3

    if-eq v2, v4, :cond_a

    goto :goto_7

    :cond_a
    shr-int/lit8 v1, v1, 0x6b

    xor-int/lit16 v1, v1, 0x1574

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    :cond_b
    sget v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    xor-int/lit16 v1, v1, 0x76e

    sget v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v2, v2, 0x2103

    if-eqz v2, :cond_e

    :goto_8
    sget v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v4, v2, 0x4e

    const/16 v5, 0x4b

    if-eq v4, v5, :cond_d

    const/16 v5, 0x109

    if-eq v4, v5, :cond_c

    goto :goto_8

    :cond_c
    mul-int/lit8 v2, v2, 0x61

    rem-int/lit8 v2, v2, 0x10

    sput v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_a

    :cond_d
    :goto_9
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    rem-int/lit8 v0, v0, 0x53

    add-int/2addr v0, v2

    add-int/2addr v0, v2

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_9

    :cond_e
    :goto_a
    rem-int/lit8 v1, v1, 0x28

    mul-int/lit8 v1, v1, 0x70

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    if-gt v1, v3, :cond_9

    :goto_b
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v2, v1, 0x27

    const/16 v4, 0x31

    if-eq v2, v4, :cond_10

    const/16 v4, 0xf5

    if-eq v2, v4, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    xor-int/lit16 v0, v0, 0x5db

    shr-int/lit8 v0, v0, 0x59

    add-int/2addr v0, v1

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_c

    :cond_10
    add-int v2, v1, v1

    add-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x61

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_6

    :cond_11
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUrWwQ/SacBXA$sFnSQu;->gqFpMu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_d
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized gvXSBD()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LUrWwQ/SacBXA$sFnSQu;->svxzIe:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUrWwQ/SacBXA$sFnSQu;->svxzIe:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized iemqKF()I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LUrWwQ/SacBXA$sFnSQu;->DVnFBP:I

    sget v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    const/16 v2, 0x1fda

    if-gt v1, v2, :cond_8

    :cond_0
    :goto_0
    sget v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x57

    if-eq v2, v3, :cond_7

    const/16 v3, 0xb2

    const/16 v4, 0x39

    const/16 v5, 0x2102

    if-eq v2, v3, :cond_5

    const/16 v3, 0xeb

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v1, v1, 0x1f

    sget v2, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    if-gt v2, v5, :cond_4

    :goto_1
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v4, :cond_3

    const/16 v0, 0xfe

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    mul-int/lit8 v0, v0, 0x2a

    xor-int/lit16 v0, v0, 0xad7

    rem-int/lit8 v0, v0, 0x7

    sput v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_3
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    mul-int/lit16 v1, v1, 0x23d8

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_3

    :cond_4
    rem-int/lit8 v1, v1, 0x1b

    shr-int/lit8 v1, v1, 0x27

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    if-gt v2, v5, :cond_0

    goto :goto_4

    :cond_5
    rem-int/lit8 v1, v1, 0x78

    rem-int/2addr v1, v4

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    if-gt v1, v5, :cond_0

    :goto_4
    sget v0, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x49

    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    add-int/2addr v1, v0

    shr-int/2addr v1, v4

    add-int/2addr v1, v0

    sput v1, LUrWwQ/SacBXA$sFnSQu;->EJV:I

    goto :goto_5

    :cond_7
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0xc28

    sput v1, LUrWwQ/SacBXA$sFnSQu;->CxK:I

    :cond_8
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUrWwQ/SacBXA$sFnSQu;->DVnFBP:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
