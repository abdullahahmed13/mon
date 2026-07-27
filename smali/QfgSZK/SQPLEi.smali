.class public LQfgSZK/SQPLEi;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field public static deM:I

.field public static fPz:I


# instance fields
.field OezBCG:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x3f3

    sput v0, LQfgSZK/SQPLEi;->deM:I

    const/16 v1, 0x2361

    sput v1, LQfgSZK/FQMcgE;->RQa:I

    const/16 v1, 0x8de

    sput v1, LQfgSZK/GCXiNH;->OHr:I

    const/16 v1, 0x1aba

    sput v1, LQfgSZK/FQMcgE;->usN:I

    sget v1, LQfgSZK/SQPLEi;->deM:I

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/SQPLEi;->deM:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    const/16 v2, 0x7c

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v0, 0x87e

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_3

    :cond_1
    :goto_1
    sget v0, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0xa1a

    sput v0, LQfgSZK/SQPLEi;->deM:I

    goto :goto_1

    :cond_2
    const/16 v1, 0x5f

    const/16 v2, 0x7a

    invoke-static {v0, v0, v1, v2}, Lf;->u(IIII)I

    move-result v0

    :goto_2
    sput v0, LQfgSZK/SQPLEi;->deM:I

    goto :goto_0

    :cond_3
    :goto_3
    sget v1, LQfgSZK/SQPLEi;->deM:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x6f

    xor-int/lit16 v0, v0, 0x82e

    goto :goto_2

    :cond_4
    const/16 v0, 0x1a39

    sput v0, LQfgSZK/SQPLEi;->fPz:I

    const-class v0, LQfgSZK/SQPLEi;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/SQPLEi;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LQfgSZK/SQPLEi;->OezBCG:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    return-void
.end method

