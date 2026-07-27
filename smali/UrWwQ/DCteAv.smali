.class public LUrWwQ/DCteAv;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/DCteAv$zgABQQ;,
        LUrWwQ/DCteAv$tCKYI;,
        LUrWwQ/DCteAv$DPsgUS;,
        LUrWwQ/DCteAv$cDfEe;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static ECk:I = 0xd8a

.field public static RUB:I


# instance fields
.field private OkJfiz:Ljava/lang/String;

.field private fPvxkV:LUrWwQ/DCteAv$DPsgUS;

.field private fWHiEV:LUrWwQ/DCteAv$cDfEe;

.field private gTJgrM:LUrWwQ/DCteAv$tCKYI;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1378

    sput v0, LUrWwQ/DCteAv;->RUB:I

    const-string v0, "DCteAv"

    sput-object v0, LUrWwQ/DCteAv;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, LUrWwQ/DCteAv;->QVAiDq()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, LUrWwQ/DCteAv;->QVAiDq()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xd8a

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x52

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10b

    if-eq v1, v2, :cond_1

    const/16 v2, 0x16c

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x5c

    rem-int/lit8 v0, v0, 0x36

    :goto_1
    sput v0, LUrWwQ/DCteAv;->ECk:I

    goto :goto_3

    :cond_1
    shr-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x4d

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 p1, p1, 0x19ba

    sput p1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_2

    :cond_3
    :goto_3
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, LUrWwQ/DCteAv;->QVAiDq()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    sget v0, LUrWwQ/DCteAv;->RUB:I

    const/16 v1, 0x1377

    if-gt v0, v1, :cond_9

    sget p1, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 p1, p1, 0xd8a

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x29

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x56

    xor-int/lit16 p1, p1, 0x4f1

    sput p1, LUrWwQ/DCteAv;->ECk:I

    :cond_1
    :goto_1
    sget v0, LUrWwQ/DCteAv;->RUB:I

    add-int/lit8 p1, v0, 0xd

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/16 p2, 0x93

    if-eq p1, p2, :cond_4

    const/16 p2, 0x13c

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit16 p1, v0, 0xb7f

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x46

    sput p1, LUrWwQ/DCteAv;->RUB:I

    goto :goto_1

    :cond_3
    add-int p1, v0, v0

    mul-int/lit16 p1, p1, 0x1970

    sput p1, LUrWwQ/DCteAv;->RUB:I

    :cond_4
    :goto_2
    sget p1, LUrWwQ/DCteAv;->RUB:I

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x23

    sput p1, LUrWwQ/DCteAv;->RUB:I

    sget p1, LUrWwQ/DCteAv;->ECk:I

    const/16 p2, 0xd89

    if-gt p1, p2, :cond_4

    :goto_3
    sget p1, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x50

    if-eq p2, p3, :cond_8

    const/16 p3, 0xe4

    if-eq p2, p3, :cond_6

    const/16 p3, 0xe8

    if-eq p2, p3, :cond_7

    const/16 p1, 0x158

    if-eq p2, p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/DCteAv;->ECk:I

    shr-int/lit8 p1, p1, 0x75

    rem-int/lit8 p1, p1, 0x4c

    shr-int/lit8 p1, p1, 0xf

    sput p1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_4

    :cond_6
    mul-int/lit16 p2, p1, 0xccc

    rem-int/lit8 p2, p2, 0x5

    sput p2, LUrWwQ/DCteAv;->ECk:I

    :cond_7
    sget p2, LUrWwQ/DCteAv;->ECk:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x47

    sput p2, LUrWwQ/DCteAv;->ECk:I

    goto :goto_2

    :cond_8
    :goto_5
    sget p1, LUrWwQ/DCteAv;->ECk:I

    rem-int/lit8 p1, p1, 0x16

    rem-int/lit8 p1, p1, 0x76

    sput p1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_5

    :cond_9
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, LUrWwQ/DCteAv;->QVAiDq()V

    return-void
.end method

