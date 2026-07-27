.class LQfgSZK/UvfnWv;
.super LQfgSZK/AuCTel;
.source "SourceFile"


# static fields
.field private static final OfwwRG:Ljava/lang/reflect/Method;

.field private static final QNuhgQ:Ljava/lang/reflect/Method;

.field private static final apcxTv:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final dfpqKM:Ljava/lang/reflect/Method;

.field private static final fxTMYQ:Ljava/lang/reflect/Method;

.field private static final hTkmwx:Ljava/lang/reflect/Method;

.field private static final hmftOu:Ljava/lang/reflect/Method;

.field public static uUx:I

.field public static zVX:I


# instance fields
.field private final QjZWhN:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xd50

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    const/16 v1, 0x1a51

    sput v1, LQfgSZK/UvfnWv;->zVX:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    sget-object v1, LQfgSZK/AuCTel$auCTel;->STAT_FS:LQfgSZK/AuCTel$auCTel;

    invoke-static {v1}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LQfgSZK/UvfnWv;->apcxTv:Ljava/lang/Class;

    const-string/jumbo v2, "ztONG^bu_AXF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LQfgSZK/UvfnWv;->QNuhgQ:Ljava/lang/reflect/Method;

    const-string/jumbo v2, "ztONG^bu_AXFfFF@"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LQfgSZK/UvfnWv;->OfwwRG:Ljava/lang/reflect/Method;

    const-string/jumbo v2, "ztOM]PhrmJNFhEGD]F"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v1, v2, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sget v4, LQfgSZK/UvfnWv;->zVX:I

    const/16 v5, 0x1a50

    const/16 v6, 0x170

    if-gt v4, v5, :cond_13

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    const/16 v2, 0xd4f

    if-gt v1, v2, :cond_1

    :goto_0
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v3, v1, 0x1a

    const/16 v4, 0xc

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x2d

    xor-int/lit16 v1, v1, 0x1192

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    :cond_1
    :goto_1
    sget v1, LQfgSZK/UvfnWv;->zVX:I

    add-int/lit8 v3, v1, 0xd

    const/16 v4, 0x5c

    if-eq v3, v4, :cond_10

    const/16 v4, 0xcf

    if-eq v3, v4, :cond_8

    const/16 v1, 0x151

    if-eq v3, v1, :cond_f

    const/16 v1, 0x19f

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/UvfnWv;->zVX:I

    xor-int/lit16 v0, v0, 0x93a

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    if-gt v1, v2, :cond_7

    :goto_3
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v0, v1, 0x75

    const/16 v2, 0x46

    if-eq v0, v2, :cond_5

    const/16 v2, 0xb2

    if-eq v0, v2, :cond_6

    if-eq v0, v6, :cond_4

    const/16 v2, 0x1a0

    if-eq v0, v2, :cond_3

    goto :goto_3

    :cond_3
    xor-int/lit16 v0, v1, 0x4fc

    rem-int/lit8 v0, v0, 0x23

    shr-int/lit8 v0, v0, 0x4

    goto :goto_6

    :cond_4
    :goto_4
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0x434

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_4

    :cond_5
    :goto_5
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    shr-int/lit8 v0, v0, 0x1b

    shr-int/lit8 v0, v0, 0x1b

    mul-int/lit8 v0, v0, 0x68

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    :cond_6
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x942

    mul-int/lit8 v0, v0, 0x4d

    :goto_6
    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_5

    :cond_7
    mul-int/lit8 v0, v0, 0x4b

    xor-int/lit16 v0, v0, 0x1217

    sput v0, LQfgSZK/UvfnWv;->zVX:I

    goto :goto_2

    :cond_8
    sget v3, LQfgSZK/UvfnWv;->uUx:I

    if-gt v3, v2, :cond_c

    :goto_7
    sget v3, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v4, v3, 0x68

    const/16 v5, 0x47

    if-eq v4, v5, :cond_b

    const/16 v5, 0x99

    if-eq v4, v5, :cond_a

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_9

    goto :goto_7

    :cond_9
    shr-int/lit8 v3, v3, 0x27

    xor-int/lit16 v3, v3, 0x4b0

    mul-int/lit8 v3, v3, 0x14

    sput v3, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_7

    :cond_a
    shr-int/lit8 v3, v3, 0x7b

    xor-int/lit16 v3, v3, 0x7ec

    sput v3, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_9

    :cond_b
    :goto_8
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x40

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_8

    :cond_c
    :goto_9
    shr-int/lit8 v3, v1, 0x1b

    add-int/2addr v3, v1

    sput v3, LQfgSZK/UvfnWv;->zVX:I

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_f

    :goto_a
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v3, v1, 0x4e

    const/16 v4, 0x25

    if-eq v3, v4, :cond_e

    const/16 v1, 0x7c

    if-eq v3, v1, :cond_d

    goto :goto_a

    :cond_d
    :goto_b
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit16 v0, v0, 0xcad

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_b

    :cond_e
    mul-int/lit8 v1, v1, 0x63

    shr-int/lit8 v1, v1, 0x9

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    :cond_f
    sget v1, LQfgSZK/UvfnWv;->zVX:I

    shr-int/lit8 v1, v1, 0x26

    rem-int/lit8 v1, v1, 0x21

    shr-int/lit8 v1, v1, 0x4d

    sput v1, LQfgSZK/UvfnWv;->zVX:I

    goto/16 :goto_1

    :cond_10
    sget v1, LQfgSZK/UvfnWv;->zVX:I

    rem-int/lit8 v1, v1, 0x5b

    mul-int/lit8 v1, v1, 0x50

    sput v1, LQfgSZK/UvfnWv;->zVX:I

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_10

    :goto_c
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v0, v1, 0x34

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_12

    const/16 v1, 0x11e

    if-eq v0, v1, :cond_11

    goto :goto_c

    :cond_11
    :goto_d
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x27

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_d

    :cond_12
    :goto_e
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v0, v1

    add-int/2addr v0, v1

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_e

    :cond_13
    sput-object v2, LQfgSZK/UvfnWv;->dfpqKM:Ljava/lang/reflect/Method;

    const-string/jumbo v2, "ztOM]PhrmJNFhEGD]Fx\\\\V"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    sget v5, LQfgSZK/UvfnWv;->uUx:I

    xor-int/2addr v0, v5

    if-eqz v0, :cond_18

    :goto_f
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x34

    if-eq v1, v2, :cond_16

    const/16 v2, 0x96

    if-eq v1, v2, :cond_15

    const/16 v0, 0xff

    if-eq v1, v0, :cond_14

    if-eq v1, v6, :cond_17

    goto :goto_f

    :cond_14
    :goto_10
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    shr-int/lit8 v0, v0, 0x77

    shr-int/lit8 v0, v0, 0x33

    mul-int/lit8 v0, v0, 0x4

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_10

    :cond_15
    const/16 v1, 0x24

    const/16 v2, 0xf

    invoke-static {v0, v1, v0, v2}, Lf;->A(IIII)I

    move-result v1

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    :cond_16
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x31

    shr-int/lit8 v0, v1, 0x2f

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    :cond_17
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit16 v0, v0, 0x178

    rem-int/lit8 v0, v0, 0x5d

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_f

    :cond_18
    invoke-static {v1, v2, v4}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/UvfnWv;->hmftOu:Ljava/lang/reflect/Method;

    const-string/jumbo v0, "ztONG^buOGWM^"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/UvfnWv;->hTkmwx:Ljava/lang/reflect/Method;

    const-string/jumbo v0, "ztONG^buOGWM^eGIQ"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LQfgSZK/AuCTel;->zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQfgSZK/UvfnWv;->fxTMYQ:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, LQfgSZK/AuCTel;-><init>()V

    sget-object v0, LQfgSZK/UvfnWv;->apcxTv:Ljava/lang/Class;

    const/16 v1, 0x65

    const/16 v2, 0x1a50

    const/16 v3, 0xd4f

    if-nez v0, :cond_1a

    sget p1, LQfgSZK/UvfnWv;->zVX:I

    const/16 v0, 0x75

    const/16 v4, 0x19

    if-gt p1, v2, :cond_12

    sget p1, LQfgSZK/UvfnWv;->uUx:I

    const/16 v2, 0x3b

    if-gt p1, v3, :cond_2

    :goto_0
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v1, p1, 0x27

    const/16 v3, 0x35

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p1, 0xef5

    shr-int/lit8 p1, p1, 0x68

    :goto_1
    sput p1, LQfgSZK/UvfnWv;->uUx:I

    :cond_1
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    const/16 v1, 0x4e

    invoke-static {p1, v4, v0, v1}, LQfgSZK/a;->A(IIII)I

    move-result p1

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/UvfnWv;->zVX:I

    add-int/lit8 v5, p1, 0x27

    const/16 v6, 0x36

    const/4 v7, 0x6

    if-eq v5, v6, :cond_e

    const/16 v6, 0x91

    if-eq v5, v6, :cond_d

    const/16 v6, 0x10d

    if-eq v5, v6, :cond_8

    const/16 p1, 0x1a2

    if-eq v5, p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LQfgSZK/UvfnWv;->zVX:I

    mul-int/lit8 p1, p1, 0x74

    rem-int/lit8 p1, p1, 0x1b

    sput p1, LQfgSZK/UvfnWv;->zVX:I

    sget p1, LQfgSZK/UvfnWv;->uUx:I

    if-gt p1, v3, :cond_3

    :goto_4
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit16 v0, p1, 0xa9

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_6

    const/16 v1, 0xf6

    if-eq v0, v1, :cond_5

    const/16 v1, 0x190

    if-eq v0, v1, :cond_4

    const/16 v1, 0x1c4

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_4
    :goto_5
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit8 p1, p1, 0xb

    xor-int/lit16 p1, p1, 0xaf9

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_5

    :cond_5
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xfb3

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_3

    :cond_6
    rem-int/lit8 v0, p1, 0x34

    mul-int/lit8 v0, v0, 0x6b

    shr-int/lit8 v0, v0, 0x18

    :goto_6
    sput v0, LQfgSZK/UvfnWv;->uUx:I

    :cond_7
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x10

    goto :goto_6

    :cond_8
    add-int/2addr p1, p1

    sget v5, LQfgSZK/UvfnWv;->uUx:I

    if-gt v5, v3, :cond_c

    :goto_7
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit16 v0, p1, 0xb6

    const/16 v1, 0x46

    if-eq v0, v1, :cond_a

    const/16 v1, 0x58

    if-eq v0, v1, :cond_9

    const/16 p1, 0x10a

    if-eq v0, p1, :cond_b

    goto :goto_7

    :cond_9
    shr-int/lit8 p1, p1, 0x19

    rem-int/lit8 p1, p1, 0x2d

    rem-int/lit8 p1, p1, 0x4d

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_7

    :cond_a
    :goto_8
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    const/16 v0, 0x39

    const/16 v1, 0x1a

    invoke-static {p1, v0, v1, v7}, Lf;->D(IIII)I

    move-result p1

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    :cond_b
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    shr-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x100c

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_8

    :cond_c
    xor-int/lit16 p1, p1, 0xe99

    rem-int/lit8 p1, p1, 0x29

    sput p1, LQfgSZK/UvfnWv;->zVX:I

    goto/16 :goto_2

    :cond_d
    rem-int/lit8 v2, p1, 0x4e

    add-int/2addr v2, p1

    sput v2, LQfgSZK/UvfnWv;->zVX:I

    :cond_e
    sget p1, LQfgSZK/UvfnWv;->zVX:I

    xor-int/lit16 p1, p1, 0x927

    mul-int/2addr p1, v7

    sput p1, LQfgSZK/UvfnWv;->zVX:I

    sget p1, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 p1, p1, 0xd50

    if-eqz p1, :cond_12

    :goto_9
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_11

    const/16 v1, 0x87

    if-eq v0, v1, :cond_10

    const/16 v1, 0x89

    if-eq v0, v1, :cond_f

    goto :goto_9

    :cond_f
    mul-int/lit8 v0, p1, 0x77

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_9

    :cond_10
    :goto_a
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 p1, p1, 0x71

    xor-int/lit16 p1, p1, 0x400

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_a

    :cond_11
    :goto_b
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v0, v0, 0x8b9

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x8

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_b

    :cond_12
    const/4 p1, 0x0

    iput-object p1, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    sget p1, LQfgSZK/UvfnWv;->zVX:I

    xor-int/lit16 p1, p1, 0x1a51

    if-eqz p1, :cond_19

    :goto_c
    sget p1, LQfgSZK/UvfnWv;->zVX:I

    add-int/lit8 v2, p1, 0x1a

    const/16 v3, 0x42

    if-eq v2, v3, :cond_18

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_13

    goto :goto_c

    :cond_13
    rem-int/2addr p1, v1

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v2, v1, 0xd50

    if-eqz v2, :cond_16

    :goto_d
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_14

    const/16 p1, 0x4b

    if-eq v0, p1, :cond_15

    goto :goto_d

    :cond_14
    xor-int/lit16 p1, p1, 0x4ff

    shr-int/lit8 p1, p1, 0x3e

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    :cond_15
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x25

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_d

    :cond_16
    mul-int/lit8 p1, p1, 0x64

    xor-int/lit16 p1, p1, 0x50b

    sput p1, LQfgSZK/UvfnWv;->zVX:I

    xor-int/lit16 p1, v1, 0xd50

    if-eqz p1, :cond_19

    :goto_e
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v1, p1, 0x41

    const/16 v2, 0x9

    if-eq v1, v2, :cond_17

    goto :goto_e

    :cond_17
    :goto_f
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v1, p1

    shr-int/2addr v1, v0

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_f

    :cond_18
    :goto_10
    sget p1, LQfgSZK/UvfnWv;->zVX:I

    xor-int/2addr p1, v4

    sput p1, LQfgSZK/UvfnWv;->zVX:I

    goto :goto_10

    :cond_19
    return-void

    :cond_1a
    sget v4, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v5, v4, 0xd50

    if-eqz v5, :cond_1c

    :goto_11
    sget v5, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit16 p1, v5, 0x104

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_12
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit8 p1, p1, 0x63

    xor-int/lit16 p1, p1, 0xf5f

    add-int/2addr p1, v5

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_12

    :cond_1c
    if-gt v4, v3, :cond_1e

    :goto_13
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 p1, p1, 0x34

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_14
    sget p1, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit16 p1, p1, 0x2bdb

    rem-int/lit8 p1, p1, 0x25

    sput p1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_14

    :cond_1e
    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    sget v4, LQfgSZK/UvfnWv;->zVX:I

    if-gt v4, v2, :cond_21

    :goto_15
    sget v2, LQfgSZK/UvfnWv;->zVX:I

    add-int/lit8 p1, v2, 0x34

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_20

    if-eq p1, v1, :cond_1f

    goto :goto_15

    :cond_1f
    rem-int/lit8 p1, v2, 0x61

    add-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x43

    :goto_16
    sput p1, LQfgSZK/UvfnWv;->zVX:I

    :cond_20
    sget p1, LQfgSZK/UvfnWv;->zVX:I

    mul-int/lit8 p1, p1, 0x1d

    add-int/2addr p1, v2

    goto :goto_16

    :cond_21
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v3, p1}, LQfgSZK/AuCTel;->uzCIH(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public FdcJU()J
    .locals 6

    sget-object v0, LQfgSZK/UvfnWv;->OfwwRG:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    sget v4, LQfgSZK/UvfnWv;->uUx:I

    const/16 v5, 0xd4f

    if-gt v4, v5, :cond_2

    :goto_0
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x43

    if-eq v1, v2, :cond_1

    const/16 v2, 0xfc

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x40

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v0, v0, 0x4b

    mul-int/lit16 v0, v0, 0x141f

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_0

    :cond_2
    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    sget-object v0, LQfgSZK/UvfnWv;->QNuhgQ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    iget-object v2, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v1, v1, 0xd50

    if-eqz v1, :cond_5

    :goto_2
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v0, v0, 0x27

    const/16 v1, 0x52

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x7b

    shr-int/lit8 v0, v0, 0x22

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_3

    :cond_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_6
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public OfWYUE()J
    .locals 6

    sget-object v0, LQfgSZK/UvfnWv;->hmftOu:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    sget v3, LQfgSZK/UvfnWv;->uUx:I

    const/16 v4, 0xd4f

    if-gt v3, v4, :cond_1

    :goto_0
    sget v5, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v0, v5, 0x41

    const/16 v1, 0x36

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit8 v0, v0, 0x16

    xor-int/lit16 v0, v0, 0x14bb

    add-int/2addr v0, v5

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_1

    :cond_1
    new-array v5, v1, [Ljava/lang/Object;

    if-gt v3, v4, :cond_5

    :goto_2
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x54

    if-eq v1, v2, :cond_4

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_3

    const/16 v2, 0xe5

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v0, 0x4b

    rem-int/lit8 v0, v0, 0x33

    :goto_3
    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_2

    :cond_3
    mul-int/lit8 v1, v0, 0x37

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    :cond_4
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit16 v0, v0, 0x17a2

    shr-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v2, v0, v5}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget v2, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v2, v2, 0xd50

    if-eqz v2, :cond_8

    :goto_4
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x58

    if-eq v1, v2, :cond_6

    const/16 v0, 0xa9

    if-eq v1, v0, :cond_7

    goto :goto_4

    :cond_6
    shr-int/lit8 v0, v0, 0x78

    rem-int/lit8 v0, v0, 0x4f

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    :cond_7
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v0, v0, 0x6ed

    mul-int/lit8 v0, v0, 0x17

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_9
    sget-object v0, LQfgSZK/UvfnWv;->dfpqKM:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_e

    iget-object v2, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v1, v1, 0xd50

    if-eqz v1, :cond_d

    :goto_5
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x63

    if-eq v1, v2, :cond_c

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_b

    const/16 v0, 0xff

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 v0, v0, 0x6c

    mul-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x632

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_6

    :cond_b
    mul-int/lit8 v0, v0, 0x49

    xor-int/lit16 v0, v0, 0xc9a

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_5

    :cond_c
    :goto_7
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 v0, v0, 0x34

    xor-int/lit16 v0, v0, 0x540

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_7

    :cond_d
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public shErWi()J
    .locals 5

    sget-object v0, LQfgSZK/UvfnWv;->fxTMYQ:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    sget v4, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v4, v4, 0xd50

    if-eqz v4, :cond_4

    :goto_0
    sget v4, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit16 v0, v4, 0x82

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_2

    const/16 v1, 0xae

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 v0, v0, 0x4f

    xor-int/lit16 v0, v0, 0x8c3

    mul-int/lit8 v0, v0, 0x3b

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v4, 0x65

    shr-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x72

    :goto_2
    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_3

    :cond_2
    mul-int/lit8 v0, v4, 0x6c

    xor-int/lit16 v0, v0, 0x1460

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x1a

    add-int/2addr v0, v4

    goto :goto_2

    :cond_4
    invoke-static {v2, v0, v3}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5
    sget-object v0, LQfgSZK/UvfnWv;->hTkmwx:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_12

    iget-object v2, p0, LQfgSZK/UvfnWv;->QjZWhN:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LQfgSZK/AuCTel;->fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget v1, LQfgSZK/UvfnWv;->zVX:I

    xor-int/lit16 v1, v1, 0x1a51

    if-eqz v1, :cond_11

    sget v1, LQfgSZK/UvfnWv;->uUx:I

    const/16 v2, 0xd4f

    if-gt v1, v2, :cond_9

    :goto_4
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x53

    if-eq v2, v3, :cond_7

    const/16 v3, 0xf1

    if-eq v2, v3, :cond_8

    const/16 v3, 0x14d

    if-eq v2, v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0xc67

    shr-int/lit8 v1, v1, 0x2b

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_6

    :cond_7
    rem-int/lit8 v1, v1, 0x41

    shr-int/lit8 v0, v1, 0x54

    :goto_5
    sput v0, LQfgSZK/UvfnWv;->uUx:I

    :cond_8
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    rem-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x27

    goto :goto_5

    :cond_9
    :goto_6
    sget v1, LQfgSZK/UvfnWv;->zVX:I

    add-int/lit8 v2, v1, 0x27

    const/16 v3, 0x19

    if-eq v2, v3, :cond_10

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_a

    goto :goto_6

    :cond_a
    shr-int/lit8 v1, v1, 0x73

    sget v2, LQfgSZK/UvfnWv;->uUx:I

    xor-int/lit16 v2, v2, 0xd50

    if-eqz v2, :cond_f

    :goto_7
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x28

    if-eq v1, v2, :cond_e

    const/16 v2, 0x9b

    if-eq v1, v2, :cond_d

    const/16 v2, 0x100

    if-eq v1, v2, :cond_c

    const/16 v2, 0x17e

    if-eq v1, v2, :cond_b

    goto :goto_7

    :cond_b
    mul-int/lit8 v0, v0, 0x61

    xor-int/lit16 v0, v0, 0x87e

    :goto_8
    sput v0, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_7

    :cond_c
    :goto_9
    sget v1, LQfgSZK/UvfnWv;->uUx:I

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x1d74

    sput v1, LQfgSZK/UvfnWv;->uUx:I

    goto :goto_9

    :cond_d
    xor-int/lit16 v0, v0, 0x4f6

    rem-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x5b

    sput v0, LQfgSZK/UvfnWv;->uUx:I

    :cond_e
    sget v0, LQfgSZK/UvfnWv;->uUx:I

    mul-int/lit8 v0, v0, 0x4d

    xor-int/lit16 v0, v0, 0xe00

    goto :goto_8

    :cond_f
    mul-int/lit8 v1, v1, 0x32

    xor-int/lit16 v1, v1, 0x891

    sput v1, LQfgSZK/UvfnWv;->zVX:I

    goto :goto_a

    :cond_10
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x13

    sput v1, LQfgSZK/UvfnWv;->zVX:I

    goto :goto_6

    :cond_11
    :goto_a
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_12
    const-wide/16 v0, 0x0

    return-wide v0
.end method
