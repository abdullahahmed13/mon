.class public final LQfgSZK/SMLYtk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/SMLYtk$apQqHl;,
        LQfgSZK/SMLYtk$Uthig;,
        LQfgSZK/SMLYtk$OSXfJO;,
        LQfgSZK/SMLYtk$RprmSe;,
        LQfgSZK/SMLYtk$RfZLVA;,
        LQfgSZK/SMLYtk$fbOQZb;,
        LQfgSZK/SMLYtk$sMLYtk;,
        LQfgSZK/SMLYtk$DMOeDa;,
        LQfgSZK/SMLYtk$OaUqXP;,
        LQfgSZK/SMLYtk$OgdMum;,
        LQfgSZK/SMLYtk$gcXrqH;,
        LQfgSZK/SMLYtk$QqaTzZ;,
        LQfgSZK/SMLYtk$fOazUK;,
        LQfgSZK/SMLYtk$gKsPHT;
    }
.end annotation


# static fields
.field public static CVk:I

.field private static DlIaRS:Ljava/lang/String;

.field private static OFQuKP:Z

.field public static Ofb:I

.field static Riwuhb:Ljava/lang/String;

.field private static dFOIxh:Z


# instance fields
.field private RlNjNI:LQfgSZK/SMLYtk$apQqHl;

.field private UeXPVb:Landroid/content/Context;

.field private dAPHZB:Landroid/os/Handler;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0x59a

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->hMY:I

    const/16 v0, 0x918

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    const/16 v1, 0x179d

    sput v1, LQfgSZK/HdPmsI;->uAP:I

    const/16 v1, 0x15c9

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->J_A:I

    const/16 v1, 0x1a1b

    sput v1, LQfgSZK/HdPmsI;->hVc:I

    sget v1, LQfgSZK/SMLYtk;->Ofb:I

    const/16 v2, 0x917

    if-gt v1, v2, :cond_2

    :goto_0
    sget v1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v0, v1, 0x5b

    const/16 v2, 0x59

    if-eq v0, v2, :cond_1

    const/16 v1, 0xd5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x1fd3

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x4c

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_2
    const/16 v1, 0x2666

    sput v1, LQfgSZK/SMLYtk;->CVk:I

    const-string v3, "ka\u007f@KlfMR}pJMx]]ufa}ve"

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LQfgSZK/SMLYtk;->Riwuhb:Ljava/lang/String;

    const-class v3, LQfgSZK/SMLYtk;

    invoke-static {v3}, LQfgSZK/HdPmsI;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    sget v4, LQfgSZK/SMLYtk;->CVk:I

    xor-int/2addr v1, v4

    if-eqz v1, :cond_10

    :cond_3
    :goto_3
    sget v1, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 v3, v1, 0xd

    const/16 v4, 0x12

    if-eq v3, v4, :cond_9

    const/16 v4, 0x92

    if-eq v3, v4, :cond_4

    goto :goto_3

    :cond_4
    sget v0, LQfgSZK/SMLYtk;->CVk:I

    shr-int/lit8 v0, v0, 0x5f

    sget v2, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v3, v2, 0x918

    if-eqz v3, :cond_7

    :goto_4
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v0, v0, 0x4e

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/16 v1, 0xad

    if-eq v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 v0, v0, 0x69

    mul-int/lit8 v0, v0, 0x31

    shr-int/lit8 v0, v0, 0x20

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_5

    :cond_6
    :goto_6
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 v0, v0, 0x38

    xor-int/lit16 v0, v0, 0x10e4

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_6

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    sput v0, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 v0, v2, 0x918

    if-eqz v0, :cond_4

    :goto_7
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v0, v0, 0x34

    const/16 v1, 0x46

    if-eq v0, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    rem-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_8

    :cond_9
    sget v3, LQfgSZK/SMLYtk;->Ofb:I

    if-gt v3, v2, :cond_e

    :goto_9
    sget v3, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v4, v3, 0x41

    const/16 v5, 0x60

    if-eq v4, v5, :cond_d

    const/16 v5, 0xb2

    if-eq v4, v5, :cond_c

    const/16 v5, 0x170

    if-eq v4, v5, :cond_b

    const/16 v5, 0x17b

    if-eq v4, v5, :cond_a

    goto :goto_9

    :cond_a
    rem-int/lit8 v4, v3, 0x3c

    add-int/2addr v4, v3

    xor-int/lit16 v3, v4, 0x1551

    sput v3, LQfgSZK/SMLYtk;->Ofb:I

    :cond_b
    sget v3, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 v3, v3, 0x3f

    rem-int/lit8 v3, v3, 0xf

    sput v3, LQfgSZK/SMLYtk;->Ofb:I

    :cond_c
    sget v3, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v3, v3, 0xab0

    shr-int/lit8 v3, v3, 0x16

    rem-int/lit8 v3, v3, 0x6d

    sput v3, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_b

    :cond_d
    :goto_a
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x54

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_a

    :cond_e
    :goto_b
    const/16 v3, 0x4e

    const/16 v4, 0x43

    const/16 v5, 0x9

    invoke-static {v1, v3, v4, v5}, Lf;->C(IIII)I

    move-result v1

    sput v1, LQfgSZK/SMLYtk;->CVk:I

    sget v1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/2addr v1, v0

    if-eqz v1, :cond_3

    :goto_c
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x21

    if-eq v1, v2, :cond_f

    goto :goto_c

    :cond_f
    rem-int/lit8 v0, v0, 0x65

    mul-int/lit8 v0, v0, 0x2b

    shr-int/lit8 v0, v0, 0x3f

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_c

    :cond_10
    sput-object v3, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LQfgSZK/SMLYtk;->OFQuKP:Z

    sput-boolean v0, LQfgSZK/SMLYtk;->dFOIxh:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/SMLYtk;->UeXPVb:Landroid/content/Context;

    sget v1, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 v1, v1, 0x2666

    if-eqz v1, :cond_5

    :goto_0
    sget v0, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x49

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x51

    mul-int/lit8 v0, v0, 0x2e

    sput v0, LQfgSZK/SMLYtk;->CVk:I

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    if-eqz v0, :cond_4

    :goto_1
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x52

    if-eq v1, v2, :cond_3

    const/16 v2, 0x8e

    if-eq v1, v2, :cond_1

    const/16 v0, 0x102

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_1
    shr-int/lit8 v1, v0, 0x78

    shr-int/lit8 v1, v1, 0x2f

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SMLYtk;->Ofb:I

    :cond_2
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x501

    shr-int/lit8 v0, v0, 0x53

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_3

    :cond_3
    :goto_2
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit16 v0, v0, 0x519

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/SMLYtk;->CVk:I

    mul-int/lit8 v0, v0, 0x66

    rem-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0x1518

    sput v0, LQfgSZK/SMLYtk;->CVk:I

    goto :goto_0

    :cond_5
    iput-object v0, p0, LQfgSZK/SMLYtk;->dAPHZB:Landroid/os/Handler;

    iput-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    return-void