.method private QVAiDq()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v0, LUrWwQ/DCteAv$zgABQQ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUrWwQ/DCteAv$zgABQQ;-><init>(LUrWwQ/DCteAv;LUrWwQ/DCteAv$dCteAv;)V

    const-string v1, "i|COJ]m|mKIkKGLKSG"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic RlQdEF()Ljava/lang/String;
    .locals 1

    sget-object v0, LUrWwQ/DCteAv;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public fhIwJx()V
    .locals 12

    iget-object v0, p0, LUrWwQ/DCteAv;->OkJfiz:Ljava/lang/String;

    const/16 v1, 0x62

    const/16 v2, 0x28

    const/16 v3, 0x2a

    const/16 v4, 0x3b

    const/16 v5, 0x44

    const/16 v6, 0xd89

    if-eqz v0, :cond_8

    sget v7, LUrWwQ/DCteAv;->ECk:I

    const/16 v8, 0x3d

    if-gt v7, v6, :cond_4

    :goto_0
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x16

    if-eq v1, v2, :cond_1

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_2

    const/16 v2, 0x11d

    if-eq v1, v2, :cond_0

    const/16 v0, 0x1d3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0x14f5

    :goto_1
    sput v0, LUrWwQ/DCteAv;->ECk:I

    goto :goto_2

    :cond_1
    shr-int/lit8 v1, v0, 0x5a

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DCteAv;->ECk:I

    :cond_2
    :goto_2
    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0x9db

    mul-int/lit8 v0, v0, 0x30

    xor-int/lit16 v0, v0, 0x9d4

    sput v0, LUrWwQ/DCteAv;->ECk:I

    :cond_3
    sget v0, LUrWwQ/DCteAv;->ECk:I

    shr-int/2addr v0, v8

    rem-int/lit8 v0, v0, 0x43

    rem-int/lit8 v0, v0, 0x55

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, LUrWwQ/DCteAv;->loadUrl(Ljava/lang/String;)V

    sget v0, LUrWwQ/DCteAv;->RUB:I

    xor-int/lit16 v0, v0, 0x1378

    if-eqz v0, :cond_36

    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xd8a

    if-eqz v0, :cond_21

    :goto_3
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v7, v0, 0x82

    if-eq v7, v8, :cond_7

    const/16 v9, 0xb4

    if-eq v7, v9, :cond_6

    const/16 v9, 0xf4

    if-eq v7, v9, :cond_5

    goto :goto_3

    :cond_5
    rem-int/lit8 v7, v0, 0x10

    add-int/2addr v7, v0

    sput v7, LUrWwQ/DCteAv;->ECk:I

    goto :goto_3

    :cond_6
    const/16 v5, 0x45

    invoke-static {v0, v0, v4, v5}, Lf;->y(IIII)I

    move-result v0

    :goto_4
    sput v0, LUrWwQ/DCteAv;->ECk:I

    goto/16 :goto_15

    :cond_7
    const/16 v4, 0x19

    invoke-static {v0, v0, v5, v4}, Lf;->u(IIII)I

    move-result v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, LUrWwQ/DCteAv;->gTJgrM:LUrWwQ/DCteAv$tCKYI;

    if-eqz v0, :cond_26

    sget v7, LUrWwQ/DCteAv;->RUB:I

    const/16 v8, 0x1377

    if-gt v7, v8, :cond_1e

    :goto_5
    sget v7, LUrWwQ/DCteAv;->RUB:I

    sget v8, LUrWwQ/DCteAv;->ECk:I

    const/16 v9, 0x27

    if-gt v8, v6, :cond_d

    :goto_6
    sget v8, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v10, v8, 0x15f

    const/16 v11, 0x47

    if-eq v10, v11, :cond_c

    const/16 v11, 0x8b

    if-eq v10, v11, :cond_b

    const/16 v11, 0x152

    if-eq v10, v11, :cond_a

    const/16 v11, 0x1cc

    if-eq v10, v11, :cond_9

    goto :goto_6

    :cond_9
    add-int v10, v8, v8

    mul-int/lit8 v10, v10, 0xd

    sput v10, LUrWwQ/DCteAv;->ECk:I

    goto :goto_7

    :cond_a
    rem-int/lit8 v8, v8, 0x52

    xor-int/lit16 v8, v8, 0xaf1

    mul-int/2addr v8, v9

    sput v8, LUrWwQ/DCteAv;->ECk:I

    goto :goto_8

    :cond_b
    rem-int/lit8 v8, v8, 0x1b

    mul-int/2addr v8, v3

    sput v8, LUrWwQ/DCteAv;->ECk:I

    goto :goto_6

    :cond_c
    :goto_7
    sget v10, LUrWwQ/DCteAv;->ECk:I

    rem-int/lit8 v10, v10, 0x33

    add-int/2addr v10, v8

    sput v10, LUrWwQ/DCteAv;->ECk:I

    goto :goto_6

    :cond_d
    :goto_8
    add-int/lit8 v8, v7, 0x4e

    if-eq v8, v9, :cond_13

    const/16 v9, 0x36

    if-eq v8, v9, :cond_1c

    const/16 v10, 0x88

    if-eq v8, v10, :cond_f

    const/16 v10, 0xa9

    if-eq v8, v10, :cond_e

    goto :goto_5

    :cond_e
    sget v0, LUrWwQ/DCteAv;->RUB:I

    rem-int/lit8 v0, v0, 0x22

    shr-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x6b

    sput v0, LUrWwQ/DCteAv;->RUB:I

    sget v0, LUrWwQ/DCteAv;->ECk:I

    if-gt v0, v6, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    sget v0, LUrWwQ/DCteAv;->RUB:I

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x4a

    sput v0, LUrWwQ/DCteAv;->RUB:I

    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xd8a

    if-eqz v0, :cond_f

    :goto_a
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v1, v0, 0x111

    if-eq v1, v9, :cond_12

    const/16 v2, 0x91

    if-eq v1, v2, :cond_11

    const/16 v2, 0x140

    if-eq v1, v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    sget v1, LUrWwQ/DCteAv;->ECk:I

    mul-int/lit16 v1, v1, 0x109

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_b

    :cond_11
    :goto_c
    sget v1, LUrWwQ/DCteAv;->ECk:I

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x535

    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_c

    :cond_12
    add-int v1, v0, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_9

    :cond_13
    sget v8, LUrWwQ/DCteAv;->RUB:I

    sget v9, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v10, v9, 0xd8a

    if-eqz v10, :cond_18

    :goto_d
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v1, v0, 0x12b

    const/16 v2, 0x18

    if-eq v1, v2, :cond_16

    const/16 v0, 0x59

    if-eq v1, v0, :cond_17

    const/16 v0, 0xb0

    if-eq v1, v0, :cond_14

    const/16 v0, 0xb2

    if-eq v1, v0, :cond_15

    goto :goto_d

    :cond_14
    :goto_e
    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xb10

    rem-int/lit8 v0, v0, 0x2

    sput v0, LUrWwQ/DCteAv;->ECk:I

    :cond_15
    sget v0, LUrWwQ/DCteAv;->ECk:I

    mul-int/lit8 v0, v0, 0x35

    shr-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0xe08

    sput v0, LUrWwQ/DCteAv;->ECk:I

    goto :goto_e

    :cond_16
    rem-int/lit8 v0, v0, 0x75

    xor-int/lit16 v0, v0, 0xb69

    :goto_f
    sput v0, LUrWwQ/DCteAv;->ECk:I

    :cond_17
    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0x1066

    mul-int/lit16 v0, v0, 0x3228

    goto :goto_f

    :cond_18
    add-int/2addr v8, v7

    add-int/2addr v8, v7

    if-gt v9, v6, :cond_1b

    :goto_10
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v1, v0, 0x179

    const/16 v2, 0x32

    if-eq v1, v2, :cond_1a

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xf83

    rem-int/lit8 v0, v0, 0x2c

    xor-int/lit16 v0, v0, 0xf1c

    sput v0, LUrWwQ/DCteAv;->ECk:I

    goto :goto_11

    :cond_1a
    shr-int/lit8 v1, v0, 0x7e

    mul-int/lit8 v1, v1, 0x2b

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_10

    :cond_1b
    mul-int/lit8 v8, v8, 0x4a

    sput v8, LUrWwQ/DCteAv;->RUB:I

    :cond_1c
    sget v4, LUrWwQ/DCteAv;->RUB:I

    mul-int/lit8 v4, v4, 0x76

    xor-int/lit16 v4, v4, 0x177b

    sput v4, LUrWwQ/DCteAv;->RUB:I

    sget v4, LUrWwQ/DCteAv;->ECk:I

    if-gt v4, v6, :cond_1e

    :goto_12
    sget v4, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v7, v4, 0x138

    const/16 v8, 0x5d

    if-eq v7, v8, :cond_1d

    goto :goto_12

    :cond_1d
    xor-int/lit16 v4, v4, 0x52f

    sput v4, LUrWwQ/DCteAv;->ECk:I

    :cond_1e
    invoke-virtual {v0}, LUrWwQ/DCteAv$tCKYI;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LUrWwQ/DCteAv;->gTJgrM:LUrWwQ/DCteAv$tCKYI;

    invoke-virtual {v4}, LUrWwQ/DCteAv$tCKYI;->getAdditionalHttpHeaders()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, LUrWwQ/DCteAv;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xd8a

    if-eqz v0, :cond_20

    :goto_13
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x52

    if-eq v1, v2, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_14
    sget v1, LUrWwQ/DCteAv;->ECk:I

    rem-int/2addr v1, v5

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_14

    :cond_20
    sget v0, LUrWwQ/DCteAv;->RUB:I

    xor-int/lit16 v0, v0, 0x1378

    if-eqz v0, :cond_36

    :cond_21
    :goto_15
    sget v0, LUrWwQ/DCteAv;->RUB:I

    add-int/lit8 v4, v0, 0x1a

    const/16 v5, 0x7d

    if-eq v4, v3, :cond_23

    if-eq v4, v5, :cond_24

    const/16 v5, 0x135

    if-eq v4, v5, :cond_22

    goto :goto_15

    :cond_22
    xor-int/lit16 v0, v0, 0xfdd

    mul-int/lit8 v0, v0, 0x6f

    sput v0, LUrWwQ/DCteAv;->RUB:I

    goto :goto_15

    :cond_23
    sget v0, LUrWwQ/DCteAv;->RUB:I

    shr-int/2addr v0, v5

    mul-int/2addr v0, v2

    sput v0, LUrWwQ/DCteAv;->RUB:I

    :cond_24
    sget v0, LUrWwQ/DCteAv;->RUB:I

    shr-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x1a

    sput v0, LUrWwQ/DCteAv;->RUB:I

    sget v0, LUrWwQ/DCteAv;->ECk:I

    if-gt v0, v6, :cond_23

    :goto_16
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v1, v0, 0xb6

    const/16 v2, 0x61

    if-eq v1, v2, :cond_25

    goto :goto_16

    :cond_25
    :goto_17
    sget v1, LUrWwQ/DCteAv;->ECk:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_17

    :cond_26
    iget-object v0, p0, LUrWwQ/DCteAv;->fPvxkV:LUrWwQ/DCteAv$DPsgUS;

    const/16 v3, 0x56

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LUrWwQ/DCteAv$DPsgUS;->getData()Ljava/lang/String;

    move-result-object v0

    sget v4, LUrWwQ/DCteAv;->RUB:I

    xor-int/lit16 v4, v4, 0x1378

    if-eqz v4, :cond_2c

    :cond_27
    :goto_18
    sget v0, LUrWwQ/DCteAv;->RUB:I

    add-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x4c

    if-eq v2, v3, :cond_28

    goto :goto_18

    :cond_28
    mul-int/lit8 v2, v0, 0x78

    add-int/2addr v2, v0

    sput v2, LUrWwQ/DCteAv;->RUB:I

    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xd8a

    if-eqz v0, :cond_27

    :goto_19
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 v2, v0, 0x5b

    if-eq v2, v1, :cond_2b

    const/16 v3, 0x10f

    if-eq v2, v3, :cond_2a

    const/16 v3, 0x186

    if-eq v2, v3, :cond_29

    goto :goto_19

    :cond_29
    add-int v2, v0, v0

    rem-int/lit8 v2, v2, 0x14

    sput v2, LUrWwQ/DCteAv;->ECk:I

    goto :goto_1a

    :cond_2a
    rem-int/lit8 v0, v0, 0x4

    shr-int/lit8 v0, v0, 0x1e

    sput v0, LUrWwQ/DCteAv;->ECk:I

    goto :goto_18

    :cond_2b
    :goto_1a
    sget v2, LUrWwQ/DCteAv;->ECk:I

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x296a

    sput v2, LUrWwQ/DCteAv;->ECk:I

    goto :goto_18

    :cond_2c
    iget-object v1, p0, LUrWwQ/DCteAv;->fPvxkV:LUrWwQ/DCteAv$DPsgUS;

    invoke-virtual {v1}, LUrWwQ/DCteAv$DPsgUS;->getMimeType()Ljava/lang/String;

    move-result-object v1

    sget v4, LUrWwQ/DCteAv;->ECk:I

    if-gt v4, v6, :cond_2e

    :goto_1b
    sget v4, LUrWwQ/DCteAv;->ECk:I

    add-int/lit16 v5, v4, 0x9c

    const/16 v6, 0x41

    if-eq v5, v6, :cond_2d

    goto :goto_1b

    :cond_2d
    shr-int/lit8 v4, v4, 0x34

    shr-int/lit8 v4, v4, 0x14

    sput v4, LUrWwQ/DCteAv;->ECk:I

    :cond_2e
    iget-object v4, p0, LUrWwQ/DCteAv;->fPvxkV:LUrWwQ/DCteAv$DPsgUS;

    invoke-virtual {v4}, LUrWwQ/DCteAv$DPsgUS;->getEncoding()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v1, v4}, LUrWwQ/DCteAv;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xd8a

    if-eqz v0, :cond_36

    :goto_1c
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 v1, v0, 0x68

    const/16 v4, 0x13

    if-eq v1, v4, :cond_31

    if-eq v1, v3, :cond_32

    const/16 v4, 0x64

    if-eq v1, v4, :cond_30

    const/16 v4, 0xa3

    if-eq v1, v4, :cond_2f

    goto :goto_1c

    :cond_2f
    shr-int/lit8 v1, v0, 0x1e

    xor-int/lit16 v1, v1, 0xb24

    mul-int/lit8 v1, v1, 0x43

    :goto_1d
    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_1f

    :cond_30
    :goto_1e
    sget v1, LUrWwQ/DCteAv;->ECk:I

    invoke-static {v1, v0, v0, v0}, LQfgSZK/a;->B(IIII)I

    move-result v1

    sput v1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_1e

    :cond_31
    xor-int/lit16 v1, v0, 0xca9

    rem-int/lit8 v1, v1, 0x71

    goto :goto_1d

    :cond_32
    :goto_1f
    sget v1, LUrWwQ/DCteAv;->ECk:I

    const/16 v3, 0x63

    invoke-static {v1, v2, v0, v3}, Lf;->v(IIII)I

    move-result v1

    goto :goto_1d

    :cond_33
    iget-object v0, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LUrWwQ/DCteAv$cDfEe;->getBaseUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    invoke-virtual {v0}, LUrWwQ/DCteAv$cDfEe;->getData()Ljava/lang/String;

    move-result-object v8

    sget v0, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 v0, v0, 0xd8a

    if-eqz v0, :cond_35

    :goto_20
    sget v0, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 v1, v0, 0x75

    if-eq v1, v3, :cond_34

    goto :goto_20

    :cond_34
    shr-int/lit8 v0, v0, 0x9

    mul-int/2addr v0, v5

    sput v0, LUrWwQ/DCteAv;->ECk:I

    goto :goto_20

    :cond_35
    iget-object v0, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    invoke-virtual {v0}, LUrWwQ/DCteAv$cDfEe;->getMimeType()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    invoke-virtual {v0}, LUrWwQ/DCteAv$cDfEe;->getEncoding()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    invoke-virtual {v0}, LUrWwQ/DCteAv$cDfEe;->getHistoryUrl()Ljava/lang/String;

    move-result-object v11

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, LUrWwQ/DCteAv;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LUrWwQ/OYZGFx;->zsikJz()LUrWwQ/RYDdPW;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/DCteAv;->OkJfiz:Ljava/lang/String;

    iput-object v0, p0, LUrWwQ/DCteAv;->gTJgrM:LUrWwQ/DCteAv$tCKYI;

    new-instance v1, LUrWwQ/DCteAv$DPsgUS;

    invoke-direct {v1, p0, p1, p2, p3}, LUrWwQ/DCteAv$DPsgUS;-><init>(LUrWwQ/DCteAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LUrWwQ/DCteAv;->fPvxkV:LUrWwQ/DCteAv$DPsgUS;

    iput-object v0, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LUrWwQ/OYZGFx;->zsikJz()LUrWwQ/RYDdPW;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/DCteAv;->OkJfiz:Ljava/lang/String;

    iput-object v0, p0, LUrWwQ/DCteAv;->gTJgrM:LUrWwQ/DCteAv$tCKYI;

    iput-object v0, p0, LUrWwQ/DCteAv;->fPvxkV:LUrWwQ/DCteAv$DPsgUS;

    new-instance v1, LUrWwQ/DCteAv$cDfEe;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LUrWwQ/DCteAv$cDfEe;-><init>(LUrWwQ/DCteAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, LUrWwQ/OYZGFx;->zsikJz()LUrWwQ/RYDdPW;

    move-result-object v0

    if-nez v0, :cond_a

    iput-object p1, p0, LUrWwQ/DCteAv;->OkJfiz:Ljava/lang/String;

    sget p1, LUrWwQ/DCteAv;->RUB:I

    const/16 v0, 0x1377

    const/16 v1, 0xd89

    if-gt p1, v0, :cond_5

    sget p1, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 p1, p1, 0xd8a

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 p1, p1, 0x27

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/DCteAv;->ECk:I

    shr-int/lit8 p1, p1, 0x59

    xor-int/lit16 p1, p1, 0x1460

    sput p1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/DCteAv;->RUB:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v2, 0x53

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    shr-int/lit8 p1, p1, 0x18

    mul-int/lit8 p1, p1, 0x69

    sput p1, LUrWwQ/DCteAv;->RUB:I

    sget p1, LUrWwQ/DCteAv;->ECk:I

    if-gt p1, v1, :cond_5

    :goto_3
    sget p1, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v2, 0x47

    if-eq v0, v2, :cond_4

    const/16 v2, 0xe7

    if-eq v0, v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x40

    sput p1, LUrWwQ/DCteAv;->ECk:I

    :cond_4
    sget p1, LUrWwQ/DCteAv;->ECk:I

    rem-int/lit8 p1, p1, 0x34

    xor-int/lit16 p1, p1, 0x6b2

    sput p1, LUrWwQ/DCteAv;->ECk:I

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, LUrWwQ/DCteAv;->gTJgrM:LUrWwQ/DCteAv$tCKYI;

    sget v0, LUrWwQ/DCteAv;->ECk:I

    if-gt v0, v1, :cond_9

    :goto_4
    sget p1, LUrWwQ/DCteAv;->ECk:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_8

    const/16 v1, 0xd3

    if-eq v0, v1, :cond_6

    const/16 p1, 0x165

    if-eq v0, p1, :cond_7

    goto :goto_4

    :cond_6
    xor-int/lit16 p1, p1, 0x94a

    rem-int/lit8 p1, p1, 0x6a

    shr-int/lit8 p1, p1, 0x29

    :goto_5
    sput p1, LUrWwQ/DCteAv;->ECk:I

    :cond_7
    sget p1, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 p1, p1, 0x59c

    shr-int/lit8 p1, p1, 0x40

    xor-int/lit16 p1, p1, 0x8e7

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, LUrWwQ/DCteAv;->ECk:I

    xor-int/lit16 p1, p1, 0x1269

    rem-int/lit8 p1, p1, 0x34

    rem-int/lit8 p1, p1, 0x51

    sput p1, LUrWwQ/DCteAv;->ECk:I

    goto :goto_6

    :cond_9
    iput-object p1, p0, LUrWwQ/DCteAv;->fPvxkV:LUrWwQ/DCteAv$DPsgUS;

    iput-object p1, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    return-void

    :cond_a
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, LUrWwQ/OYZGFx;->zsikJz()LUrWwQ/RYDdPW;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/DCteAv;->OkJfiz:Ljava/lang/String;

    new-instance v1, LUrWwQ/DCteAv$tCKYI;

    invoke-direct {v1, p0, p1, p2}, LUrWwQ/DCteAv$tCKYI;-><init>(LUrWwQ/DCteAv;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, LUrWwQ/DCteAv;->gTJgrM:LUrWwQ/DCteAv$tCKYI;

    iput-object v0, p0, LUrWwQ/DCteAv;->fPvxkV:LUrWwQ/DCteAv$DPsgUS;

    iput-object v0, p0, LUrWwQ/DCteAv;->fWHiEV:LUrWwQ/DCteAv$cDfEe;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
