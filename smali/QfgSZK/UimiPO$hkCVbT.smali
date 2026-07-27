.class LQfgSZK/UimiPO$hkCVbT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/UimiPO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackTurnUnAuth"
.end annotation


# static fields
.field static DOFiFE:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static RMdlje:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static aICvGG:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static atjXXm:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static cQU:I = 0x1ba5

.field static dIYkrO:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static djqpmk:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static hRB:I

.field static sOXXid:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static zertBV:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic fwicjB:LQfgSZK/UimiPO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xb32

    sput v0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    const/16 v1, 0x1ba4

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x62

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    mul-int/lit8 v1, v1, 0x34

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_1

    :cond_1
    :goto_2
    sget v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    shr-int/lit8 v1, v1, 0x46

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x45

    sput v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_2

    :cond_2
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/UimiPO$hkCVbT;->DKr(Z)V

    return-void
.end method

.method public constructor <init>(LQfgSZK/UimiPO;)V
    .locals 0

    iput-object p1, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DKr(Z)V
    .locals 7

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/UimiPO$hkCVbT;->DKr(Z)V

    :cond_0
    const-string p0, "OtZh\u000b]dpk\\J\u0003FL[T\u0016A\\V\\\u0011c[KSt^[]]E\u001c%"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    const/4 v1, 0x2

    const/16 v2, 0x1ba4

    if-gt v0, v2, :cond_4

    :goto_0
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit16 v3, v0, 0x9c

    const/16 v4, 0x41

    if-eq v3, v4, :cond_3

    const/16 v4, 0xe3

    if-eq v3, v4, :cond_2

    const/16 v4, 0x150

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v0, v0, v1}, Lf;->w(IIII)I

    move-result v0

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_2
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    rem-int/lit8 v0, v0, 0x45

    mul-int/lit16 v0, v0, 0xa50

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_1

    :cond_3
    mul-int/lit8 v3, v0, 0x68

    add-int/2addr v3, v0

    sput v3, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_0

    :cond_4
    :goto_1
    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->dIYkrO:Ljava/lang/String;

    const-string p0, "=~I,N\\qju\u0008QLIBMS\u0016\\ZCGE\u0010\\JOYZW\u0017\u0018rHa$WWSN\u001e~lu~oz|"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->DOFiFE:Ljava/lang/String;

    const-string p0, "=~I,[Psmi}Lb_]@uSFD\\\\BU\u000fX\\UW_]\u0016\u0017ck`#VTRp\u000c[az\u007fl{s"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->RMdlje:Ljava/lang/String;

    sget p0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    const/16 v0, 0xb31

    const/16 v3, 0x31

    if-gt p0, v0, :cond_1c

    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p0, p0, 0x1ba5

    const/16 v0, 0x4b

    if-eqz p0, :cond_6

    :goto_2
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 p0, p0, 0x34

    if-eq p0, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p0, p0, 0x5a5

    rem-int/2addr p0, v3

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    add-int/lit8 v4, p0, 0x1a

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_18

    const/16 v5, 0xc4

    if-eq v4, v5, :cond_d

    const/16 v5, 0x171

    if-eq v4, v5, :cond_14

    const/16 v5, 0x1fb

    if-eq v4, v5, :cond_7

    goto :goto_4

    :cond_7
    mul-int/lit8 p0, p0, 0xf

    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    if-gt v0, v2, :cond_c

    :goto_5
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit16 v4, v0, 0xb6

    const/16 v5, 0x33

    if-eq v4, v5, :cond_b

    const/16 v5, 0x8d

    if-eq v4, v5, :cond_9

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_8

    const/16 v0, 0xd1

    if-eq v4, v0, :cond_a

    goto :goto_5

    :cond_8
    add-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x61

    :goto_6
    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_5

    :cond_9
    mul-int/lit16 v0, v0, 0x453

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_a
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 v0, v0, 0xe07

    rem-int/lit8 v0, v0, 0x3d

    xor-int/lit16 v0, v0, 0x6f7

    goto :goto_6

    :cond_b
    shr-int/lit8 v0, v0, 0xd

    rem-int/lit8 v0, v0, 0x10

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_c
    rem-int/lit8 p0, p0, 0x44

    mul-int/lit8 p0, p0, 0x32

    sput p0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    goto/16 :goto_10

    :cond_d
    xor-int/lit16 v4, p0, 0x14b9

    sget v5, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 v6, v5, 0x1ba5

    if-eqz v6, :cond_f

    :goto_7
    sget v6, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 p0, v6, 0x75

    const/16 v0, 0x46

    if-eq p0, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_8
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/2addr p0, v6

    shr-int/lit8 p0, p0, 0x70

    xor-int/lit16 p0, p0, 0x11e7

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_8

    :cond_f
    mul-int/lit16 v4, v4, 0xdd0

    sput v4, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    xor-int/lit16 v4, v5, 0x1ba5

    if-eqz v4, :cond_14

    :goto_9
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 v1, p0, 0x5b

    if-eq v1, v0, :cond_12

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_11

    const/16 v2, 0xbe

    if-eq v1, v2, :cond_13

    const/16 v2, 0x183

    if-eq v1, v2, :cond_10

    goto :goto_9

    :cond_10
    xor-int/lit16 v0, p0, 0xd67

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_11
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    const/16 v0, 0x3f

    const/16 v1, 0xb

    const/16 v2, 0x57

    invoke-static {p0, v0, v1, v2}, Lf;->D(IIII)I

    move-result p0

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_12
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    rem-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x6c

    :goto_a
    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_13
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    rem-int/lit8 p0, p0, 0x61

    goto :goto_a

    :cond_14
    sget v0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    add-int/2addr v0, p0

    sget v4, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 v4, v4, 0x1ba5

    if-eqz v4, :cond_17

    :goto_b
    sget v4, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit16 p0, v4, 0x82

    const/16 v0, 0x17

    if-eq p0, v0, :cond_16

    const/16 v0, 0xba

    if-eq p0, v0, :cond_15

    goto :goto_b

    :cond_15
    :goto_c
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    mul-int/lit8 p0, p0, 0x22

    shr-int/lit8 p0, p0, 0x58

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_c

    :cond_16
    :goto_d
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/2addr p0, v4

    rem-int/lit8 p0, p0, 0x13

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_d

    :cond_17
    xor-int/lit16 v0, v0, 0xf62

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    goto :goto_10

    :cond_18
    sget p0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    mul-int/lit8 p0, p0, 0x38

    rem-int/lit8 p0, p0, 0x6a

    sput p0, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    if-gt p0, v2, :cond_18

    :goto_e
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 v0, p0, 0x41

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x56

    if-eq v0, v1, :cond_19

    const/16 v1, 0x8e

    if-eq v0, v1, :cond_1a

    goto :goto_e

    :cond_19
    xor-int/lit16 v0, p0, 0x17c6

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_1a
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 v0, v0, 0x127

    add-int/2addr v0, p0

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_1b
    :goto_f
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    mul-int/lit16 p0, p0, 0x198

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_f

    :cond_1c
    :goto_10
    const-string p0, "GtIc\u000b]dpk\\J\u0003k\\\\O\u0016EUPYTD\u0001\u001exR_\u001ammeh%VfsteMX"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->djqpmk:Ljava/lang/String;

    const-string p0, "OtH|D_r{,mPQE[\u0008"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    if-gt v0, v2, :cond_1e

    :goto_11
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit16 p0, p0, 0xa9

    if-eq p0, v3, :cond_1d

    goto :goto_11

    :cond_1d
    :goto_12
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    mul-int/lit16 p0, p0, 0x5af

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_12

    :cond_1e
    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->aICvGG:Ljava/lang/String;

    const-string p0, "[pR`NU!JApaBFEJFU^`F@_eA\u007fHHS\u001aNQCN%a{adpJEfj"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    if-gt v0, v2, :cond_22

    :goto_13
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0x39

    if-eq v2, v3, :cond_20

    const/16 v3, 0xe8

    if-eq v2, v3, :cond_1f

    const/16 v3, 0x175

    if-eq v2, v3, :cond_21

    goto :goto_13

    :cond_1f
    shr-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0x73

    xor-int/lit16 v0, v0, 0xbe3

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_15

    :cond_20
    :goto_14
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/2addr p0, v0

    rem-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0xfaf

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_21
    sget p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p0, p0, 0x147c

    shr-int/lit8 p0, p0, 0x6

    xor-int/lit16 p0, p0, 0x1316

    sput p0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_14

    :cond_22
    :goto_15
    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->sOXXid:Ljava/lang/String;

    const-string p0, "H\u007fZy_YnleRGG"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->zertBV:Ljava/lang/String;

    const-string p0, "NdXoNBr0,mLG\n}}ux\u0015fVCDU\\J"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/UimiPO$hkCVbT;->atjXXm:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;Ljava/io/InputStream;)Z
    .locals 17
    .param p1    # Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->getHttpResponseCode()I

    move-result v2

    const/16 v3, -0x14

    const/4 v4, 0x0

    if-ne v2, v3, :cond_5

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v2, 0x400

    new-array v3, v2, [B

    iget-object v5, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-virtual {v5, v0, v3, v2}, LQfgSZK/UimiPO;->RXxsjQ(Ljava/io/InputStream;[BI)I

    move-result v0

    const/16 v2, 0x14

    if-lt v0, v2, :cond_4

    invoke-virtual {v1, v3}, LQfgSZK/UimiPO$hkCVbT;->sJqpAA([B)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v5}, LQfgSZK/UimiPO;->RgLUBD(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v0}, LQfgSZK/UimiPO;->RkASWs(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v0}, LQfgSZK/UimiPO;->RIuxYh(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v0}, LQfgSZK/UimiPO;->RSmiaq(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v0}, LQfgSZK/UimiPO;->RSDDiY(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LQfgSZK/UimiPO;->zCTncp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v14

    if-eqz v14, :cond_3

    array-length v0, v14

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    iget-object v11, v0, LQfgSZK/UimiPO;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    invoke-static {v0}, LQfgSZK/UimiPO;->RlQdEF(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v0}, LQfgSZK/UimiPO;->RzdrRQ(LQfgSZK/UimiPO;)I

    move-result v13

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->sendSocketRequest(Ljava/lang/String;I[BZLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    invoke-static {}, LQfgSZK/UimiPO;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LQfgSZK/UimiPO$hkCVbT;->atjXXm:Ljava/lang/String;

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {}, LQfgSZK/UimiPO;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LQfgSZK/UimiPO$hkCVbT;->djqpmk:Ljava/lang/String;

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    iget-object v2, v0, LQfgSZK/UimiPO;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    invoke-static {v0}, LQfgSZK/UimiPO;->RlQdEF(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v3}, LQfgSZK/UimiPO;->RzdrRQ(LQfgSZK/UimiPO;)I

    move-result v3

    invoke-interface {v2, v0, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->closeSocket(Ljava/lang/String;I)V

    return v4

    :cond_4
    :goto_1
    invoke-static {}, LQfgSZK/UimiPO;->RKDWNf()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LQfgSZK/UimiPO$hkCVbT;->dIYkrO:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, LQfgSZK/UimiPO$hkCVbT;->RMdlje:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    iget-object v2, v0, LQfgSZK/UimiPO;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    invoke-static {v0}, LQfgSZK/UimiPO;->RlQdEF(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v3}, LQfgSZK/UimiPO;->RzdrRQ(LQfgSZK/UimiPO;)I

    move-result v3

    invoke-interface {v2, v0, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->closeSocket(Ljava/lang/String;I)V

    return v4

    :cond_5
    :goto_2
    invoke-static {}, LQfgSZK/UimiPO;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LQfgSZK/UimiPO$hkCVbT;->aICvGG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, LQfgSZK/UimiPO$hkCVbT;->DOFiFE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    iget-object v2, v0, LQfgSZK/UimiPO;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    invoke-static {v0}, LQfgSZK/UimiPO;->RlQdEF(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {v3}, LQfgSZK/UimiPO;->RzdrRQ(LQfgSZK/UimiPO;)I

    move-result v3

    invoke-interface {v2, v0, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->closeSocket(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :goto_3
    invoke-static {}, LQfgSZK/UimiPO;->RKDWNf()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LQfgSZK/UimiPO$hkCVbT;->sOXXid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x1

    return v0
.end method

.method public sJqpAA([B)Z
    .locals 11

    iget-object v0, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-virtual {v0, p1}, LQfgSZK/UimiPO;->svUkWZ([B)S

    move-result v0

    const/16 v1, 0x113

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    const/16 v1, 0x9

    invoke-virtual {v0, p1, v1}, LQfgSZK/UimiPO;->aVPvww([BS)[B

    move-result-object v0

    sget v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    const/16 v3, 0x1ba4

    const/16 v4, 0x1e

    if-gt v1, v3, :cond_5

    :goto_0
    sget v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 v3, v1, 0x1a

    const/16 v5, 0x5f

    if-eq v3, v5, :cond_4

    const/16 v5, 0xe3

    if-eq v3, v5, :cond_3

    const/16 v5, 0x12a

    if-eq v3, v5, :cond_2

    const/16 v5, 0x184

    if-eq v3, v5, :cond_1

    goto :goto_0

    :cond_1
    rem-int/lit8 v3, v1, 0x60

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0x12

    :goto_1
    sput v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_3

    :cond_2
    rem-int/lit8 v1, v1, 0x14

    shr-int/2addr v1, v4

    sput v1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_0

    :cond_3
    rem-int/lit8 v1, v1, 0x77

    shr-int/lit8 v1, v1, 0x71

    goto :goto_1

    :cond_4
    :goto_2
    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p1, p1, 0xa60

    add-int/2addr p1, v1

    sput p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v0, :cond_15

    array-length v1, v0

    if-nez v1, :cond_6

    goto/16 :goto_b

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    sget-object v8, LQfgSZK/UimiPO$hkCVbT;->zertBV:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v6, 0x1

    const/4 v7, 0x4

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    const/16 v1, 0x14

    invoke-virtual {v0, p1, v1}, LQfgSZK/UimiPO;->aVPvww([BS)[B

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v1, v0

    if-eqz v1, :cond_8

    iget-object v1, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1, v3}, LQfgSZK/UimiPO;->RZNAhV(LQfgSZK/UimiPO;Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    const/16 v1, 0x15

    invoke-virtual {v0, p1, v1}, LQfgSZK/UimiPO;->aVPvww([BS)[B

    move-result-object p1

    if-eqz p1, :cond_9

    array-length v0, p1

    if-eqz v0, :cond_9

    iget-object v0, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1}, LQfgSZK/UimiPO;->RxVVQC(LQfgSZK/UimiPO;Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    iget-object p1, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {p1}, LQfgSZK/UimiPO;->RSmiaq(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, LQfgSZK/UimiPO$hkCVbT;->fwicjB:LQfgSZK/UimiPO;

    invoke-static {p1}, LQfgSZK/UimiPO;->RSDDiY(LQfgSZK/UimiPO;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget p1, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    const/16 v0, 0xb31

    const/4 v1, 0x1

    if-gt p1, v0, :cond_14

    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p1, p1, 0x1ba5

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget p1, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    add-int/lit8 v0, p1, 0x68

    const/16 v2, 0xd

    if-eq v0, v2, :cond_10

    const/16 v2, 0x21

    if-eq v0, v2, :cond_e

    const/16 v2, 0xa1

    if-eq v0, v2, :cond_b

    goto :goto_4

    :cond_b
    rem-int/lit8 p1, p1, 0x10

    mul-int/lit8 p1, p1, 0x5d

    xor-int/lit16 p1, p1, 0xec9

    sput p1, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p1, p1, 0x1ba5

    if-eqz p1, :cond_a

    :goto_5
    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 v0, p1, 0x68

    const/16 v2, 0x37

    if-eq v0, v2, :cond_d

    const/16 v2, 0xc5

    if-eq v0, v2, :cond_c

    goto :goto_5

    :cond_c
    shr-int/lit8 p1, p1, 0x1d

    sput p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_4

    :cond_d
    :goto_6
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    const/16 v1, 0x35

    const/4 v2, 0x7

    invoke-static {v0, v1, p1, v2}, Lf;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_6

    :cond_e
    sget p1, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    mul-int/lit8 p1, p1, 0x67

    shr-int/lit8 p1, p1, 0x5d

    sput p1, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p1, p1, 0x1ba5

    if-eqz p1, :cond_e

    :goto_7
    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit16 v0, p1, 0x9c

    if-eq v0, v4, :cond_f

    goto :goto_7

    :cond_f
    :goto_8
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 v0, v0, 0x14b5

    shr-int/lit8 v0, v0, 0x70

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_8

    :cond_10
    mul-int/lit8 p1, p1, 0x62

    shr-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x64

    sput p1, LQfgSZK/UimiPO$hkCVbT;->hRB:I

    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    xor-int/lit16 p1, p1, 0x1ba5

    if-eqz p1, :cond_14

    :goto_9
    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_12

    const/16 v2, 0x104

    if-eq v0, v2, :cond_11

    const/16 p1, 0x1ae

    if-eq v0, p1, :cond_13

    goto :goto_9

    :cond_11
    :goto_a
    sget v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    mul-int/lit8 v0, v0, 0x36

    add-int/2addr v0, p1

    sput v0, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    goto :goto_a

    :cond_12
    const/16 v0, 0x42

    const/16 v2, 0x55

    const/16 v3, 0x10

    invoke-static {p1, v0, v2, v3}, Lf;->r(IIII)I

    move-result p1

    sput p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_13
    sget p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    mul-int/lit8 p1, p1, 0x6a

    xor-int/lit16 p1, p1, 0xf12

    shr-int/lit8 p1, p1, 0x30

    sput p1, LQfgSZK/UimiPO$hkCVbT;->cQU:I

    :cond_14
    return v1

    :cond_15
    :goto_b
    return v2
.end method
