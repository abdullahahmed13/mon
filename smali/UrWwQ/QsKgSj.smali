.class LUrWwQ/QsKgSj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/QsKgSj$axPvCm;
    }
.end annotation


# static fields
.field static DlIaRS:Ljava/lang/String; = null

.field public static EZN:I = 0x11df

.field public static RnX:I


# instance fields
.field private RZbqtH:I

.field private fPMZUu:LUrWwQ/QsKgSj$axPvCm;

.field private fuguYe:I

.field private hXkCkY:I

.field private hlvjsv:I

.field private skcWmk:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x1ab4

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 v0, v0, 0x11df

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0xd

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x59

    if-eq v1, v2, :cond_3

    const/16 v2, 0xfb

    if-eq v1, v2, :cond_0

    const/16 v0, 0x172

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    const/16 v1, 0x27

    invoke-static {v0, v0, v0, v1}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v0, 0x2d

    xor-int/lit16 v0, v0, 0x1335

    mul-int/lit8 v0, v0, 0x65

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_2
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    mul-int/lit16 v0, v0, 0x1194

    :goto_1
    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_3
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 v0, v0, 0xaba

    shr-int/lit8 v0, v0, 0x63

    goto :goto_1

    :cond_4
    const-string v0, "[x^`Oasq|MPWCL["

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/QsKgSj;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LUrWwQ/QsKgSj$axPvCm;->FM:LUrWwQ/QsKgSj$axPvCm;

    iput-object v0, p0, LUrWwQ/QsKgSj;->fPMZUu:LUrWwQ/QsKgSj$axPvCm;

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 v0, v0, 0x11df

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x40

    if-eq v1, v2, :cond_1

    const/16 v2, 0xfd

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int v1, v0, v0

    shr-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v0

    sput v1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x47

    rem-int/lit8 v0, v0, 0x21

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    xor-int/lit16 v0, v0, 0x1ab4

    const/16 v1, 0x11de

    if-eqz v0, :cond_14

    :goto_2
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    sget v2, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 v3, v2, 0x11df

    const/16 v4, 0x5c

    if-eqz v3, :cond_4

    :goto_3
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit16 p1, p1, 0x9c

    if-eq p1, v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 p1, p1, 0x1019

    mul-int/lit8 p1, p1, 0x2e

    sput p1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v0, 0x27

    const/16 v5, 0x58

    if-eq v3, v5, :cond_e

    const/16 v5, 0xef

    const/4 v6, 0x3

    if-eq v3, v5, :cond_9

    const/16 v4, 0x192

    if-eq v3, v4, :cond_8

    const/16 v4, 0x1a7

    if-eq v3, v4, :cond_5

    goto :goto_2

    :cond_5
    shr-int/lit8 p1, v0, 0x2c

    add-int/2addr p1, v0

    sput p1, LUrWwQ/QsKgSj;->RnX:I

    xor-int/lit16 p1, v2, 0x11df

    if-eqz p1, :cond_e

    :goto_5
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x13

    if-eq v0, v1, :cond_6

    const/16 v1, 0x55

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_6
    xor-int/lit16 v0, p1, 0x1116

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1b

    :goto_6
    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_7
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x9

    goto :goto_6

    :cond_8
    rem-int/lit8 p1, v0, 0x2d

    rem-int/2addr p1, v6

    :goto_7
    sput p1, LUrWwQ/QsKgSj;->RnX:I

    goto :goto_a

    :cond_9
    mul-int/lit8 v0, v0, 0x28

    xor-int/lit16 v0, v0, 0x1232

    mul-int/lit8 v0, v0, 0x1b

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    xor-int/lit16 v0, v2, 0x11df

    if-eqz v0, :cond_14

    :goto_8
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit16 v2, v0, 0x82

    if-eq v2, v4, :cond_b

    const/16 v3, 0xbe

    if-eq v2, v3, :cond_d

    const/16 v3, 0x116

    if-eq v2, v3, :cond_a

    const/16 v3, 0x1ac

    if-eq v2, v3, :cond_c

    goto :goto_8

    :cond_a
    :goto_9
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 p1, p1, 0xe98

    rem-int/lit8 p1, p1, 0x36

    sput p1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_9

    :cond_b
    add-int v2, v0, v0

    shr-int/lit8 v2, v2, 0x51

    sput v2, LUrWwQ/QsKgSj;->EZN:I

    :cond_c
    sget v2, LUrWwQ/QsKgSj;->EZN:I

    shr-int/lit8 v2, v2, 0x69

    xor-int/lit16 v2, v2, 0x84

    sput v2, LUrWwQ/QsKgSj;->EZN:I

    :cond_d
    sget v2, LUrWwQ/QsKgSj;->EZN:I

    const/16 v3, 0x27

    invoke-static {v2, v6, v3, v0}, Lf;->n(IIII)I

    move-result v0

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_f

    :cond_e
    :goto_a
    sget p1, LUrWwQ/QsKgSj;->RnX:I

    sget v2, LUrWwQ/QsKgSj;->EZN:I

    if-gt v2, v1, :cond_13

    :goto_b
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_12

    const/16 v2, 0x11b

    if-eq v0, v2, :cond_11

    const/16 v2, 0x1df

    if-eq v0, v2, :cond_10

    const/16 v1, 0x202

    if-eq v0, v1, :cond_f

    goto :goto_b

    :cond_f
    rem-int/lit8 p1, p1, 0x7b

    xor-int/lit16 p1, p1, 0xf23

    :goto_c
    sput p1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_b

    :cond_10
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x4e

    :goto_d
    sput p1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_e

    :cond_11
    add-int/2addr p1, p1

    mul-int/lit16 p1, p1, 0x14f8

    goto :goto_d

    :cond_12
    :goto_e
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    shr-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x52

    xor-int/lit16 p1, p1, 0xb3a

    goto :goto_c

    :cond_13
    xor-int/lit16 p1, p1, 0x1196

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x1f

    goto :goto_7

    :cond_14
    :goto_f
    const/4 v0, -0x1

    iput v0, p0, LUrWwQ/QsKgSj;->fuguYe:I

    if-nez p1, :cond_15

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    iput v0, p0, LUrWwQ/QsKgSj;->RZbqtH:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    iput v0, p0, LUrWwQ/QsKgSj;->hXkCkY:I

    invoke-virtual {p1}, Landroid/view/View;->getAutofillType()I

    move-result p1

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v1, :cond_18

    :goto_10
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit16 p1, p1, 0xa9

    const/16 v0, 0x33

    if-eq p1, v0, :cond_17

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_16

    goto :goto_10

    :cond_16
    :goto_11
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    shr-int/lit8 p1, p1, 0x7e

    xor-int/lit16 p1, p1, 0x402

    sput p1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_11

    :cond_17
    :goto_12
    sget p1, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 p1, p1, 0x5da

    shr-int/lit8 p1, p1, 0x31

    xor-int/lit16 p1, p1, 0x7c7

    sput p1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_12

    :cond_18
    iput p1, p0, LUrWwQ/QsKgSj;->hlvjsv:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LUrWwQ/QsKgSj;->skcWmk:Z

    return-void
