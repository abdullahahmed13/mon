.class LQfgSZK/GiPPlL$giPPlL;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/GiPPlL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TDBatteryLowStateReceiver"
.end annotation


# static fields
.field static OTEOrB:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static ROD:I = 0xec2

.field public static sXO:I


# instance fields
.field final synthetic fwicjB:LQfgSZK/GiPPlL;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x10ef

    sput v0, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/GiPPlL$giPPlL;->fZc(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/GiPPlL;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/GiPPlL$giPPlL;->fwicjB:LQfgSZK/GiPPlL;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic fZc(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/GiPPlL$giPPlL;->fZc(Z)V

    :cond_0
    const-string/jumbo p0, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001frnjiyicftxq"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GiPPlL$giPPlL;->OTEOrB:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    sget-object p1, LQfgSZK/GiPPlL$giPPlL;->OTEOrB:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget p2, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    const/16 v0, 0x10ee

    const/16 v1, 0xec1

    if-gt p2, v0, :cond_c

    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    xor-int/lit16 p1, p1, 0xec2

    if-eqz p1, :cond_3

    :goto_0
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit8 p2, p1, 0x68

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0x71

    if-eq p2, v0, :cond_1

    const/16 v0, 0xdc

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x49

    :goto_1
    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_3

    :cond_1
    :goto_2
    sget p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0xc

    sput p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_2

    :cond_2
    :goto_3
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    mul-int/lit8 p1, p1, 0x75

    xor-int/lit16 p1, p1, 0x14f7

    goto :goto_1

    :cond_3
    :goto_4
    sget p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x18

    if-eq p2, v0, :cond_9

    const/16 v0, 0x63

    if-eq p2, v0, :cond_4

    const/16 p1, 0xf3

    if-eq p2, p1, :cond_a

    goto :goto_4

    :cond_4
    add-int p2, p1, p1

    sget v0, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    if-gt v0, v1, :cond_8

    :goto_5
    sget v0, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit16 v2, v0, 0x9c

    const/16 v3, 0xb

    if-eq v2, v3, :cond_7

    const/16 v3, 0x10

    if-eq v2, v3, :cond_5

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_6

    goto :goto_5

    :cond_5
    const v2, 0x43de8

    mul-int/2addr v2, v0

    sput v2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    :cond_6
    sget v2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    const/16 v3, 0x21

    const/16 v4, 0x77

    invoke-static {v2, v0, v3, v4}, Lf;->y(IIII)I

    move-result v2

    sput v2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    :cond_7
    sget v2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    rem-int/lit8 v2, v2, 0x2c

    add-int/2addr v2, v0

    sput v2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    :cond_8
    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x4a

    sput p2, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    goto :goto_6

    :cond_9
    xor-int/lit16 p1, p1, 0xa66

    mul-int/lit8 p1, p1, 0x6b

    sput p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    xor-int/lit16 p1, p1, 0xec2

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    sget p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    xor-int/lit16 p1, p1, 0xefc

    sput p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    if-gt p1, v1, :cond_a

    :goto_7
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit16 p2, p1, 0x8f

    const/4 v0, 0x4

    if-eq p2, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    sget p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    mul-int/lit8 p2, p2, 0x1f

    add-int/2addr p2, p1

    sput p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_8

    :cond_c
    if-eqz p1, :cond_26

    iget-object p1, p0, LQfgSZK/GiPPlL$giPPlL;->fwicjB:LQfgSZK/GiPPlL;

    invoke-virtual {p1}, LQfgSZK/GiPPlL;->pause()V

    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    if-gt p1, v1, :cond_11

    :goto_9
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_f

    const/16 v0, 0x9c

    if-eq p2, v0, :cond_10

    const/16 v0, 0xec

    if-eq p2, v0, :cond_e

    const/16 v0, 0x15d

    if-eq p2, v0, :cond_d

    goto :goto_9

    :cond_d
    xor-int/lit16 p1, p1, 0x4a7

    mul-int/lit8 p1, p1, 0x44

    :goto_a
    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_9

    :cond_e
    :goto_b
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    shr-int/lit8 p1, p1, 0x2d

    xor-int/lit16 p1, p1, 0xeba

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_b

    :cond_f
    mul-int/lit8 p1, p1, 0x6

    shr-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0x96b

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    :cond_10
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    const p2, 0xe9680

    mul-int/2addr p1, p2

    goto :goto_a

    :cond_11
    sget p2, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    xor-int/lit16 p2, p2, 0x10ef

    if-eqz p2, :cond_25

    const/16 p2, 0x4b

    if-gt p1, v1, :cond_13

    :goto_c
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x36

    if-eq v0, v1, :cond_12

    goto :goto_c

    :cond_12
    :goto_d
    sget v0, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    invoke-static {v0, p1, p2, p1}, Lf;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_d

    :cond_13
    :goto_e
    sget p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    add-int/lit8 p1, p1, 0x1a

    const/16 v0, 0x2b

    const/16 v2, 0x3e

    if-eq p1, v2, :cond_19

    const/16 v2, 0x69

    if-eq p1, v2, :cond_14

    goto :goto_e

    :cond_14
    :goto_f
    sget p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    xor-int/lit16 p1, p1, 0x11fe

    rem-int/lit8 p1, p1, 0x64

    sput p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    if-gt p1, v1, :cond_14

    :goto_10
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit8 p2, p1, 0x4e

    if-eq p2, v0, :cond_18

    const/16 v2, 0x70

    if-eq p2, v2, :cond_17

    const/16 p1, 0xb0

    if-eq p2, p1, :cond_16

    const/16 p1, 0xd3

    if-eq p2, p1, :cond_15

    goto :goto_10

    :cond_15
    :goto_11
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    xor-int/lit16 p1, p1, 0x868

    shr-int/lit8 p1, p1, 0x58

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_11

    :cond_16
    :goto_12
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    shr-int/lit8 p1, p1, 0x7b

    mul-int/lit16 p1, p1, 0x205a

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_12

    :cond_17
    xor-int/lit16 p1, p1, 0x54c

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_10

    :cond_18
    rem-int/lit8 p2, p1, 0x21

    add-int/2addr p2, p1

    sput p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_f

    :cond_19
    sget p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    sget v3, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    if-gt v3, v1, :cond_1d

    :goto_13
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v1, 0x45

    if-eq p2, v1, :cond_1a

    const/16 p1, 0xc7

    if-eq p2, p1, :cond_1c

    const/16 p1, 0xd7

    if-eq p2, p1, :cond_1b

    goto :goto_13

    :cond_1a
    xor-int/lit16 p1, p1, 0x58c

    rem-int/lit8 p1, p1, 0x2

    :goto_14
    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    :cond_1b
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    shr-int/lit8 p1, p1, 0xd

    xor-int/lit16 p1, p1, 0x14ac

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    :cond_1c
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    rem-int/2addr p1, v0

    shr-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0xe

    goto :goto_14

    :cond_1d
    xor-int/lit16 p1, p1, 0xafb

    mul-int/lit8 p1, p1, 0xe

    xor-int/lit16 v4, v3, 0xec2

    if-eqz v4, :cond_21

    :goto_15
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit16 p2, p1, 0xc3

    const/16 v0, 0x54

    if-eq p2, v0, :cond_20

    const/16 v0, 0xbe

    if-eq p2, v0, :cond_1f

    const/16 p1, 0x17b

    if-eq p2, p1, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_16
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    xor-int/lit16 p1, p1, 0x8fd

    mul-int/lit16 p1, p1, 0x13b

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_16

    :cond_1f
    :goto_17
    sget p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    shr-int/lit8 p2, p2, 0x9

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x48

    sput p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_17

    :cond_20
    mul-int/lit8 p1, p1, 0x63

    xor-int/lit16 p1, p1, 0xd14

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_15

    :cond_21
    shr-int/lit8 p1, p1, 0x41

    sput p1, LQfgSZK/GiPPlL$giPPlL;->sXO:I

    if-gt v3, v1, :cond_19

    :goto_18
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_24

    const/16 v1, 0x93

    if-eq v0, v1, :cond_23

    const/16 p1, 0x14a

    if-eq v0, p1, :cond_22

    goto :goto_18

    :cond_22
    :goto_19
    sget p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    xor-int/lit16 p1, p1, 0x73c

    mul-int/lit8 p1, p1, 0x35

    sput p1, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_19

    :cond_23
    xor-int/lit16 v0, p1, 0x11f0

    mul-int/2addr v0, p2

    sput v0, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    :cond_24
    :goto_1a
    sget p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    shr-int/lit8 p2, p2, 0x1b

    rem-int/lit8 p2, p2, 0x64

    add-int/2addr p2, p1

    sput p2, LQfgSZK/GiPPlL$giPPlL;->ROD:I

    goto :goto_1a

    :cond_25
    return-void

    :cond_26
    iget-object p1, p0, LQfgSZK/GiPPlL$giPPlL;->fwicjB:LQfgSZK/GiPPlL;

    invoke-virtual {p1}, LQfgSZK/GiPPlL;->resume()V

    return-void
.end method
