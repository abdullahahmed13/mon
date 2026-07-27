.class LQfgSZK/DGUQLI$dZmdUa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DGUQLI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloneDetection"
.end annotation


# static fields
.field static QenIvJ:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static RhealG:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static ggGwYk:Ljava/lang/String; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static zHU:I = 0x18a9

.field static zLImVk:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static zkp:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    sget v0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 v0, v0, 0x18a9

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v0, 0x612

    add-int/2addr v1, v0

    sput v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    :cond_1
    const/16 v0, 0x1eec

    sput v0, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/DGUQLI$dZmdUa;->fBE(Z)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fBE(Z)V
    .locals 6

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/DGUQLI$dZmdUa;->fBE(Z)V

    :cond_0
    const-string/jumbo p0, "ytHoYXqjeGL"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DGUQLI$dZmdUa;->QenIvJ:Ljava/lang/String;

    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    const/16 v0, 0x1eeb

    const/16 v1, 0x21

    const/16 v2, 0x45

    if-gt p0, v0, :cond_13

    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    const/16 v0, 0x18a8

    if-gt p0, v0, :cond_3

    :goto_0
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x39

    if-eq v0, v1, :cond_2

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p0, p0, 0x30

    rem-int/lit8 p0, p0, 0xe

    shr-int/lit8 p0, p0, 0x3

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 p0, p0, 0x11a3

    mul-int/lit8 p0, p0, 0x6e

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    sget v3, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 v3, v3, 0x18a9

    if-eqz v3, :cond_6

    :goto_3
    sget v3, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit16 v4, v3, 0x8f

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_5

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    shr-int/lit8 v4, v3, 0x29

    add-int/2addr v4, v3

    sput v4, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_5

    :cond_5
    :goto_4
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    rem-int/lit8 p0, p0, 0x62

    mul-int/2addr p0, v1

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v3, p0, 0x1a

    const/16 v4, 0x30

    if-eq v3, v4, :cond_c

    const/16 v4, 0x43

    if-eq v3, v4, :cond_12

    const/16 v4, 0xdc

    if-eq v3, v4, :cond_b

    const/16 v4, 0x14a

    if-eq v3, v4, :cond_7

    goto :goto_2

    :cond_7
    sget v1, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    mul-int/lit8 v1, v1, 0xc

    xor-int/lit16 v1, v1, 0xb70

    sput v1, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    sget v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 v1, v1, 0x18a9

    if-eqz v1, :cond_c

    :goto_6
    sget v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit8 v3, v1, 0x41

    const/16 v4, 0x4a

    if-eq v3, v4, :cond_a

    const/16 v4, 0xeb

    if-eq v3, v4, :cond_9

    const/16 v4, 0x103

    if-eq v3, v4, :cond_8

    goto :goto_6

    :cond_8
    rem-int/lit8 v1, v1, 0x29

    mul-int/lit8 v1, v1, 0x71

    xor-int/lit16 v1, v1, 0x9a1

    sput v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    :cond_9
    sget v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 v1, v1, 0xb6f

    shr-int/lit8 v1, v1, 0x4d

    xor-int/lit16 v1, v1, 0x12a2

    sput v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    :cond_a
    sget v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    mul-int/lit16 v1, v1, 0x19c8

    xor-int/lit16 v1, v1, 0xc26

    sput v1, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_8

    :cond_b
    sget v0, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v0, p0

    :goto_7
    sput v0, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    goto :goto_f

    :cond_c
    :goto_8
    sget v1, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    sget v3, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 v4, v3, 0x18a9

    if-eqz v4, :cond_e

    :goto_9
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit8 p0, p0, 0x75

    const/16 v0, 0x55

    if-eq p0, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 p0, p0, 0x2fc

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_a

    :cond_e
    add-int/2addr v1, p0

    rem-int/lit8 v1, v1, 0x40

    xor-int/lit16 v4, v3, 0x18a9

    if-eqz v4, :cond_10

    :goto_b
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit16 p0, p0, 0x9c

    const/16 v0, 0x63

    if-eq p0, v0, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    mul-int/lit8 p0, p0, 0x31

    xor-int/lit16 p0, p0, 0x1185

    shr-int/2addr p0, v2

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_c

    :cond_10
    shr-int/lit8 v1, v1, 0x27

    sput v1, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    if-gt v3, v0, :cond_12

    :goto_d
    sget v0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit8 p0, v0, 0x4e

    if-eq p0, v2, :cond_11

    goto :goto_d

    :cond_11
    :goto_e
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    rem-int/lit8 p0, p0, 0x5a

    add-int/2addr p0, v0

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_e

    :cond_12
    :goto_f
    sget v0, LQfgSZK/DGUQLI$dZmdUa;->zkp:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x2c

    goto :goto_7

    :cond_13
    const-string p0, "otHyGE"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DGUQLI$dZmdUa;->RhealG:Ljava/lang/String;

    const-string p0, "^}TbNU"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    xor-int/lit16 v0, v0, 0x18a9

    if-eqz v0, :cond_18

    :goto_10
    sget v0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    add-int/lit8 v3, v0, 0x34

    const/16 v4, 0x49

    if-eq v3, v4, :cond_17

    const/16 v4, 0x54

    if-eq v3, v4, :cond_15

    const/16 v4, 0xea

    if-eq v3, v4, :cond_14

    const/16 v4, 0xed

    if-eq v3, v4, :cond_16

    goto :goto_10

    :cond_14
    rem-int/lit8 v0, v0, 0x7e

    shr-int/2addr v0, v2

    sput v0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_10

    :cond_15
    :goto_11
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    const/16 v2, 0x17

    invoke-static {p0, v1, v0, v2}, Lf;->A(IIII)I

    move-result p0

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    :cond_16
    sget p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    mul-int/lit8 p0, p0, 0xf

    add-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0x6fe

    sput p0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    goto :goto_11

    :cond_17
    const/16 v1, 0x5e

    const/16 v2, 0xb

    const/16 v3, 0x5c

    invoke-static {v0, v1, v2, v3}, LQfgSZK/a;->A(IIII)I

    move-result v0

    sput v0, LQfgSZK/DGUQLI$dZmdUa;->zHU:I

    :cond_18
    sput-object p0, LQfgSZK/DGUQLI$dZmdUa;->zLImVk:Ljava/lang/String;

    const-string p0, "WBtB\u000bRs{m\\KLD\tNF_YAAW\u0011"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/DGUQLI$dZmdUa;->ggGwYk:Ljava/lang/String;

    return-void