.end method

.method public static synthetic RKDWNf()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic RqmePg(Z)Z
    .locals 0

    sput-boolean p0, LQfgSZK/SMLYtk;->dFOIxh:Z

    return p0
.end method


# virtual methods
.method public cancel()LQfgSZK/SMLYtk$RfZLVA;
    .locals 1

    invoke-static {}, LUrWwQ/OYZGFx;->stopCollection()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public clearCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)LQfgSZK/SMLYtk$gKsPHT;
    .locals 3

    const/16 v0, 0x5f

    if-nez p3, :cond_1a

    iget-object v1, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget p3, LQfgSZK/SMLYtk;->CVk:I

    const/16 v1, 0x2665

    if-gt p3, v1, :cond_19

    :goto_0
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x917

    const/16 v1, 0x38

    if-eq p2, v1, :cond_12

    const/16 v1, 0x44

    if-eq p2, v1, :cond_0

    const/16 p1, 0xa1

    if-eq p2, p1, :cond_7

    const/16 p1, 0x15b

    if-eq p2, p1, :cond_8

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x53

    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v1, p2, 0x918

    if-eqz v1, :cond_2

    :goto_1
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit16 p1, p1, 0x8f

    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 p1, p1, 0x20

    rem-int/lit8 p1, p1, 0x2d

    xor-int/lit16 p1, p1, 0xed0

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_2
    xor-int/lit16 p1, p1, 0x1032

    rem-int/lit8 p1, p1, 0x11

    sput p1, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 p1, p2, 0x918

    if-eqz p1, :cond_7

    :goto_3
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x68

    if-eq p2, v0, :cond_4

    const/16 v1, 0x80

    if-eq p2, v1, :cond_5

    const/16 v2, 0xfd

    if-eq p2, v2, :cond_6

    const/16 v2, 0x18f

    if-eq p2, v2, :cond_3

    goto :goto_3

    :cond_3
    xor-int/2addr p1, v1

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_5

    :cond_4
    rem-int/lit8 p2, p1, 0x7a

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_5
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    rem-int/lit8 p2, p2, 0x18

    mul-int/lit16 p2, p2, 0x3410

    :goto_4
    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_6
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p2, p2, 0x6d8

    shr-int/lit8 p2, p2, 0x13

    add-int/2addr p2, p1

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 p1, p1, 0x635

    mul-int/lit8 p1, p1, 0x68

    shr-int/lit8 p1, p1, 0x1a

    sput p1, LQfgSZK/SMLYtk;->CVk:I

    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p1, p1, 0x918

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    shr-int/lit8 p1, p1, 0x5c

    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, p2, 0x918

    if-eqz v0, :cond_d

    :goto_6
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit16 p2, p1, 0xb6

    const/16 p3, 0x34

    if-eq p2, p3, :cond_c

    const/16 p3, 0xb6

    if-eq p2, p3, :cond_9

    const/16 p3, 0xe3

    if-eq p2, p3, :cond_b

    const/16 p3, 0x195

    if-eq p2, p3, :cond_a

    goto :goto_6

    :cond_9
    xor-int/lit16 p2, p1, 0xc65

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_a
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x56

    shr-int/lit8 p1, p2, 0x3c

    :goto_7
    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    :cond_b
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    rem-int/lit8 p1, p1, 0x25

    mul-int/lit16 p1, p1, 0xb40

    goto :goto_7

    :cond_c
    xor-int/lit16 p1, p1, 0xc4e

    rem-int/lit8 p1, p1, 0x29

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_6

    :cond_d
    rem-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/SMLYtk;->CVk:I

    if-gt p2, p3, :cond_8

    :goto_8
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x75

    const/4 p3, 0x7

    if-eq p2, p3, :cond_f

    const/16 p3, 0x49

    if-eq p2, p3, :cond_11

    const/16 p3, 0x7f

    if-eq p2, p3, :cond_10

    const/16 p3, 0x13d

    if-eq p2, p3, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x2

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_9

    :cond_f
    xor-int/lit16 p2, p1, 0xa89

    rem-int/lit8 p2, p2, 0x31

    shr-int/lit8 p2, p2, 0x5

    goto :goto_b

    :cond_10
    :goto_a
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x1c

    mul-int/lit8 p2, p2, 0x3d

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_11
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 p2, p2, 0x76

    shr-int/lit8 p2, p2, 0x6a

    shr-int/lit8 p2, p2, 0x1b

    :goto_b
    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_a

    :cond_12
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    if-gt p2, p3, :cond_17

    :goto_c
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit16 v0, p2, 0x82

    const/16 v2, 0x9

    if-eq v0, v2, :cond_16

    const/16 v2, 0x23

    if-eq v0, v2, :cond_14

    if-eq v0, v1, :cond_15

    const/16 v2, 0xce

    if-eq v0, v2, :cond_13

    goto :goto_c

    :cond_13
    mul-int/lit8 p2, p2, 0x1b

    rem-int/2addr p2, v1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_f

    :cond_14
    :goto_d
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x74

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    :cond_15
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    rem-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0xb16

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_d

    :cond_16
    :goto_e
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x30

    xor-int/lit16 p1, p1, 0x1500

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_e

    :cond_17
    :goto_f
    rem-int/lit8 p1, p1, 0x26

    shr-int/lit8 p1, p1, 0x5e

    xor-int/lit16 p1, p1, 0x6d6

    sput p1, LQfgSZK/SMLYtk;->CVk:I

    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p1, p1, 0x918

    if-eqz p1, :cond_12

    :goto_10
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p1, p1, 0x4e

    const/16 p2, 0x27

    if-eq p1, p2, :cond_18

    goto :goto_10

    :cond_18
    :goto_11
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 p1, p1, 0x46

    shr-int/lit8 p1, p1, 0x7e

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_11

    :cond_19
    iget-object p3, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {p3}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object p3

    :cond_1a
    if-eqz p3, :cond_1e

    sget v1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v1, v1, 0x918

    if-eqz v1, :cond_1d

    :goto_12
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x41

    if-eq p2, v0, :cond_1b

    const/16 p3, 0x8a

    if-eq p2, p3, :cond_1c

    goto :goto_12

    :cond_1b
    shr-int/lit8 p2, p1, 0x5

    shr-int/2addr p2, v0

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_1c
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x9af

    shr-int/lit8 p1, p1, 0x73

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_12

    :cond_1d
    invoke-static {p1, p2, p3}, LUrWwQ/OYZGFx;->unsetCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method public clearRegistrations(Landroid/app/Activity;)LQfgSZK/SMLYtk$OgdMum;
    .locals 4

    if-nez p1, :cond_7

    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    if-eqz v0, :cond_7

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    const/16 v1, 0x917

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x23

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x6c

    xor-int/lit16 p1, p1, 0x7fd

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_1

    :cond_1
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SMLYtk;->Ofb:I

    :cond_2
    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {v0}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v0

    sget v1, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 v1, v1, 0x2666

    if-eqz v1, :cond_6

    sget v1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v1, v1, 0x918

    if-eqz v1, :cond_4

    :goto_2
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    xor-int/lit16 v0, p1, 0xc8a

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, p1

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v1, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 v2, v1, 0x27

    const/16 v3, 0x28

    if-eq v2, v3, :cond_5

    goto :goto_3

    :cond_5
    xor-int/lit16 v1, v1, 0xebd

    mul-int/lit8 v1, v1, 0x2b

    sput v1, LQfgSZK/SMLYtk;->CVk:I

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {p1}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object p1

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {p1}, LUrWwQ/OYZGFx;->clearRegistrations(Landroid/app/Activity;)V

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public configure(Landroid/content/Context;Ljava/util/Map;Ljava/util/List;)LQfgSZK/SMLYtk$OSXfJO;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LQfgSZK/SMLYtk$OSXfJO;"
        }
    .end annotation

    const-string v0, "G@_gh@]7d^\u001bQjSgw"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "O]\u007fpe\\^~n_vza_wsDWW"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LQfgSZK/ZGqSMZ;->dbAction(Z)V

    sget-object v0, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DFHviO\u0019"

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/HdPmsI;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LQfgSZK/SMLYtk;->OFQuKP:Z

    if-nez v0, :cond_9

    iput-object p1, p0, LQfgSZK/SMLYtk;->UeXPVb:Landroid/content/Context;

    new-instance v0, LQfgSZK/GYMZWh;

    invoke-direct {v0}, LQfgSZK/GYMZWh;-><init>()V

    invoke-virtual {v0, p2}, LQfgSZK/GYMZWh;->OapcGm(Ljava/util/Map;)V

    invoke-static {}, LUrWwQ/DhbdgM;->builder()LUrWwQ/DhbdgM$hTAuYZ;

    move-result-object p2

    iget-object v1, v0, LQfgSZK/GYMZWh;->gMlXiW:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LQfgSZK/GYMZWh;->gMlXiW:Ljava/util/Set;

    invoke-virtual {p2, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withIncludedActivities(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;

    iget-object v1, v0, LQfgSZK/GYMZWh;->gMlXiW:Ljava/util/Set;

    invoke-virtual {p2, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withoutSendingActivities(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;

    :cond_0
    iget-boolean v1, v0, LQfgSZK/GYMZWh;->iPbAUG:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2}, LUrWwQ/DhbdgM$hTAuYZ;->useAnonymousMaskedCollection()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_1
    iget-object v1, v0, LQfgSZK/GYMZWh;->gVNuhc:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "s]R{`\tJvfH\u0015xnByuT\u0012U]PZSK\u0019"

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LQfgSZK/GYMZWh;->gVNuhc:Ljava/util/Set;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LQfgSZK/HdPmsI$hdPmsI;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LQfgSZK/GYMZWh;->gVNuhc:Ljava/util/Set;

    invoke-virtual {p2, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withMaskedFields(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;

    :cond_2
    iget-boolean v1, v0, LQfgSZK/GYMZWh;->QzJAkv:Z

    if-eqz v1, :cond_3

    invoke-virtual {p2}, LUrWwQ/DhbdgM$hTAuYZ;->enableInjectJavascriptCollector()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_3
    iget-object v1, v0, LQfgSZK/GYMZWh;->DOqVCf:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p2, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withWebFieldIdentifierAttribute(Ljava/lang/String;)LUrWwQ/DhbdgM$hTAuYZ;

    :cond_4
    iget-boolean v0, v0, LQfgSZK/GYMZWh;->RlkGiS:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LUrWwQ/DhbdgM$hTAuYZ;->enableTagForBhsId()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_5
    invoke-virtual {p2}, LUrWwQ/DhbdgM$hTAuYZ;->build()LUrWwQ/DhbdgM;

    move-result-object p2

    invoke-static {p2}, LUrWwQ/OYZGFx;->configure(LUrWwQ/DhbdgM;)V

    new-instance p2, LQfgSZK/SMLYtk$apQqHl;

    invoke-direct {p2}, LQfgSZK/SMLYtk$apQqHl;-><init>()V

    iput-object p2, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    sput-boolean p1, LQfgSZK/SMLYtk;->OFQuKP:Z

    const-string p1, "r|nP"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p1, p1, 0x918

    if-eqz p1, :cond_a

    :goto_0
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0xd

    if-eq p2, p3, :cond_8

    const/16 p3, 0xb4

    if-eq p2, p3, :cond_7

    const/16 p3, 0x151

    if-eq p2, p3, :cond_6

    goto :goto_0

    :cond_6
    xor-int/lit16 p1, p1, 0xecb

    rem-int/lit8 p1, p1, 0x18

    xor-int/lit16 p1, p1, 0xb34

    :goto_1
    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_3

    :cond_7
    :goto_2
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 p1, p1, 0x74

    rem-int/lit8 p1, p1, 0xb

    rem-int/lit8 p1, p1, 0x3a

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_8
    :goto_3
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 p1, p1, 0x4e

    xor-int/lit16 p1, p1, 0xa3c

    mul-int/lit8 p1, p1, 0x21

    goto :goto_1

    :cond_9
    const-string p1, "`owFB"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v2
.end method

.method public dtvUEE()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "KA_`kLpwxYT{lT"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LQfgSZK/SMLYtk;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_21

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, LQfgSZK/SMLYtk$Uthig;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const/16 v6, 0x917

    const/16 v7, 0x45

    const/16 v8, 0x57

    const/16 v9, 0x9

    const/16 v10, 0x1d

    const/16 v11, 0x42

    const/16 v12, 0x2665

    if-eqz v5, :cond_1

    const-string v5, "AKOA~Y\\QjCQyjC"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->CVk:I

    if-gt v4, v12, :cond_1d

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$OSXfJO;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "EAUsnNLkneT{k]wb"

    :goto_0
    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_2
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$RprmSe;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "UZZgsmXmjnZycTqdY]]|TXST\\H"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->CVk:I

    if-gt v4, v12, :cond_1d

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$RfZLVA;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "EOUvbEqxeIYp}"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v4, v4, 0x918

    if-eqz v4, :cond_1d

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$fbOQZb;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "KA_`kLt|\u007fLQt{PZq^V_QG"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->CVk:I

    if-gt v4, v12, :cond_1d

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$sMLYtk;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "AKOQbGP|o}PgbXacY]]G}WY\\U_I"

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$DMOeDa;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "UKUqCHMxCL[qcT`"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v4, v4, 0x918

    if-eqz v4, :cond_1d

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$OaUqXP;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "UKOEfN\\Wj@P]n_v|U@"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 v4, v4, 0x2666

    if-eqz v4, :cond_1d

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$OgdMum;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "EB^tu{\\~b^AgnE{\u007f^A{U[R[]K"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v4, v4, 0x918

    if-eqz v4, :cond_1d

    :goto_1
    sget v4, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v5, v4, 0x27

    const/16 v8, 0x46

    if-eq v5, v8, :cond_b

    const/16 v8, 0xbf

    if-eq v5, v8, :cond_a

    const/16 v8, 0x11b

    if-eq v5, v8, :cond_9

    goto :goto_1

    :cond_9
    const/16 v5, 0x53

    invoke-static {v4, v5, v10, v4}, Lf;->B(IIII)I

    move-result v4

    sput v4, LQfgSZK/SMLYtk;->Ofb:I

    goto/16 :goto_f

    :cond_a
    :goto_2
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/2addr v0, v9

    xor-int/lit16 v0, v0, 0xd2b

    rem-int/lit8 v0, v0, 0x61

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_b
    shr-int/lit8 v5, v4, 0x22

    xor-int/lit16 v5, v5, 0x812

    add-int/2addr v5, v4

    sput v5, LQfgSZK/SMLYtk;->Ofb:I

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v13, LQfgSZK/SMLYtk$gcXrqH;

    invoke-virtual {v5, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "TK\\|t]\\k@HLw`P`tdSASPB\u007fYW^WYO"

    invoke-static {v5}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, LQfgSZK/SMLYtk;->CVk:I

    if-gt v4, v12, :cond_1d

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    if-eqz v0, :cond_e

    :goto_3
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v0, v0, 0x34

    if-eq v0, v11, :cond_d

    goto :goto_3

    :cond_d
    :goto_4
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/2addr v0, v8

    rem-int/lit8 v0, v0, 0x6e

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_4

    :cond_e
    :goto_5
    sget v4, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 v0, v4, 0x27

    const/16 v1, 0x18

    if-eq v0, v1, :cond_14

    if-eq v0, v7, :cond_13

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_f

    if-eq v0, v8, :cond_15

    goto :goto_5

    :cond_f
    mul-int/lit16 v0, v4, 0x5e8

    add-int/2addr v0, v4

    sput v0, LQfgSZK/SMLYtk;->CVk:I

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    if-eqz v0, :cond_14

    :goto_6
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit16 v1, v0, 0xdd

    if-eq v1, v9, :cond_12

    const/16 v2, 0x40

    if-eq v1, v2, :cond_11

    const/16 v2, 0xb5

    if-eq v1, v2, :cond_10

    goto :goto_6

    :cond_10
    shr-int/2addr v0, v10

    xor-int/lit16 v0, v0, 0x50c

    :goto_7
    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_9

    :cond_11
    xor-int/lit16 v0, v0, 0xc0b

    mul-int/lit8 v0, v0, 0x3d

    goto :goto_7

    :cond_12
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_6

    :cond_13
    :goto_8
    sget v0, LQfgSZK/SMLYtk;->CVk:I

    rem-int/lit8 v0, v0, 0x4b

    shr-int/lit8 v0, v0, 0x8

    sput v0, LQfgSZK/SMLYtk;->CVk:I

    goto :goto_8

    :cond_14
    :goto_9
    sget v0, LQfgSZK/SMLYtk;->CVk:I

    const/16 v1, 0x58

    const/16 v2, 0x39

    const/16 v3, 0x1b

    invoke-static {v0, v1, v2, v3}, Lf;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/SMLYtk;->CVk:I

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    if-gt v0, v6, :cond_15

    goto :goto_a

    :cond_15
    sget v0, LQfgSZK/SMLYtk;->CVk:I

    add-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/SMLYtk;->CVk:I

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    if-eqz v0, :cond_15

    :goto_a
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit16 v1, v0, 0x104

    const/16 v2, 0xb

    if-eq v1, v2, :cond_19

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_18

    const/16 v2, 0x108

    if-eq v1, v2, :cond_17

    const/16 v2, 0x19c

    if-eq v1, v2, :cond_16

    goto :goto_a

    :cond_16
    rem-int/lit8 v0, v0, 0x6f

    rem-int/lit8 v0, v0, 0x72

    shr-int/lit8 v0, v0, 0x25

    :goto_b
    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_d

    :cond_17
    :goto_c
    sget v1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_c

    :cond_18
    :goto_d
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/2addr v0, v11

    xor-int/lit16 v0, v0, 0x4bc

    goto :goto_b

    :cond_19
    :goto_e
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    rem-int/lit8 v0, v0, 0x25

    rem-int/lit8 v0, v0, 0x68

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_e

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v8, LQfgSZK/SMLYtk$QqaTzZ;

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "MKBwhHK}_LGrjEFuHFp\\TXP]]rZRYRer"

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v8, LQfgSZK/SMLYtk$fOazUK;

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "UKOVr[K|eY~pvS}qBVgUGQRLq[UXQ[r"

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v8, LQfgSZK/SMLYtk$gKsPHT;

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "EB^tujLkyH[aDTkr_SAPaWE_\\Ns]SZles"

    goto/16 :goto_0

    :cond_1d
    :goto_f
    add-int/lit8 v3, v3, 0x1

    sget v4, LQfgSZK/SMLYtk;->Ofb:I

    if-gt v4, v6, :cond_0

    :goto_10
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit16 v1, v0, 0xd0

    const/16 v2, 0x31

    if-eq v1, v2, :cond_1f

    const/16 v2, 0xc1

    if-eq v1, v2, :cond_1e

    const/16 v0, 0x160

    if-eq v1, v0, :cond_20

    goto :goto_10

    :cond_1e
    xor-int/lit16 v0, v0, 0x1356

    rem-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x11

    :goto_11
    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_12

    :cond_1f
    rem-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x61

    goto :goto_11

    :cond_20
    :goto_12
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x51

    xor-int/lit16 v0, v0, 0x139e

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_10

    :cond_21
    return-object v0
.end method

.method public getDeniedPermissions(Ljava/util/Set;)LQfgSZK/SMLYtk$sMLYtk;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LQfgSZK/SMLYtk$sMLYtk;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getModuleMetadata(ILjava/util/List;)LQfgSZK/SMLYtk$fbOQZb;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "LQfgSZK/SMLYtk$fbOQZb;"
        }
    .end annotation

    invoke-static {p1}, LQfgSZK/ZGqSMZ;->OHqIaq(I)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1
.end method

.method public getType(Ljava/util/List;)LQfgSZK/SMLYtk$Uthig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LQfgSZK/SMLYtk$Uthig;"
        }
    .end annotation

    const-string v0, "ka\u007f@KlfMR}pJMx]]ufa}ve"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return-object p1
.end method

.method public keyboardTargetTextChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)LQfgSZK/SMLYtk$QqaTzZ;
    .locals 1

    if-nez p4, :cond_4

    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    sget p4, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 p4, p4, 0x2666

    if-eqz p4, :cond_3

    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p1, p1, 0x918

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x5b

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 p1, p1, 0x7e0

    xor-int/lit16 p1, p1, 0x7d3

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    :cond_1
    :goto_1
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x5f

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit16 p2, p1, 0x49a

    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x25

    sput p1, LQfgSZK/SMLYtk;->CVk:I

    goto :goto_1

    :cond_3
    iget-object p4, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {p4}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object p4

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p1, p2, p3, p4}, LUrWwQ/OYZGFx;->keyboardTargetTextChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public registerKeyboardTarget(Ljava/lang/String;ZLandroid/app/Activity;)LQfgSZK/SMLYtk$gcXrqH;
    .locals 4

    if-nez p3, :cond_a

    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    if-eqz v0, :cond_a

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    const/16 v1, 0x27

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x13

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3e

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/2addr p1, v1

    add-int/2addr p1, v0

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {v0}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    sget p3, LQfgSZK/SMLYtk;->CVk:I

    const/16 v0, 0x2665

    if-gt p3, v0, :cond_9

    :cond_3
    :goto_3
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x39

    if-eq p2, p3, :cond_4

    goto :goto_3

    :cond_4
    xor-int/lit16 p2, p1, 0xc35

    mul-int/lit8 p2, p2, 0xf

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->CVk:I

    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p1, p1, 0x918

    if-eqz p1, :cond_3

    :goto_4
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x41

    if-eq p2, v1, :cond_8

    const/16 p3, 0x77

    if-eq p2, p3, :cond_5

    const/16 p3, 0x107

    if-eq p2, p3, :cond_6

    const/16 p3, 0x1a6

    if-eq p2, p3, :cond_7

    goto :goto_4

    :cond_5
    xor-int/lit16 p2, p1, 0x121c

    shr-int/lit8 p2, p2, 0x2f

    goto :goto_6

    :cond_6
    :goto_5
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    rem-int/lit8 p2, p2, 0x4f

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_7
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    const/16 p3, 0x79

    const/16 v0, 0xd

    invoke-static {p2, p3, v0, p1}, Lf;->x(IIII)I

    move-result p2

    :goto_6
    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_5

    :cond_8
    xor-int/lit16 p1, p1, 0x15f3

    mul-int/lit8 p1, p1, 0x52

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_3

    :cond_9
    iget-object p3, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {p3}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object p3

    :cond_a
    if-eqz p3, :cond_d

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    if-eqz v0, :cond_c

    :goto_7
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p1, p1, 0x34

    const/16 p2, 0xb

    if-eq p1, p2, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p1, p1, 0x679

    shr-int/lit8 p1, p1, 0x1

    xor-int/lit16 p1, p1, 0xbe5

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_8

    :cond_c
    invoke-static {p1, p2, p3}, LUrWwQ/OYZGFx;->registerKeyboardTarget(Ljava/lang/String;ZLandroid/app/Activity;)V

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method public sendCollectedData()LQfgSZK/SMLYtk$DMOeDa;
    .locals 4

    sget-object v0, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    const-string v1, "UKUqELQx}DZFjRVqDS\u0013]F\u0016TYUV^X"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/HdPmsI$hdPmsI;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    if-eqz v0, :cond_7

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    const/16 v1, 0x917

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    const/16 v3, 0xe7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x102

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x32

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_0

    :cond_1
    xor-int/lit16 v0, v0, 0x466

    shr-int/lit8 v0, v0, 0x5f

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    :cond_2
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 v0, v0, 0x12

    rem-int/lit8 v0, v0, 0x75

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    :cond_3
    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {v0}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    if-gt v0, v1, :cond_6

    :goto_1
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x36

    if-eq v1, v2, :cond_5

    const/16 v2, 0xde

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    rem-int/lit8 v0, v0, 0x12

    shr-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x1b

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_3

    :cond_5
    :goto_2
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 v0, v0, 0x70

    mul-int/lit8 v0, v0, 0x74

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {v0}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LUrWwQ/OYZGFx;->sendData(Landroid/app/Activity;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public setCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)LQfgSZK/SMLYtk$fOazUK;
    .locals 4

    if-nez p3, :cond_13

    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    sget p3, LQfgSZK/SMLYtk;->CVk:I

    const/16 v0, 0x2665

    if-gt p3, v0, :cond_12

    sget p3, LQfgSZK/SMLYtk;->Ofb:I

    const/16 v0, 0x917

    if-gt p3, v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x1e

    if-eq p2, p3, :cond_3

    const/16 p3, 0xa5

    if-eq p2, p3, :cond_0

    const/16 p3, 0x15d

    if-eq p2, p3, :cond_2

    const/16 p3, 0x1af

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x1e

    xor-int/lit16 p2, p2, 0x6ae

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_1
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 p2, p2, 0x6c

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_2
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p2, p1

    shr-int/lit8 p2, p2, 0x22

    rem-int/lit8 p2, p2, 0x55

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    :cond_3
    sget p2, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 p2, p2, 0x1431

    rem-int/lit8 p2, p2, 0x5e

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_0

    :cond_4
    :goto_1
    sget p3, LQfgSZK/SMLYtk;->CVk:I

    add-int/lit8 v1, p3, 0x27

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_11

    const/16 v2, 0x69

    const/16 v3, 0x4c

    if-eq v1, v2, :cond_a

    const/16 v2, 0xcd

    if-eq v1, v2, :cond_9

    const/16 p3, 0x116

    if-eq v1, p3, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    xor-int/lit16 p1, p1, 0xc83

    rem-int/lit8 p1, p1, 0x74

    sput p1, LQfgSZK/SMLYtk;->CVk:I

    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    if-gt p1, v0, :cond_5

    :goto_3
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 p2, p1, 0x75

    if-eq p2, v3, :cond_8

    const/16 p3, 0xf5

    if-eq p2, p3, :cond_7

    const/16 p3, 0x17c

    if-eq p2, p3, :cond_6

    goto :goto_3

    :cond_6
    shr-int/lit8 p1, p1, 0x17

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_2

    :cond_7
    xor-int/lit16 p1, p1, 0x14c0

    mul-int/lit8 p1, p1, 0x1d

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_3

    :cond_8
    :goto_4
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 p1, p1, 0x5d

    rem-int/lit8 p1, p1, 0x48

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_4

    :cond_9
    :goto_5
    sget p1, LQfgSZK/SMLYtk;->CVk:I

    mul-int/lit8 p1, p1, 0x21

    add-int/2addr p1, p3

    sput p1, LQfgSZK/SMLYtk;->CVk:I

    goto :goto_5

    :cond_a
    shr-int/lit8 p3, p3, 0x4

    sget v1, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v2, v1, 0x918

    if-eqz v2, :cond_d

    :goto_6
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit16 p2, p1, 0x82

    const/16 p3, 0x12

    if-eq p2, p3, :cond_c

    const/16 p3, 0xa1

    if-eq p2, p3, :cond_b

    goto :goto_6

    :cond_b
    shr-int/lit8 p2, p1, 0x6a

    xor-int/lit16 p2, p2, 0x5e2

    add-int/2addr p2, p1

    sput p2, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_6

    :cond_c
    xor-int/lit16 p1, p1, 0xfbf

    mul-int/lit8 p1, p1, 0x5f

    shr-int/lit8 p1, p1, 0x47

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_6

    :cond_d
    rem-int/lit8 p3, p3, 0x21

    xor-int/lit16 p3, p3, 0x4de

    sput p3, LQfgSZK/SMLYtk;->CVk:I

    if-gt v1, v0, :cond_12

    :goto_7
    sget p3, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v0, p3, 0x1a

    if-eq v0, v3, :cond_10

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_f

    const/16 v1, 0x168

    if-eq v0, v1, :cond_e

    goto :goto_7

    :cond_e
    xor-int/lit16 p3, p3, 0x6fa

    mul-int/lit8 p3, p3, 0x15

    sput p3, LQfgSZK/SMLYtk;->Ofb:I

    :cond_f
    sget p3, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 p3, p3, 0x5d

    shr-int/lit8 p3, p3, 0x1

    sput p3, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_9

    :cond_10
    :goto_8
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    shr-int/lit8 p1, p1, 0x41

    rem-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x40

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_8

    :cond_11
    xor-int/lit16 p3, p3, 0xb85

    shr-int/lit8 p3, p3, 0x61

    sput p3, LQfgSZK/SMLYtk;->CVk:I

    goto/16 :goto_1

    :cond_12
    :goto_9
    iget-object p3, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {p3}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object p3

    :cond_13
    if-eqz p3, :cond_19

    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    xor-int/lit16 v0, v0, 0x918

    if-eqz v0, :cond_18

    :goto_a
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x59

    if-eq v1, v2, :cond_16

    const/16 v2, 0xe7

    if-eq v1, v2, :cond_15

    const/16 v2, 0x152

    if-eq v1, v2, :cond_17

    const/16 v2, 0x1b3

    if-eq v1, v2, :cond_14

    goto :goto_a

    :cond_14
    rem-int/lit8 v1, v0, 0x2c

    add-int/2addr v1, v0

    sput v1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_c

    :cond_15
    :goto_b
    sget p1, LQfgSZK/SMLYtk;->Ofb:I

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x37

    sput p1, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_b

    :cond_16
    const/16 v1, 0x3a

    const/16 v2, 0x38

    const/16 v3, 0x14

    invoke-static {v0, v1, v2, v3}, Lf;->D(IIII)I

    move-result v0

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    :cond_17
    sget v0, LQfgSZK/SMLYtk;->Ofb:I

    mul-int/lit8 v0, v0, 0x6b

    xor-int/lit16 v0, v0, 0x1c69

    sput v0, LQfgSZK/SMLYtk;->Ofb:I

    goto :goto_a

    :cond_18
    :goto_c
    invoke-static {p1, p2, p3}, LUrWwQ/OYZGFx;->setCurrentKeyboardTarget(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public setPageName(Landroid/app/Activity;Ljava/lang/String;)LQfgSZK/SMLYtk$OaUqXP;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {p1}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LUrWwQ/OYZGFx;->setPageName(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public startDataCollection(Ljava/util/Map;Ljava/util/Map;)LQfgSZK/SMLYtk$RprmSe;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LQfgSZK/SMLYtk$RprmSe;"
        }
    .end annotation

    sget-object p2, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DFHfcJ\u0019"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LQfgSZK/HdPmsI;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p2, LQfgSZK/SMLYtk;->dFOIxh:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, LQfgSZK/SMLYtk;->dAPHZB:Landroid/os/Handler;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LUrWwQ/OYZGFx;->stopCollection()V

    const/4 p2, 0x0

    sput-boolean p2, LQfgSZK/SMLYtk;->dFOIxh:Z

    :cond_1
    new-instance p2, LQfgSZK/GYMZWh;

    invoke-direct {p2}, LQfgSZK/GYMZWh;-><init>()V

    invoke-virtual {p2, p1}, LQfgSZK/GYMZWh;->OapcGm(Ljava/util/Map;)V

    invoke-virtual {p2}, LQfgSZK/GYMZWh;->gkPEBx()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    const-string p2, "`ORybM\u0019md\rFanCf0S]_XPUCQW]\u001b^TQmeupjg%oinfxfmyg`~=2Zzcw{q}:xssxvG"

    invoke-static {p2}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, LQfgSZK/HdPmsI$hdPmsI;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget p1, p2, LQfgSZK/GYMZWh;->gGvcnD:I

    const-string v1, "`ORybM\u0019md\rFanCf0S]_XPUCQW]\u001b^TQmeupjg%oinfxfmyg`~=2Q}z{rlksx<{{~TWUK\u001dpd*\\b]Ut~vv"

    if-eqz p1, :cond_4

    iget p1, p2, LQfgSZK/GYMZWh;->DmbbAF:I

    if-nez p1, :cond_3

    iget p1, p2, LQfgSZK/GYMZWh;->sjBfTj:I

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, p2, LQfgSZK/GYMZWh;->dMpqQQ:J

    const-wide v4, 0x10003f000000000L

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_5

    const-wide v4, 0xe00000000L

    and-long/2addr v2, v4

    cmp-long p1, v2, v6

    if-nez p1, :cond_5

    :cond_4
    :goto_1
    sget-object p1, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    sget-boolean p1, LQfgSZK/SMLYtk;->dFOIxh:Z

    if-nez p1, :cond_f

    new-instance p1, LQfgSZK/KKfIl;

    invoke-direct {p1, p2}, LQfgSZK/KKfIl;-><init>(LQfgSZK/GYMZWh;)V

    invoke-static {}, LUrWwQ/DhbdgM;->builder()LUrWwQ/DhbdgM$hTAuYZ;

    move-result-object v1

    iget v2, p2, LQfgSZK/GYMZWh;->gGvcnD:I

    int-to-long v2, v2

    invoke-virtual {v1, p1, v2, v3}, LUrWwQ/DhbdgM$hTAuYZ;->sendInChunks(LUrWwQ/ZMIKSp;J)LUrWwQ/DhbdgM$hTAuYZ;

    move-result-object p1

    iget-wide v1, p2, LQfgSZK/GYMZWh;->dMpqQQ:J

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3}, LUrWwQ/DhbdgM$hTAuYZ;->setAdvancedConfig(JZ)LUrWwQ/DhbdgM$hTAuYZ;

    move-result-object p1

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->disableDeviceDataCollection()LUrWwQ/DhbdgM$hTAuYZ;

    move-result-object p1

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->disableLocationCollection()LUrWwQ/DhbdgM$hTAuYZ;

    move-result-object p1

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->disableContextDataCollection()LUrWwQ/DhbdgM$hTAuYZ;

    move-result-object p1

    iget-wide v1, p2, LQfgSZK/GYMZWh;->dMpqQQ:J

    const-wide v4, 0x600000000L

    and-long/2addr v1, v4

    cmp-long v1, v1, v6

    if-nez v1, :cond_6

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->disableTouchDataCollection()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_6
    iget-wide v1, p2, LQfgSZK/GYMZWh;->dMpqQQ:J

    const-wide v4, 0x800000000L

    and-long/2addr v1, v4

    cmp-long v1, v1, v6

    if-nez v1, :cond_7

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->disableKeyboardDataCollection()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_7
    iget-object v1, p2, LQfgSZK/GYMZWh;->gMlXiW:Ljava/util/Set;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p2, LQfgSZK/GYMZWh;->gMlXiW:Ljava/util/Set;

    invoke-virtual {p1, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withIncludedActivities(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;

    iget-object v1, p2, LQfgSZK/GYMZWh;->gMlXiW:Ljava/util/Set;

    invoke-virtual {p1, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withoutSendingActivities(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;

    :cond_8
    iget-boolean v1, p2, LQfgSZK/GYMZWh;->iPbAUG:Z

    if-eqz v1, :cond_9

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->useAnonymousMaskedCollection()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_9
    iget-object v1, p2, LQfgSZK/GYMZWh;->gVNuhc:Ljava/util/Set;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LQfgSZK/SMLYtk;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "s]R{`\tJvfH\u0015xnByuT\u0012U]PZSK\u0019"

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/TMXBehavioSecInitializer;->DiZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, LQfgSZK/GYMZWh;->gVNuhc:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/HdPmsI$hdPmsI;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LQfgSZK/GYMZWh;->gVNuhc:Ljava/util/Set;

    invoke-virtual {p1, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withMaskedFields(Ljava/util/Set;)LUrWwQ/DhbdgM$hTAuYZ;

    :cond_a
    iget-boolean v1, p2, LQfgSZK/GYMZWh;->QzJAkv:Z

    if-eqz v1, :cond_b

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->enableInjectJavascriptCollector()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_b
    iget-object v1, p2, LQfgSZK/GYMZWh;->DOqVCf:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {p1, v1}, LUrWwQ/DhbdgM$hTAuYZ;->withWebFieldIdentifierAttribute(Ljava/lang/String;)LUrWwQ/DhbdgM$hTAuYZ;

    :cond_c
    iget-boolean v1, p2, LQfgSZK/GYMZWh;->RlkGiS:Z

    if-eqz v1, :cond_d

    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->enableTagForBhsId()LUrWwQ/DhbdgM$hTAuYZ;

    :cond_d
    iget-object v1, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {v1}, LQfgSZK/SMLYtk$apQqHl;->OxgBli()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p2, LQfgSZK/GYMZWh;->iUSUhW:Landroid/app/Activity;

    if-eqz v2, :cond_e

    iget-object v1, p0, LQfgSZK/SMLYtk;->RlNjNI:LQfgSZK/SMLYtk$apQqHl;

    invoke-virtual {v1, v2}, LQfgSZK/SMLYtk$apQqHl;->htsmqt(Landroid/app/Activity;)V

    move-object v1, v2

    :cond_e
    invoke-virtual {p1}, LUrWwQ/DhbdgM$hTAuYZ;->build()LUrWwQ/DhbdgM;

    move-result-object p1

    iget-object v2, p0, LQfgSZK/SMLYtk;->UeXPVb:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-static {p1, v2, v1}, LUrWwQ/OYZGFx;->startCollection(LUrWwQ/DhbdgM;Landroid/app/Application;Landroid/app/Activity;)V

    sput-boolean v3, LQfgSZK/SMLYtk;->dFOIxh:Z

    iget p1, p2, LQfgSZK/GYMZWh;->DmbbAF:I

    iget p2, p2, LQfgSZK/GYMZWh;->sjBfTj:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long p1, p1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LQfgSZK/SMLYtk;->dAPHZB:Landroid/os/Handler;

    new-instance v1, LQfgSZK/SMLYtk$dHbkDT;

    invoke-direct {v1, p0}, LQfgSZK/SMLYtk$dHbkDT;-><init>(LQfgSZK/SMLYtk;)V

    iget-object v2, p0, LQfgSZK/SMLYtk;->dAPHZB:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    invoke-virtual {v2, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-object v0
.end method
