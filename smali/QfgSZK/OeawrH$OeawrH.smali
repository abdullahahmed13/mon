.class public LQfgSZK/OeawrH$OeawrH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/OeawrH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GenericLocation"
.end annotation


# static fields
.field public static dAz:I = 0x16ae

.field public static fIq:I = 0xa67


# instance fields
.field final FTfFr:Ljava/lang/Float;

.field final UujxLL:D

.field final fXepZn:D

.field final gXFWUg:Z

.field final hPQPsJ:Z

.field final ibflGa:D

.field final idBaO:Ljava/lang/Float;


# direct methods
.method public constructor <init>(DDDLjava/lang/Float;Ljava/lang/Float;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LQfgSZK/OeawrH$OeawrH;->UujxLL:D

    iput-wide p3, p0, LQfgSZK/OeawrH$OeawrH;->ibflGa:D

    iput-object p7, p0, LQfgSZK/OeawrH$OeawrH;->idBaO:Ljava/lang/Float;

    sget p1, LQfgSZK/OeawrH$OeawrH;->dAz:I

    xor-int/lit16 p1, p1, 0x16ae

    if-eqz p1, :cond_1c

    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    const/16 p2, 0x57

    const/16 p3, 0xa66

    if-gt p1, p3, :cond_4

    :goto_0
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit8 p4, p1, 0x1a

    const/4 p5, 0x6

    if-eq p4, p5, :cond_3

    const/16 p5, 0x85

    if-eq p4, p5, :cond_1

    const/16 p5, 0xc4

    if-eq p4, p5, :cond_0

    const/16 p5, 0xff

    if-eq p4, p5, :cond_2

    goto :goto_0

    :cond_0
    add-int p4, p1, p1

    xor-int/lit16 p4, p4, 0x11e5

    shr-int/2addr p4, p2

    sput p4, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    rem-int/lit8 p2, p2, 0x79

    mul-int/lit8 p2, p2, 0x3e

    shr-int/lit8 p2, p2, 0x4c

    sput p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    :cond_2
    sget p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    const/16 p3, 0x4e

    invoke-static {p2, p1, p1, p3}, Lf;->w(IIII)I

    move-result p2

    sput p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p4, LQfgSZK/OeawrH$OeawrH;->fIq:I

    mul-int/lit8 p4, p4, 0x11

    add-int/2addr p4, p1

    sput p4, LQfgSZK/OeawrH$OeawrH;->fIq:I

    :cond_4
    :goto_3
    sget p1, LQfgSZK/OeawrH$OeawrH;->dAz:I

    add-int/lit8 p4, p1, 0xd

    const/16 p5, 0x5b

    if-eq p4, p5, :cond_8

    const/16 p5, 0x83

    if-eq p4, p5, :cond_d

    const/16 p5, 0x10f

    if-eq p4, p5, :cond_5

    const/16 p5, 0x11d

    if-eq p4, p5, :cond_14

    goto :goto_3

    :cond_5
    mul-int/lit8 p4, p1, 0x20

    sget p5, LQfgSZK/OeawrH$OeawrH;->fIq:I

    if-gt p5, p3, :cond_7

    :goto_4
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit8 p1, p1, 0x68

    const/16 p2, 0xa

    if-eq p1, p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    mul-int/lit16 p1, p1, 0x6e0

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_5

    :cond_7
    add-int/2addr p4, p1

    mul-int/lit8 p4, p4, 0x26

    sput p4, LQfgSZK/OeawrH$OeawrH;->dAz:I

    goto/16 :goto_e

    :cond_8
    sget p4, LQfgSZK/OeawrH$OeawrH;->dAz:I

    sget p5, LQfgSZK/OeawrH$OeawrH;->fIq:I

    if-gt p5, p3, :cond_a

    :goto_6
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit16 p2, p1, 0x82

    const/16 p3, 0x4d

    if-eq p2, p3, :cond_9

    goto :goto_6

    :cond_9
    xor-int/lit16 p1, p1, 0xd9d

    mul-int/lit8 p1, p1, 0x6d

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_6

    :cond_a
    rem-int/lit8 p4, p4, 0x71

    add-int/2addr p4, p1

    shr-int/lit8 p4, p4, 0x46

    sput p4, LQfgSZK/OeawrH$OeawrH;->dAz:I

    if-gt p5, p3, :cond_d

    :goto_7
    sget p4, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit8 p5, p4, 0x34

    const/16 p6, 0x52

    if-eq p5, p6, :cond_c

    const/16 p6, 0xba

    if-eq p5, p6, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    rem-int/lit8 p1, p1, 0x1f

    xor-int/lit16 p1, p1, 0x4e5

    add-int/2addr p1, p4

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_8

    :cond_c
    add-int/2addr p4, p4

    xor-int/lit16 p4, p4, 0x12fb

    sput p4, LQfgSZK/OeawrH$OeawrH;->fIq:I

    :cond_d
    sget p4, LQfgSZK/OeawrH$OeawrH;->dAz:I

    sget p5, LQfgSZK/OeawrH$OeawrH;->fIq:I

    xor-int/lit16 p6, p5, 0xa67

    if-eqz p6, :cond_f

    :goto_9
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x5d

    if-eq p2, p3, :cond_e

    goto :goto_9

    :cond_e
    rem-int/lit8 p1, p1, 0x16

    rem-int/lit8 p1, p1, 0x5e

    xor-int/lit16 p1, p1, 0xa0b

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_9

    :cond_f
    mul-int/lit16 p4, p4, 0x2328

    add-int/2addr p4, p1

    sput p4, LQfgSZK/OeawrH$OeawrH;->dAz:I

    xor-int/lit16 p4, p5, 0xa67

    if-eqz p4, :cond_14

    :goto_a
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x4a

    if-eq p2, p3, :cond_13

    const/16 p3, 0x61

    if-eq p2, p3, :cond_11

    const/16 p3, 0x10d

    if-eq p2, p3, :cond_10

    const/16 p3, 0x17d

    if-eq p2, p3, :cond_12

    goto :goto_a

    :cond_10
    :goto_b
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    rem-int/lit8 p1, p1, 0x47

    mul-int/lit16 p1, p1, 0x1e94

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_b

    :cond_11
    :goto_c
    sget p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    shr-int/lit8 p2, p2, 0x10

    rem-int/lit8 p2, p2, 0x7a

    add-int/2addr p2, p1

    sput p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    :cond_12
    sget p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    xor-int/lit16 p2, p2, 0x1076

    mul-int/lit8 p2, p2, 0x64

    sput p2, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_c

    :cond_13
    :goto_d
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    rem-int/lit8 p1, p1, 0x31

    xor-int/lit16 p1, p1, 0xf5f

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_d

    :cond_14
    :goto_e
    sget p4, LQfgSZK/OeawrH$OeawrH;->dAz:I

    rem-int/lit8 p4, p4, 0x1d

    sget p5, LQfgSZK/OeawrH$OeawrH;->fIq:I

    xor-int/lit16 p6, p5, 0xa67

    if-eqz p6, :cond_19

    :goto_f
    sget p6, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit8 p1, p6, 0x75

    if-eq p1, p2, :cond_18

    const/16 p3, 0xcd

    if-eq p1, p3, :cond_16

    const/16 p3, 0x14e

    if-eq p1, p3, :cond_15

    const/16 p3, 0x1dc

    if-eq p1, p3, :cond_17

    goto :goto_f

    :cond_15
    shr-int/lit8 p1, p6, 0x7a

    add-int/2addr p1, p6

    rem-int/lit8 p1, p1, 0x53

    :goto_10
    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_11

    :cond_16
    xor-int/lit16 p1, p6, 0x13c3

    shr-int/lit8 p1, p1, 0x76

    goto :goto_10

    :cond_17
    :goto_11
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    xor-int/lit16 p1, p1, 0xb85

    add-int/2addr p1, p6

    mul-int/lit8 p1, p1, 0x3b

    goto :goto_10

    :cond_18
    :goto_12
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    shr-int/lit8 p1, p1, 0x5a

    add-int/2addr p1, p6

    rem-int/lit8 p1, p1, 0x74

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_12

    :cond_19
    shr-int/lit8 p4, p4, 0x78

    shr-int/lit8 p4, p4, 0x17

    sput p4, LQfgSZK/OeawrH$OeawrH;->dAz:I

    if-gt p5, p3, :cond_8

    :goto_13
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x3c

    if-eq p2, p3, :cond_1b

    const/16 p3, 0xa9

    if-eq p2, p3, :cond_1a

    goto :goto_13

    :cond_1a
    rem-int/lit8 p1, p1, 0x4e

    xor-int/lit16 p1, p1, 0x11b4

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    :cond_1b
    sget p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    rem-int/lit8 p1, p1, 0x3d

    mul-int/lit16 p1, p1, 0xa7c

    sput p1, LQfgSZK/OeawrH$OeawrH;->fIq:I

    goto :goto_13

    :cond_1c
    iput-wide p5, p0, LQfgSZK/OeawrH$OeawrH;->fXepZn:D

    iput-object p8, p0, LQfgSZK/OeawrH$OeawrH;->FTfFr:Ljava/lang/Float;

    iput-boolean p9, p0, LQfgSZK/OeawrH$OeawrH;->hPQPsJ:Z

    iput-boolean p10, p0, LQfgSZK/OeawrH$OeawrH;->gXFWUg:Z

    return-void
.end method