.end method

.method public static gtCCJH(Ljava/lang/String;)LQfgSZK/RjCdvp$RjCdvp;
    .locals 1

    invoke-static {p0}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LQfgSZK/RjCdvp$RjCdvp;->COULD_NOT_CHECK:LQfgSZK/RjCdvp$RjCdvp;

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/RjCdvp$RjCdvp;->valueOf(Ljava/lang/String;)LQfgSZK/RjCdvp$RjCdvp;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget-object p0, LQfgSZK/RjCdvp$RjCdvp;->COULD_NOT_CHECK:LQfgSZK/RjCdvp$RjCdvp;

    return-object p0
.end method

.method public static zSsVtY(LQfgSZK/RjCdvp$RjCdvp;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    sget-object p0, LQfgSZK/RjCdvp;->UKISMj:Ljava/lang/String;

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LQfgSZK/DGUQLI$dZmdUa;->QenIvJ:Ljava/lang/String;

    iget-object v2, p0, LQfgSZK/RjCdvp$RjCdvp;->dBFhBU:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean p0, p0, LQfgSZK/RjCdvp$RjCdvp;->zrZlgc:Z

    if-eqz p0, :cond_1

    sget-object p0, LQfgSZK/DGUQLI$dZmdUa;->RhealG:Ljava/lang/String;

    sget-object v1, LQfgSZK/DGUQLI$dZmdUa;->zLImVk:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, LQfgSZK/DGUQLI;->RKDWNf()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LQfgSZK/DGUQLI$dZmdUa;->ggGwYk:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    sget-object p0, LQfgSZK/RjCdvp;->feYVnX:Ljava/lang/String;

    return-object p0
.end method

.method public static zSsVtY(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0}, LQfgSZK/DGUQLI$dZmdUa;->gtCCJH(Ljava/lang/String;)LQfgSZK/RjCdvp$RjCdvp;

    move-result-object p0

    invoke-static {p0}, LQfgSZK/DGUQLI$dZmdUa;->zSsVtY(LQfgSZK/RjCdvp$RjCdvp;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
