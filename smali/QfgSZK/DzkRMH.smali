.class LQfgSZK/DzkRMH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String;

.field static afMwZK:Ljava/lang/String;

.field public static dVp:I

.field private static fbCbKh:Ljava/lang/String;

.field private static fuzkWn:Ljava/lang/String;

.field public static usM:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x232d

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x194b

    sput v0, LQfgSZK/DzkRMH;->usM:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-string v0, "I\\xBln"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DzkRMH;->fbCbKh:Ljava/lang/String;

    const-string v0, "I\\q^xn"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DzkRMH;->fuzkWn:Ljava/lang/String;

    const-string v0, "icH|"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DzkRMH;->afMwZK:Ljava/lang/String;

    const-class v0, LQfgSZK/DzkRMH;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DzkRMH;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static QFTsTN()Z
    .locals 4

    invoke-static {}, LQfgSZK/HJWChP$HhYHK;->gGvvIC()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LQfgSZK/HJWChP$HhYHK;->fAklCm()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    sget v0, LQfgSZK/DzkRMH;->usM:I

    xor-int/lit16 v0, v0, 0x194b

    if-eqz v0, :cond_14

    sget v0, LQfgSZK/DzkRMH;->dVp:I

    xor-int/lit16 v0, v0, 0x232d

    if-eqz v0, :cond_5

    :goto_1
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x26

    if-eq v1, v2, :cond_4

    const/16 v2, 0xe8

    if-eq v1, v2, :cond_3

    const/16 v0, 0x1a5

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    rem-int/lit8 v0, v0, 0x5c

    mul-int/lit8 v0, v0, 0x30

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_2

    :cond_3
    rem-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0x68

    xor-int/lit16 v0, v0, 0xc28

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    :cond_4
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    xor-int/lit16 v0, v0, 0x1a13

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_1

    :cond_5
    :goto_3
    sget v0, LQfgSZK/DzkRMH;->usM:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x15

    if-eq v1, v2, :cond_e

    const/16 v2, 0x31

    const/16 v3, 0x232c

    if-eq v1, v2, :cond_a

    const/16 v2, 0x8e

    if-eq v1, v2, :cond_8

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    sget v0, LQfgSZK/DzkRMH;->usM:I

    rem-int/lit8 v0, v0, 0x55

    xor-int/lit16 v0, v0, 0x547

    rem-int/lit8 v0, v0, 0x5c

    sput v0, LQfgSZK/DzkRMH;->usM:I

    sget v0, LQfgSZK/DzkRMH;->dVp:I

    if-gt v0, v3, :cond_6

    :goto_4
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 v0, v0, 0x68

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    const/16 v1, 0x3f

    const/16 v2, 0x34

    const/16 v3, 0x9

    invoke-static {v0, v1, v2, v3}, Lf;->D(IIII)I

    move-result v0

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_5

    :cond_8
    :goto_6
    sget v1, LQfgSZK/DzkRMH;->usM:I

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    invoke-static {v1, v2, v0, v3}, Lf;->v(IIII)I

    move-result v1

    sput v1, LQfgSZK/DzkRMH;->usM:I

    sget v1, LQfgSZK/DzkRMH;->dVp:I

    xor-int/lit16 v1, v1, 0x232d

    if-eqz v1, :cond_8

    :goto_7
    sget v1, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_9

    goto :goto_7

    :cond_9
    shr-int/lit8 v1, v1, 0x2

    xor-int/lit16 v1, v1, 0xfbf

    sput v1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_6

    :cond_a
    add-int v1, v0, v0

    sget v2, LQfgSZK/DzkRMH;->dVp:I

    if-gt v2, v3, :cond_d

    :goto_8
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit16 v1, v0, 0x82

    const/16 v2, 0x35

    if-eq v1, v2, :cond_c

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_b

    goto :goto_8

    :cond_b
    :goto_9
    sget v1, LQfgSZK/DzkRMH;->dVp:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x33

    sput v1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_9

    :cond_c
    :goto_a
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    mul-int/lit8 v0, v0, 0x5a

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_a

    :cond_d
    shr-int/lit8 v1, v1, 0x2c

    rem-int/lit8 v1, v1, 0x74

    sput v1, LQfgSZK/DzkRMH;->usM:I

    :cond_e
    sget v1, LQfgSZK/DzkRMH;->usM:I

    sget v2, LQfgSZK/DzkRMH;->dVp:I

    xor-int/lit16 v2, v2, 0x232d

    if-eqz v2, :cond_13

    :goto_b
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x48

    if-eq v1, v2, :cond_12

    const/16 v2, 0x76

    if-eq v1, v2, :cond_11

    const/16 v2, 0x13a

    if-eq v1, v2, :cond_10

    const/16 v0, 0x182

    if-eq v1, v0, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    mul-int/lit16 v0, v0, 0xd8f

    shr-int/lit8 v0, v0, 0x5d

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_c

    :cond_10
    shr-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_b

    :cond_11
    shr-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x14d7

    :goto_d
    sput v0, LQfgSZK/DzkRMH;->dVp:I

    :cond_12
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    mul-int/lit8 v0, v0, 0x12

    rem-int/lit8 v0, v0, 0x3b

    goto :goto_d

    :cond_13
    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x2c

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DzkRMH;->usM:I

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method public static fiXcQa(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "I\\xBln"

    invoke-static {v0, v1, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static iUnTnt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "I\\q^xn"

    invoke-static {v0, v1, p0}, Lf;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public DDjfYY(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_f

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v1, ";"

    const/4 v2, 0x1

    invoke-static {p3, v1, v2}, LQfgSZK/UPbYzn;->zUtmHU(Ljava/util/List;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, LQfgSZK/IKQXqd;->jFiva(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget v1, LQfgSZK/DzkRMH;->dVp:I

    const/16 v2, 0x232c

    if-gt v1, v2, :cond_2

    :goto_0
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x47

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 p1, p1, 0x676

    rem-int/lit8 p1, p1, 0xc

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_0

    :cond_2
    invoke-static {p3}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, LQfgSZK/DzkRMH;->DlIaRS:Ljava/lang/String;

    sget p2, LQfgSZK/DzkRMH;->dVp:I

    if-gt p2, v2, :cond_7

    :goto_1
    sget p2, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 p3, p2, 0x68

    const/4 v1, 0x4

    if-eq p3, v1, :cond_6

    const/16 v1, 0x40

    if-eq p3, v1, :cond_4

    const/16 v1, 0x87

    if-eq p3, v1, :cond_3

    const/16 v1, 0x106

    if-eq p3, v1, :cond_5

    goto :goto_1

    :cond_3
    shr-int/lit8 p1, p2, 0x18

    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x9

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    :cond_4
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    mul-int/lit8 p1, p1, 0x29

    shr-int/lit8 p1, p1, 0x46

    mul-int/lit8 p1, p1, 0x6f

    :goto_2
    sput p1, LQfgSZK/DzkRMH;->dVp:I

    :cond_5
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    invoke-static {p1, p2, p2, p2}, LQfgSZK/a;->B(IIII)I

    move-result p1

    goto :goto_2

    :cond_6
    shr-int/lit8 p2, p2, 0xb

    xor-int/lit16 p2, p2, 0x1326

    sput p2, LQfgSZK/DzkRMH;->dVp:I

    :cond_7
    const-string p2, "[pR`NU!jc\u0008GMIFLB\u0016EUGZB"

    :goto_3
    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    invoke-static {p1}, LQfgSZK/HJWChP$HhYHK;->OxbLUn(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-nez p1, :cond_9

    return v0

    :cond_9
    invoke-static {p2}, LQfgSZK/DzkRMH;->fiXcQa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget v0, LQfgSZK/DzkRMH;->dVp:I

    if-gt v0, v2, :cond_e

    :goto_4
    sget v0, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x19

    if-eq v1, v2, :cond_c

    const/16 v2, 0x4e

    if-eq v1, v2, :cond_b

    const/16 v2, 0x53

    if-eq v1, v2, :cond_d

    const/16 v0, 0x95

    if-eq v1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_5
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    shr-int/lit8 p1, p1, 0xd

    mul-int/lit16 p1, p1, 0xd26

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_5

    :cond_b
    mul-int/lit8 v0, v0, 0x52

    rem-int/lit8 v0, v0, 0x4a

    sput v0, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_7

    :cond_c
    xor-int/lit16 p1, v0, 0x101c

    rem-int/lit8 p1, p1, 0x2f

    :goto_6
    sput p1, LQfgSZK/DzkRMH;->dVp:I

    :cond_d
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    xor-int/lit16 p1, p1, 0xf23

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0xc

    goto :goto_6

    :cond_e
    :goto_7
    invoke-static {p2, p3, p1}, LQfgSZK/HJWChP$HhYHK;->DeEinT(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1

    :cond_f
    :goto_8
    sget-object p1, LQfgSZK/DzkRMH;->DlIaRS:Ljava/lang/String;

    const-string p2, "T\u007fMmGXe>eFRV^"

    goto :goto_3
.end method

.method public QKDJJA(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_f

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, LQfgSZK/DzkRMH;->QFTsTN()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v1, "icH|"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    sget v1, LQfgSZK/DzkRMH;->dVp:I

    const/16 v2, 0x232c

    if-gt v1, v2, :cond_2

    :goto_0
    sget v3, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 p1, v3, 0x75

    const/16 p2, 0xd

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    shr-int/lit8 p1, p1, 0x54

    xor-int/lit16 p1, p1, 0x6de

    add-int/2addr p1, v3

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_1

    :cond_2
    xor-int/lit16 v1, v1, 0x232d

    if-eqz v1, :cond_4

    :goto_2
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x55

    if-eq p2, p3, :cond_3

    goto :goto_2

    :cond_3
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LQfgSZK/DzkRMH;->DDjfYY(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Z

    invoke-virtual {p0, p1, p2}, LQfgSZK/DzkRMH;->jNexW(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    sget p1, LQfgSZK/DzkRMH;->usM:I

    sget p2, LQfgSZK/DzkRMH;->dVp:I

    xor-int/lit16 p2, p2, 0x232d

    if-eqz p2, :cond_8

    :goto_3
    sget p2, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit16 p1, p2, 0x82

    const/4 p3, 0x1

    if-eq p1, p3, :cond_7

    const/16 p3, 0x4e

    if-eq p1, p3, :cond_6

    const/16 p3, 0x98

    if-eq p1, p3, :cond_5

    goto :goto_3

    :cond_5
    add-int p1, p2, p2

    add-int/2addr p1, p2

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    :cond_6
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    add-int/2addr p1, p2

    add-int/2addr p1, p2

    :goto_4
    sput p1, LQfgSZK/DzkRMH;->dVp:I

    :cond_7
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    const/16 p3, 0x43

    const/16 v0, 0x42

    invoke-static {p1, p3, p2, v0}, Lf;->A(IIII)I

    move-result p1

    goto :goto_4

    :cond_8
    xor-int/lit16 p1, p1, 0x194b

    if-eqz p1, :cond_d

    :goto_5
    sget p1, LQfgSZK/DzkRMH;->usM:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x56

    if-eq p2, p3, :cond_9

    goto :goto_5

    :cond_9
    shr-int/lit8 p1, p1, 0x48

    xor-int/lit16 p1, p1, 0x848

    sput p1, LQfgSZK/DzkRMH;->usM:I

    sget p1, LQfgSZK/DzkRMH;->dVp:I

    if-gt p1, v2, :cond_d

    :goto_6
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x13

    if-eq p2, p3, :cond_c

    const/16 p3, 0x47

    if-eq p2, p3, :cond_b

    const/16 p3, 0xdd

    if-eq p2, p3, :cond_a

    goto :goto_6

    :cond_a
    xor-int/lit16 p2, p1, 0xe61

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x1486

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_6

    :cond_b
    :goto_7
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    rem-int/lit8 p1, p1, 0x38

    xor-int/lit16 p1, p1, 0x1454

    rem-int/lit8 p1, p1, 0x37

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_7

    :cond_c
    :goto_8
    sget p1, LQfgSZK/DzkRMH;->dVp:I

    xor-int/lit16 p1, p1, 0x597

    mul-int/lit8 p1, p1, 0x2e

    xor-int/lit16 p1, p1, 0xeeb

    sput p1, LQfgSZK/DzkRMH;->dVp:I

    goto :goto_8

    :cond_d
    return-object v0

    :cond_e
    return-object p1

    :cond_f
    :goto_9
    sget-object p1, LQfgSZK/DzkRMH;->DlIaRS:Ljava/lang/String;

    const-string p2, "T\u007fMmGXe>_@CQOMxUSSQAW_SJM\u001dOO[M]"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public jNexW(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LQfgSZK/DzkRMH;->iUnTnt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LQfgSZK/HJWChP$HhYHK;->sZqaRl(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LQfgSZK/HJWChP$HhYHK;->OxbLUn(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p2, v0, p1}, LQfgSZK/HJWChP$HhYHK;->DeEinT(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v1
.end method
