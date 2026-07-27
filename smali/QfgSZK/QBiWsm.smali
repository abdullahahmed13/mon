.class LQfgSZK/QBiWsm;
.super LQfgSZK/FQNKFG;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/HybridAppWithNTFSupport;


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static JmR:I = 0x0

.field public static RbQ:I = 0xb70


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x19bb

    sput v0, LQfgSZK/QBiWsm;->JmR:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/QBiWsm;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/QBiWsm;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LQfgSZK/DCUTEI;)V
    .locals 0

    invoke-direct {p0, p1}, LQfgSZK/FQNKFG;-><init>(LQfgSZK/DCUTEI;)V

    return-void
.end method


# virtual methods
.method public clearCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LQfgSZK/DCUTEI;->fdOvFl(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, LQfgSZK/QBiWsm;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`NU!jc\u0008WMYL\\\u0007U@FAW_D\u000fUXEYUXJS\u0006qeqedt\u0004\u000c]ISZ{ga\u007fy}}u1y|>sso:zwyaLBQokJ\u0010mW\rMWARE\\TO\u001cTM AoE\u0015JTZ^\\\u0007"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public keyboardTargetTextChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, LQfgSZK/QBiWsm;->RbQ:I

    const/16 v1, 0xb6f

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_2

    const/16 v3, 0xd5

    if-eq v2, v3, :cond_3

    const/16 v3, 0x11b

    if-eq v2, v3, :cond_1

    const/16 v3, 0x184

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0x1d6

    mul-int/lit8 v0, v0, 0x11

    sput v0, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_3

    :cond_1
    shr-int/lit8 p1, v0, 0xf

    rem-int/lit8 p1, p1, 0x4a

    xor-int/lit16 p1, p1, 0xa5c

    :goto_1
    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_2

    :cond_2
    xor-int/lit16 p1, v0, 0x11d3

    shr-int/lit8 p1, p1, 0x15

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    shr-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x2d

    goto :goto_1

    :cond_4
    :goto_3
    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    sget v2, LQfgSZK/QBiWsm;->JmR:I

    const/16 v3, 0x19ba

    if-gt v2, v3, :cond_d

    sget v2, LQfgSZK/QBiWsm;->RbQ:I

    const/16 v3, 0x2f

    if-gt v2, v1, :cond_6

    :goto_4
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p1, p1, 0x41

    if-eq p1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    xor-int/lit16 p1, p1, 0x101e

    shr-int/lit8 p1, p1, 0x31

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_5

    :cond_6
    :goto_6
    sget v1, LQfgSZK/QBiWsm;->JmR:I

    add-int/lit8 v2, v1, 0x27

    const/16 v4, 0x3c

    if-eq v2, v4, :cond_c

    const/16 v4, 0xa2

    if-eq v2, v4, :cond_7

    goto :goto_6

    :cond_7
    :goto_7
    sget p1, LQfgSZK/QBiWsm;->JmR:I

    mul-int/lit16 p1, p1, 0x2b10

    add-int/2addr p1, v1

    sput p1, LQfgSZK/QBiWsm;->JmR:I

    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    xor-int/lit16 p1, p1, 0xb70

    if-eqz p1, :cond_7

    :goto_8
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x38

    if-eq p2, p3, :cond_b

    const/16 p3, 0x7a

    if-eq p2, p3, :cond_a

    const/16 p3, 0xa4

    if-eq p2, p3, :cond_9

    const/16 p3, 0xac

    if-eq p2, p3, :cond_8

    goto :goto_8

    :cond_8
    rem-int/lit8 p2, p1, 0x2

    mul-int/lit8 p2, p2, 0x4a

    :goto_9
    sput p2, LQfgSZK/QBiWsm;->RbQ:I

    :cond_9
    sget p2, LQfgSZK/QBiWsm;->RbQ:I

    add-int/2addr p2, p1

    mul-int/2addr p2, v3

    goto :goto_9

    :cond_a
    xor-int/lit16 p1, p1, 0x6c2

    :goto_a
    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_7

    :cond_b
    rem-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0xb

    goto :goto_a

    :cond_c
    shr-int/lit8 v2, v1, 0xf

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x4b

    sput v2, LQfgSZK/QBiWsm;->JmR:I

    :cond_d
    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    sget v1, LQfgSZK/QBiWsm;->RbQ:I

    xor-int/lit16 v1, v1, 0xb70

    if-eqz v1, :cond_10

    :goto_b
    sget v1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 v2, v1, 0x27

    const/4 v3, 0x2

    if-eq v2, v3, :cond_f

    goto :goto_b

    :cond_f
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x39

    sput v1, LQfgSZK/QBiWsm;->RbQ:I

    :cond_10
    invoke-virtual {v0, p1, p2, p3, p4}, LQfgSZK/DCUTEI;->htlTjW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_11
    :goto_c
    sget-object p1, LQfgSZK/QBiWsm;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`NU!jc\u0008QF^\tCBOW[R@U\u0010[_O[^N\u0019LR^q$`j`nYIm>+^DPWdzrz~x~h>to;tvl7dJKBti[BgA\rCW\u0006FZ^OVYSJ Fs\u0011[SA\u0016AYEco\""

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerKeyboardTarget(Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, LQfgSZK/QBiWsm;->RbQ:I

    const/16 v1, 0xb6f

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x42

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9e

    if-eq v2, v3, :cond_1

    const/16 v3, 0xc9

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v2, v0, 0x791

    mul-int/lit8 v2, v2, 0x1a

    add-int/2addr v2, v0

    sput v2, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0x76

    xor-int/lit16 v0, v0, 0xf59

    sput v0, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_2

    :cond_2
    :goto_1
    sget v2, LQfgSZK/QBiWsm;->RbQ:I

    const/16 v3, 0x5d

    const/16 v4, 0x40

    invoke-static {v2, v3, v4, v0}, Lf;->x(IIII)I

    move-result v0

    sput v0, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    sget v2, LQfgSZK/QBiWsm;->JmR:I

    xor-int/lit16 v2, v2, 0x19bb

    if-eqz v2, :cond_12

    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    const/4 p2, 0x3

    if-gt p1, v1, :cond_6

    :goto_3
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p3, p1, 0x34

    const/16 v0, 0x41

    if-eq p3, v0, :cond_4

    const/16 p1, 0x8e

    if-eq p3, p1, :cond_5

    goto :goto_3

    :cond_4
    shr-int/lit8 p1, p1, 0x50

    xor-int/lit16 p1, p1, 0x1d75

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    :cond_5
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    rem-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x70

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/QBiWsm;->JmR:I

    add-int/lit8 p3, p1, 0x27

    const/16 v0, 0x5f

    if-eq p3, v0, :cond_8

    const/16 v0, 0x104

    if-eq p3, v0, :cond_f

    const/16 v0, 0x14c

    if-eq p3, v0, :cond_10

    const/16 v0, 0x20f

    if-eq p3, v0, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 p3, p1, 0xf06

    add-int/2addr p3, p1

    sput p3, LQfgSZK/QBiWsm;->JmR:I

    goto :goto_4

    :cond_8
    sget p3, LQfgSZK/QBiWsm;->RbQ:I

    xor-int/lit16 v0, p3, 0xb70

    if-eqz v0, :cond_d

    :goto_5
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p3, p1, 0x75

    if-eq p3, p2, :cond_c

    const/16 v0, 0xb3

    if-eq p3, v0, :cond_b

    const/16 v0, 0xd8

    if-eq p3, v0, :cond_a

    const/16 v0, 0x13c

    if-eq p3, v0, :cond_9

    goto :goto_5

    :cond_9
    shr-int/lit8 p3, p1, 0x53

    add-int/2addr p3, p1

    rem-int/lit8 p3, p3, 0x3a

    sput p3, LQfgSZK/QBiWsm;->RbQ:I

    :cond_a
    sget p3, LQfgSZK/QBiWsm;->RbQ:I

    add-int/2addr p3, p1

    add-int/2addr p3, p1

    sput p3, LQfgSZK/QBiWsm;->RbQ:I

    :cond_b
    sget p3, LQfgSZK/QBiWsm;->RbQ:I

    add-int/2addr p3, p1

    xor-int/lit16 p1, p3, 0x517

    :goto_6
    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_5

    :cond_c
    xor-int/lit16 p1, p1, 0x13cc

    shr-int/lit8 p1, p1, 0xa

    goto :goto_6

    :cond_d
    xor-int/lit16 p1, p1, 0x756

    rem-int/lit8 p1, p1, 0x70

    shr-int/lit8 p1, p1, 0x4d

    sput p1, LQfgSZK/QBiWsm;->JmR:I

    if-gt p3, v1, :cond_f

    :goto_7
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x62

    if-eq p2, p3, :cond_e

    goto :goto_7

    :cond_e
    xor-int/lit16 p1, p1, 0xb93

    rem-int/lit8 p1, p1, 0x13

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_7

    :cond_f
    sget p1, LQfgSZK/QBiWsm;->JmR:I

    xor-int/lit16 p1, p1, 0xb9a

    mul-int/lit8 p1, p1, 0x36

    rem-int/lit8 p1, p1, 0x31

    sput p1, LQfgSZK/QBiWsm;->JmR:I

    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    if-gt p1, v1, :cond_10

    goto :goto_8

    :cond_10
    sget p1, LQfgSZK/QBiWsm;->JmR:I

    xor-int/lit16 p1, p1, 0xdb7

    sput p1, LQfgSZK/QBiWsm;->JmR:I

    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    xor-int/lit16 p1, p1, 0xb70

    if-eqz p1, :cond_10

    :goto_8
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x57

    if-eq p2, p3, :cond_11

    goto :goto_8

    :cond_11
    xor-int/lit16 p1, p1, 0x1be0

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_8

    :cond_12
    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0, p1, p2, p3}, LQfgSZK/DCUTEI;->QVsKAR(Ljava/lang/String;ZLandroid/app/Activity;)V

    return-void

    :cond_14
    :goto_9
    sget-object p1, LQfgSZK/QBiWsm;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`NU!jc\u0008PFM@[SSG\u0014XWHR@_OX\u001bNXJPCq>#VLXn^fbbf`f`6|g3|~d/}rr}s~mebA\u0005Ko.OBeP@IKR\u0007AJ\u001aUSI\u001evNlXQ\u0012"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, LQfgSZK/FQNKFG;->aCMSVn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, LQfgSZK/QBiWsm;->RbQ:I

    xor-int/lit16 v1, v0, 0xb70

    if-eqz v1, :cond_4

    :goto_0
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x2d

    if-eq p2, p3, :cond_2

    const/16 p3, 0x41

    if-eq p2, p3, :cond_1

    const/16 p3, 0xe0

    if-eq p2, p3, :cond_3

    const/16 p3, 0xf1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0x1a

    :goto_1
    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_2

    :cond_1
    xor-int/lit16 p2, p1, 0x10f8

    rem-int/lit8 p2, p2, 0xf

    mul-int/lit8 p2, p2, 0xb

    sput p2, LQfgSZK/QBiWsm;->RbQ:I

    :cond_2
    sget p2, LQfgSZK/QBiWsm;->RbQ:I

    const/16 p3, 0x59

    const/16 v0, 0x28

    invoke-static {p2, p3, v0, p1}, Lf;->x(IIII)I

    move-result p1

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    mul-int/lit8 p1, p1, 0x64

    rem-int/lit8 p1, p1, 0x6a

    shr-int/lit8 p1, p1, 0x45

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, LQfgSZK/FQNKFG;->aZlpDA:LQfgSZK/DCUTEI;

    sget v2, LQfgSZK/QBiWsm;->JmR:I

    xor-int/lit16 v2, v2, 0x19bb

    if-eqz v2, :cond_9

    xor-int/lit16 p1, v0, 0xb70

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget p1, LQfgSZK/QBiWsm;->JmR:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x4e

    if-eq p2, p3, :cond_6

    goto :goto_3

    :cond_6
    xor-int/lit16 p1, p1, 0xeae

    rem-int/lit8 p1, p1, 0x3d

    sput p1, LQfgSZK/QBiWsm;->JmR:I

    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    xor-int/lit16 p1, p1, 0xb70

    if-eqz p1, :cond_5

    :goto_4
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x43

    if-eq p2, p3, :cond_8

    const/16 p3, 0x10a

    if-eq p2, p3, :cond_7

    goto :goto_4

    :cond_7
    const/16 p2, 0x43

    const/16 p3, 0x44

    invoke-static {p1, p2, p1, p3}, Lf;->s(IIII)I

    move-result p1

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_3

    :cond_8
    :goto_5
    sget p1, LQfgSZK/QBiWsm;->RbQ:I

    rem-int/lit8 p1, p1, 0x16

    rem-int/lit8 p1, p1, 0x9

    sput p1, LQfgSZK/QBiWsm;->RbQ:I

    goto :goto_5

    :cond_9
    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1, p1, p2, p3}, LQfgSZK/DCUTEI;->fjfviF(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :cond_b
    :goto_6
    sget-object p1, LQfgSZK/QBiWsm;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`NU!jc\u0008QF^\tKRDGQ]F\u0011[JG_SZH]\u0018CGwcfv; jaQTyeoak\u007f{s3{b0aqi<xuw~~`PWAy.AB\"D_KPKBFM\u001aRO\u001dPo[ GTP\\R\u0019"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