.method public static hTAtCx(Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;LQfgSZK/ZqidTP;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001fcllxyuevv"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001fcllxyuev~q"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p1, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    new-instance v1, LQfgSZK/SQPLEi;

    invoke-direct {v1, p0}, LQfgSZK/SQPLEi;-><init>(Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :cond_1
    :goto_0
    sget-object p0, LQfgSZK/SQPLEi;->DlIaRS:Ljava/lang/String;

    const-string p1, "SdW`\u000bRnpxMZW"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQfgSZK/FQMcgE;->DztXDE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string/jumbo p1, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001fcllxyuev~q"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x5f

    const/16 v1, 0x59

    const/16 v2, 0x1a38

    const/16 v3, 0x3f2

    const/16 v4, 0x5b

    if-eqz p1, :cond_13

    sget p1, LQfgSZK/SQPLEi;->deM:I

    xor-int/lit16 p1, p1, 0x3f3

    if-eqz p1, :cond_3

    :goto_0
    sget p1, LQfgSZK/SQPLEi;->deM:I

    add-int/lit16 p2, p1, 0xa9

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/16 v0, 0x7b

    if-eq p2, v0, :cond_1

    const/16 v0, 0x116

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x34

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0xffc

    :goto_1
    sput p2, LQfgSZK/SQPLEi;->deM:I

    :cond_1
    sget p2, LQfgSZK/SQPLEi;->deM:I

    shr-int/lit8 p2, p2, 0x5a

    add-int/2addr p2, p1

    goto :goto_1

    :cond_2
    xor-int/lit16 p2, p1, 0x1009

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SQPLEi;->deM:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, LQfgSZK/SQPLEi;->OezBCG:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->QJCXpF()V

    sget p1, LQfgSZK/SQPLEi;->fPz:I

    if-gt p1, v2, :cond_29

    :goto_2
    sget p1, LQfgSZK/SQPLEi;->fPz:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v2, 0x2d

    if-eq p2, v2, :cond_8

    if-eq p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LQfgSZK/SQPLEi;->fPz:I

    xor-int/lit16 p1, p1, 0xde1

    sget p2, LQfgSZK/SQPLEi;->deM:I

    const/16 v0, 0x26

    if-gt p2, v3, :cond_7

    :goto_4
    sget p2, LQfgSZK/SQPLEi;->deM:I

    add-int/lit16 v1, p2, 0xc3

    if-eq v1, v0, :cond_6

    const/16 v2, 0x9b

    if-eq v1, v2, :cond_5

    goto :goto_4

    :cond_5
    shr-int/lit8 p2, p2, 0x70

    shr-int/lit8 p2, p2, 0x57

    shr-int/lit8 p2, p2, 0x4f

    sput p2, LQfgSZK/SQPLEi;->deM:I

    goto :goto_6

    :cond_6
    :goto_5
    sget p1, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 p1, p1, 0x1e

    add-int/2addr p1, p2

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_5

    :cond_7
    :goto_6
    rem-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x22

    sput p1, LQfgSZK/SQPLEi;->fPz:I

    goto :goto_3

    :cond_8
    sget p2, LQfgSZK/SQPLEi;->deM:I

    xor-int/lit16 v1, p2, 0x3f3

    const/16 v2, 0x1b

    if-eqz v1, :cond_a

    :goto_7
    sget p1, LQfgSZK/SQPLEi;->deM:I

    add-int/2addr p1, v4

    if-eq p1, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    sget p1, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 p1, p1, 0x69

    xor-int/lit16 p1, p1, 0xa6c

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_8

    :cond_a
    shr-int/lit8 p1, p1, 0x64

    mul-int/lit8 p1, p1, 0x36

    xor-int/lit16 p2, p2, 0x3f3

    if-eqz p2, :cond_e

    :goto_9
    sget p2, LQfgSZK/SQPLEi;->deM:I

    add-int/lit16 v1, p2, 0xdd

    if-eq v1, v2, :cond_d

    if-eq v1, v4, :cond_c

    const/16 v3, 0x120

    if-eq v1, v3, :cond_b

    goto :goto_9

    :cond_b
    rem-int/lit8 v1, p2, 0x1c

    shr-int/lit8 v1, v1, 0x12

    sput v1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_b

    :cond_c
    :goto_a
    sget p1, LQfgSZK/SQPLEi;->deM:I

    xor-int/lit16 p1, p1, 0x429

    shr-int/lit8 p1, p1, 0xb

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_a

    :cond_d
    :goto_b
    sget v1, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 v1, v1, 0x57

    add-int/2addr v1, p2

    sput v1, LQfgSZK/SQPLEi;->deM:I

    :cond_e
    rem-int/lit8 p1, p1, 0x5e

    sput p1, LQfgSZK/SQPLEi;->fPz:I

    sget p1, LQfgSZK/SQPLEi;->deM:I

    xor-int/lit16 p1, p1, 0x3f3

    if-eqz p1, :cond_29

    :goto_c
    sget p1, LQfgSZK/SQPLEi;->deM:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v1, 0x4c

    if-eq p2, v1, :cond_12

    const/16 v1, 0x7a

    if-eq p2, v1, :cond_11

    const/16 v1, 0xd6

    if-eq p2, v1, :cond_10

    const/16 v1, 0x186

    if-eq p2, v1, :cond_f

    goto :goto_c

    :cond_f
    rem-int/lit8 p1, p1, 0x26

    xor-int/lit16 p1, p1, 0x132f

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_c

    :cond_10
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x5a

    sput p1, LQfgSZK/SQPLEi;->deM:I

    return-void

    :cond_11
    :goto_d
    sget p2, LQfgSZK/SQPLEi;->deM:I

    add-int/2addr p2, p1

    mul-int/2addr p2, v0

    sput p2, LQfgSZK/SQPLEi;->deM:I

    goto :goto_d

    :cond_12
    :goto_e
    sget p2, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 p2, p2, 0x43

    shr-int/lit8 p2, p2, 0x7

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SQPLEi;->deM:I

    goto :goto_e

    :cond_13
    const-string/jumbo p1, "|\u007f_~DXe0eFVFD]\u0006FUA]\\\\\u001fcllxyuevv"

    invoke-static {p1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget p2, LQfgSZK/SQPLEi;->fPz:I

    sget v5, LQfgSZK/SQPLEi;->deM:I

    xor-int/lit16 v6, v5, 0x3f3

    if-eqz v6, :cond_16

    :goto_f
    sget v6, LQfgSZK/SQPLEi;->deM:I

    add-int/lit8 p1, v6, 0x34

    const/16 p2, 0x20

    if-eq p1, p2, :cond_15

    const/16 p2, 0x87

    if-eq p1, p2, :cond_14

    goto :goto_f

    :cond_14
    :goto_10
    sget p1, LQfgSZK/SQPLEi;->deM:I

    add-int/2addr p1, v6

    shr-int/lit8 p1, p1, 0x78

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_10

    :cond_15
    :goto_11
    sget p1, LQfgSZK/SQPLEi;->deM:I

    mul-int/2addr p1, v4

    add-int/2addr p1, v6

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_11

    :cond_16
    if-gt p2, v2, :cond_28

    xor-int/lit16 p2, v5, 0x3f3

    if-eqz p2, :cond_17

    goto/16 :goto_1d

    :cond_17
    :goto_12
    sget p2, LQfgSZK/SQPLEi;->fPz:I

    sget v2, LQfgSZK/SQPLEi;->deM:I

    if-gt v2, v3, :cond_1c

    :goto_13
    sget v5, LQfgSZK/SQPLEi;->deM:I

    add-int/lit16 p1, v5, 0xd0

    const/16 p2, 0x3e

    if-eq p1, p2, :cond_1a

    const/16 p2, 0xeb

    if-eq p1, p2, :cond_1b

    const/16 p2, 0x15b

    if-eq p1, p2, :cond_19

    const/16 p2, 0x194

    if-eq p1, p2, :cond_18

    goto :goto_13

    :cond_18
    :goto_14
    sget p1, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 p1, p1, 0x14

    shr-int/lit8 p1, p1, 0x1e

    xor-int/lit16 p1, p1, 0x1130

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_14

    :cond_19
    rem-int/lit8 p1, v5, 0xc

    shr-int/lit8 p1, p1, 0x58

    sput p1, LQfgSZK/SQPLEi;->deM:I

    :cond_1a
    sget p1, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 p1, p1, 0x13

    shr-int/lit8 p1, p1, 0x6b

    shr-int/lit8 p1, p1, 0x35

    :goto_15
    sput p1, LQfgSZK/SQPLEi;->deM:I

    :cond_1b
    sget p1, LQfgSZK/SQPLEi;->deM:I

    invoke-static {p1, v5, v5, v5}, LQfgSZK/a;->B(IIII)I

    move-result p1

    goto :goto_15

    :cond_1c
    add-int/lit8 v5, p2, 0x27

    if-eq v5, v0, :cond_1e

    const/16 v2, 0x7e

    if-eq v5, v2, :cond_1d

    goto :goto_12

    :cond_1d
    rem-int/lit8 p2, p2, 0x2c

    mul-int/lit8 p2, p2, 0x4d

    sput p2, LQfgSZK/SQPLEi;->fPz:I

    goto/16 :goto_1f

    :cond_1e
    if-gt v2, v3, :cond_22

    :goto_16
    sget p1, LQfgSZK/SQPLEi;->deM:I

    add-int/lit16 p2, p1, 0x8f

    const/16 v0, 0x41

    if-eq p2, v0, :cond_21

    const/16 v0, 0x9a

    if-eq p2, v0, :cond_20

    const/16 v0, 0x11a

    if-eq p2, v0, :cond_1f

    goto :goto_16

    :cond_1f
    rem-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x3a

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_16

    :cond_20
    :goto_17
    sget p2, LQfgSZK/SQPLEi;->deM:I

    xor-int/lit16 p2, p2, 0x67e

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SQPLEi;->deM:I

    goto :goto_17

    :cond_21
    :goto_18
    sget p1, LQfgSZK/SQPLEi;->deM:I

    mul-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0x149f

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_18

    :cond_22
    add-int/2addr p2, p2

    xor-int/lit16 p2, p2, 0xc3e

    xor-int/lit16 v2, v2, 0x3f3

    if-eqz v2, :cond_26

    :goto_19
    sget v2, LQfgSZK/SQPLEi;->deM:I

    add-int/lit16 v5, v2, 0xea

    const/16 v6, 0x8

    if-eq v5, v6, :cond_25

    const/16 v6, 0xb1

    if-eq v5, v6, :cond_24

    const/16 v6, 0xc9

    if-eq v5, v6, :cond_23

    goto :goto_19

    :cond_23
    shr-int/lit8 v2, v2, 0x42

    xor-int/lit16 v2, v2, 0x10b3

    rem-int/lit8 v2, v2, 0x43

    :goto_1a
    sput v2, LQfgSZK/SQPLEi;->deM:I

    goto :goto_1c

    :cond_24
    :goto_1b
    sget p1, LQfgSZK/SQPLEi;->deM:I

    rem-int/lit8 p1, p1, 0x2a

    add-int/2addr p1, v2

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_1b

    :cond_25
    shr-int/lit8 v2, v2, 0x52

    xor-int/lit16 v2, v2, 0xe70

    goto :goto_1a

    :cond_26
    :goto_1c
    shr-int/lit8 p2, p2, 0x13

    sput p2, LQfgSZK/SQPLEi;->fPz:I

    sget p2, LQfgSZK/SQPLEi;->deM:I

    xor-int/lit16 p2, p2, 0x3f3

    if-eqz p2, :cond_17

    :goto_1d
    sget p1, LQfgSZK/SQPLEi;->deM:I

    add-int/lit8 p1, p1, 0x68

    const/16 p2, 0x46

    if-eq p1, p2, :cond_27

    goto :goto_1d

    :cond_27
    :goto_1e
    sget p1, LQfgSZK/SQPLEi;->deM:I

    shr-int/lit8 p1, p1, 0x9

    mul-int/2addr p1, v4

    rem-int/lit8 p1, p1, 0x7d

    sput p1, LQfgSZK/SQPLEi;->deM:I

    goto :goto_1e

    :cond_28
    :goto_1f
    if-eqz p1, :cond_29

    iget-object p1, p0, LQfgSZK/SQPLEi;->OezBCG:Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfiling;->DWlxKC()V

    :cond_29
    return-void
.end method