.end method


# virtual methods
.method public DBAlnt(LUrWwQ/QsKgSj$axPvCm;)V
    .locals 0

    iput-object p1, p0, LUrWwQ/QsKgSj;->fPMZUu:LUrWwQ/QsKgSj$axPvCm;

    const/4 p1, 0x1

    iput-boolean p1, p0, LUrWwQ/QsKgSj;->skcWmk:Z

    return-void
.end method

.method public DeihWN()Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LUrWwQ/QsKgSj;->skcWmk:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LUrWwQ/QsKgSj$QnOAJD;->iNIJQQ:[I

    iget-object v3, p0, LUrWwQ/QsKgSj;->fPMZUu:LUrWwQ/QsKgSj$axPvCm;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x18

    const/16 v4, 0x1a

    const/16 v5, 0x1ab3

    const/4 v6, 0x1

    const/16 v7, 0x31

    const/16 v8, 0x11de

    if-eq v2, v6, :cond_8

    const/4 v9, 0x2

    if-eq v2, v9, :cond_7

    const/4 v9, 0x3

    if-eq v2, v9, :cond_0

    const-string/jumbo v2, "{|"

    :goto_0
    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_0
    const-string/jumbo v2, "{u"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v9, LUrWwQ/QsKgSj;->RnX:I

    if-gt v9, v5, :cond_e

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v8, :cond_1

    goto :goto_4

    :cond_1
    :goto_1
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    add-int/lit8 v1, v0, 0x41

    if-eq v1, v4, :cond_5

    const/16 v2, 0xc5

    if-eq v1, v2, :cond_2

    const/16 v0, 0x17d

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_2
    shr-int/lit8 v0, v0, 0x38

    rem-int/lit8 v0, v0, 0xc

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v8, :cond_4

    :goto_2
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit16 v1, v0, 0x9c

    if-eq v1, v7, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v0, 0x54

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_4
    :goto_3
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    mul-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x4be

    shr-int/lit8 v0, v0, 0x3f

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    goto :goto_3

    :cond_5
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x65

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v8, :cond_1

    :goto_4
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x56

    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_6
    shr-int/lit8 v1, v0, 0x31

    add-int/2addr v1, v0

    sput v1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_1

    :cond_7
    const-string/jumbo v2, "{p"

    goto :goto_0

    :cond_8
    sget v2, LUrWwQ/QsKgSj;->EZN:I

    if-gt v2, v8, :cond_d

    :goto_5
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0x41

    if-eq v1, v3, :cond_b

    if-eq v1, v4, :cond_c

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_a

    const/16 v2, 0x14a

    if-eq v1, v2, :cond_9

    goto :goto_5

    :cond_9
    shr-int/lit8 v0, v0, 0x51

    xor-int/lit16 v0, v0, 0x13f0

    :goto_6
    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_5

    :cond_a
    shr-int/lit8 v0, v0, 0x65

    rem-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x2b

    :goto_7
    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_8

    :cond_b
    mul-int/lit8 v0, v0, 0x4a

    rem-int/lit8 v0, v0, 0x2c

    goto :goto_7

    :cond_c
    :goto_8
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    mul-int/lit8 v0, v0, 0x43

    shr-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x6b

    goto :goto_6

    :cond_d
    const-string v2, "f"

    :cond_e
    :goto_9
    const-string/jumbo v4, "\u007fyHXRAd"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "\u007fyHEO"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, p0, LUrWwQ/QsKgSj;->fuguYe:I

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "TboiFAnlmZ["

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LUrWwQ/QsKgSj;->fPMZUu:LUrWwQ/QsKgSj$axPvCm;

    sget-object v9, LUrWwQ/QsKgSj$axPvCm;->FD:LUrWwQ/QsKgSj$axPvCm;

    if-ne v4, v9, :cond_18

    sget v0, LUrWwQ/QsKgSj;->RnX:I

    if-gt v0, v5, :cond_17

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v8, :cond_10

    :goto_a
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_f

    goto :goto_a

    :cond_f
    :goto_b
    sget v1, LUrWwQ/QsKgSj;->EZN:I

    rem-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x4e

    sput v1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_b

    :cond_10
    :goto_c
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_16

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_11

    goto :goto_c

    :cond_11
    :goto_d
    sget v1, LUrWwQ/QsKgSj;->RnX:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x6d

    sput v1, LUrWwQ/QsKgSj;->RnX:I

    sget v1, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 v1, v1, 0x11df

    if-eqz v1, :cond_11

    :goto_e
    sget v1, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit16 v2, v1, 0xb6

    const/16 v3, 0x49

    if-eq v2, v3, :cond_15

    const/16 v3, 0xf1

    if-eq v2, v3, :cond_13

    const/16 v3, 0x16f

    if-eq v2, v3, :cond_14

    const/16 v3, 0x19d

    if-eq v2, v3, :cond_12

    goto :goto_e

    :cond_12
    shr-int/lit8 v2, v1, 0x69

    rem-int/lit8 v2, v2, 0x7d

    xor-int/lit16 v2, v2, 0x102f

    sput v2, LUrWwQ/QsKgSj;->EZN:I

    :cond_13
    sget v2, LUrWwQ/QsKgSj;->EZN:I

    mul-int/lit8 v2, v2, 0x3b

    shr-int/2addr v2, v7

    sput v2, LUrWwQ/QsKgSj;->EZN:I

    :cond_14
    sget v2, LUrWwQ/QsKgSj;->EZN:I

    shr-int/lit8 v2, v2, 0x57

    add-int/2addr v2, v1

    sput v2, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_e

    :cond_15
    shr-int/lit8 v2, v1, 0x30

    shr-int/lit8 v2, v2, 0x73

    add-int/2addr v2, v1

    sput v2, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_d

    :cond_16
    :goto_f
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    const/16 v1, 0x70

    const/16 v2, 0x35

    invoke-static {v0, v3, v1, v2}, Lf;->r(IIII)I

    move-result v0

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    goto :goto_f

    :cond_17
    move v0, v6

    :cond_18
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "t\u007fKy_exni"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, LUrWwQ/QsKgSj;->RZbqtH:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "t|^C[Ehqb["

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, LUrWwQ/QsKgSj;->hXkCkY:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "|dOcMXmrXQRF"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, LUrWwQ/QsKgSj;->hlvjsv:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1
.end method

.method public QTuSwX()Z
    .locals 6

    iget-object v0, p0, LUrWwQ/QsKgSj;->fPMZUu:LUrWwQ/QsKgSj$axPvCm;

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FM:LUrWwQ/QsKgSj$axPvCm;

    const/16 v2, 0x1ab3

    const/16 v3, 0x11de

    if-eq v0, v1, :cond_c

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    const/16 v1, 0x4b

    if-gt v0, v3, :cond_2

    :goto_0
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit16 v4, v0, 0xb6

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_1

    const/16 v5, 0xa6

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LUrWwQ/QsKgSj;->EZN:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x5

    sput v1, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, v0, 0xed5

    shr-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x61

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_2
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    if-gt v0, v2, :cond_a

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v3, :cond_5

    :goto_2
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v2, v0, 0x27

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_4

    const/16 v3, 0xb1

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x50

    const/16 v3, 0x67

    invoke-static {v0, v2, v1, v3}, Lf;->r(IIII)I

    move-result v0

    :goto_3
    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_4
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    rem-int/lit8 v0, v0, 0x41

    shr-int/lit8 v0, v0, 0x44

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x62

    if-eq v1, v2, :cond_8

    const/16 v0, 0x118

    if-eq v1, v0, :cond_6

    goto :goto_4

    :cond_6
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    rem-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x47

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v3, :cond_6

    :goto_5
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x55

    if-eq v1, v2, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x990

    rem-int/lit8 v0, v0, 0x34

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_5

    :cond_8
    sget v1, LUrWwQ/QsKgSj;->RnX:I

    const/16 v2, 0x2f

    shr-int/2addr v1, v2

    add-int/2addr v1, v0

    sput v1, LUrWwQ/QsKgSj;->RnX:I

    sget v1, LUrWwQ/QsKgSj;->EZN:I

    if-gt v1, v3, :cond_8

    :goto_6
    sget v1, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v0, v1, 0x4e

    if-eq v0, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x118e

    add-int/2addr v0, v1

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_7

    :cond_a
    iget-object v0, p0, LUrWwQ/QsKgSj;->fPMZUu:LUrWwQ/QsKgSj$axPvCm;

    sget-object v1, LUrWwQ/QsKgSj$axPvCm;->FA:LUrWwQ/QsKgSj$axPvCm;

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_c
    :goto_8
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 v0, v0, 0x11df

    if-eqz v0, :cond_f

    :goto_9
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x36

    if-eq v1, v2, :cond_e

    const/16 v2, 0xf1

    if-eq v1, v2, :cond_d

    goto :goto_9

    :cond_d
    mul-int/lit8 v0, v0, 0x11

    rem-int/lit8 v0, v0, 0x46

    :goto_a
    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_e
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    rem-int/lit8 v0, v0, 0x46

    mul-int/lit8 v0, v0, 0x34

    goto :goto_a

    :cond_f
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    if-gt v0, v2, :cond_1b

    :cond_10
    :goto_b
    sget v0, LUrWwQ/QsKgSj;->RnX:I

    add-int/lit8 v1, v0, 0x27

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1a

    const/16 v2, 0x71

    if-eq v1, v2, :cond_17

    const/16 v2, 0x9b

    if-eq v1, v2, :cond_16

    const/16 v2, 0xf2

    if-eq v1, v2, :cond_11

    goto :goto_b

    :cond_11
    sget v1, LUrWwQ/QsKgSj;->RnX:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x35

    sput v1, LUrWwQ/QsKgSj;->RnX:I

    sget v1, LUrWwQ/QsKgSj;->EZN:I

    if-gt v1, v3, :cond_11

    :goto_c
    sget v1, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit16 v0, v1, 0x9c

    const/16 v2, 0x31

    if-eq v0, v2, :cond_15

    const/16 v2, 0x5f

    if-eq v0, v2, :cond_14

    const/16 v2, 0x93

    if-eq v0, v2, :cond_13

    const/16 v2, 0xfc

    if-eq v0, v2, :cond_12

    goto :goto_c

    :cond_12
    mul-int/lit8 v1, v1, 0x11

    shr-int/lit8 v0, v1, 0xa

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_c

    :cond_13
    :goto_d
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    xor-int/lit16 v0, v0, 0x1cdd

    mul-int/lit8 v0, v0, 0x49

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_d

    :cond_14
    mul-int/lit8 v0, v1, 0x50

    rem-int/lit8 v0, v0, 0x10

    :goto_e
    sput v0, LUrWwQ/QsKgSj;->EZN:I

    :cond_15
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    shr-int/lit8 v0, v0, 0x46

    add-int/2addr v0, v1

    goto :goto_e

    :cond_16
    :goto_f
    sget v1, LUrWwQ/QsKgSj;->RnX:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xe

    sput v1, LUrWwQ/QsKgSj;->RnX:I

    goto :goto_f

    :cond_17
    shr-int/lit8 v0, v0, 0x45

    rem-int/lit8 v0, v0, 0x79

    sput v0, LUrWwQ/QsKgSj;->RnX:I

    sget v0, LUrWwQ/QsKgSj;->EZN:I

    if-gt v0, v3, :cond_10

    :goto_10
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x30

    if-eq v1, v2, :cond_19

    const/16 v0, 0x73

    if-eq v1, v0, :cond_18

    goto :goto_10

    :cond_18
    :goto_11
    sget v0, LUrWwQ/QsKgSj;->EZN:I

    mul-int/lit8 v0, v0, 0x53

    xor-int/lit16 v0, v0, 0x47d

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_11

    :cond_19
    shr-int/lit8 v0, v0, 0x63

    mul-int/lit8 v0, v0, 0x37

    sput v0, LUrWwQ/QsKgSj;->EZN:I

    goto :goto_10

    :cond_1a
    :goto_12
    sget v1, LUrWwQ/QsKgSj;->RnX:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LUrWwQ/QsKgSj;->RnX:I

    goto :goto_12

    :cond_1b
    const/4 v0, 0x1

    return v0
.end method

.method public QlHWYX()Z
    .locals 1

    iget-boolean v0, p0, LUrWwQ/QsKgSj;->skcWmk:Z

    return v0
.end method

.method public QqiRNA()I
    .locals 1

    iget v0, p0, LUrWwQ/QsKgSj;->fuguYe:I

    return v0
.end method

.method public gAnGwV()LUrWwQ/QsKgSj$axPvCm;
    .locals 1

    iget-object v0, p0, LUrWwQ/QsKgSj;->fPMZUu:LUrWwQ/QsKgSj$axPvCm;

    return-object v0
.end method

.method public hHXOHT(I)V
    .locals 2

    iget v0, p0, LUrWwQ/QsKgSj;->fuguYe:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string p1, "[x^`Oasq|MPWCL["

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "pX_,\n\u000c!3="

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, LUrWwQ/QsKgSj;->fuguYe:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LUrWwQ/QsKgSj;->skcWmk:Z

    return-void
.end method
