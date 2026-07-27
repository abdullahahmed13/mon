.class LQfgSZK/HJWChP$HhYHK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/HJWChP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedPreferences"
.end annotation


# static fields
.field public static Ofg:I = 0x23de

.field public static RSF:I = 0x1a83


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DVmcag(Ljava/lang/String;JLandroid/content/SharedPreferences$Editor;)V
    .locals 2

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RTWSvT()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 v1, 0x1a82

    if-gt v0, v1, :cond_3

    :goto_0
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x1b

    if-eq p1, p2, :cond_2

    const/16 p2, 0xa0

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p0, 0x1e

    rem-int/lit8 p1, p1, 0x79

    :goto_1
    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_2

    :cond_1
    add-int p1, p0, p0

    mul-int/lit8 p1, p1, 0x38

    shr-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x4a

    xor-int/lit16 p0, p0, 0xd1b

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_0

    :cond_3
    invoke-interface {p3, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_4
    return-void
.end method

.method public static DeEinT(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RkASWs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public static OxbLUn(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RzdrRQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RSDDiY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Qsauvs(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RIuxYh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p3
.end method

.method public static Qsauvs(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1

    .line 2
    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RIuxYh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static dSJNDS(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;J)J
    .locals 4

    .line 1
    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RSmiaq()Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 v1, 0x1a82

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x39

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v0, v0, 0x10ab

    shr-int/lit8 v0, v0, 0x2d

    sput v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_1
    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    sget v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    const/16 v2, 0x23dd

    if-gt v0, v2, :cond_e

    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    if-gt p0, v1, :cond_3

    :goto_1
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x27

    const/16 p2, 0x53

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    shr-int/lit8 p1, p1, 0x6f

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    add-int/lit8 p0, v0, 0x1a

    const/16 p1, 0x25

    if-eq p0, p1, :cond_9

    const/16 p1, 0xcb

    if-eq p0, p1, :cond_d

    const/16 p1, 0x182

    if-eq p0, p1, :cond_4

    goto :goto_3

    :cond_4
    rem-int/lit8 p0, v0, 0x70

    add-int/2addr p0, v0

    sput p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    if-gt p0, v1, :cond_9

    :goto_4
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x45

    if-eq p1, p2, :cond_8

    const/16 p2, 0xf5

    if-eq p1, p2, :cond_7

    const/16 p2, 0x199

    if-eq p1, p2, :cond_6

    const/16 p2, 0x1a4

    if-eq p1, p2, :cond_5

    goto :goto_4

    :cond_5
    rem-int/lit8 p0, p0, 0x68

    mul-int/lit8 p0, p0, 0x5f

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_6

    :cond_6
    rem-int/lit8 p1, p0, 0x1c

    rem-int/lit8 p1, p1, 0x10

    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_7
    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    shr-int/lit8 p1, p1, 0x46

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x69

    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_8
    :goto_5
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    mul-int/lit8 p0, p0, 0xf

    shr-int/lit8 p0, p0, 0x3b

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_5

    :cond_9
    :goto_6
    sget p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    xor-int/lit16 p0, p0, 0x8a7

    mul-int/lit8 p0, p0, 0x6e

    sput p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    if-gt p0, v1, :cond_d

    :goto_7
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x41

    const/16 p2, 0x19

    if-eq p1, p2, :cond_c

    const/16 p2, 0x94

    if-eq p1, p2, :cond_b

    const/16 p2, 0xe0

    if-eq p1, p2, :cond_a

    goto :goto_7

    :cond_a
    rem-int/lit8 p0, p0, 0xc

    xor-int/lit16 p0, p0, 0x7ac

    :goto_8
    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_7

    :cond_b
    shr-int/lit8 p0, p0, 0x9

    goto :goto_8

    :cond_c
    :goto_9
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    mul-int/lit8 p0, p0, 0x74

    xor-int/lit16 p0, p0, 0xd83

    shr-int/lit8 p0, p0, 0x33

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_9

    :cond_d
    sget p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    const/16 p1, 0x1f

    const/16 p2, 0x56

    invoke-static {p0, v0, p1, p2}, Lf;->q(IIII)I

    move-result p0

    sput p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_f
    return-wide p3
.end method

.method public static dSJNDS(Landroid/content/SharedPreferences;Ljava/lang/String;J)J
    .locals 1

    .line 2
    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RSmiaq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static fAklCm()Z
    .locals 5

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RgLUBD()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RkASWs()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 v0, v0, 0x1a83

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x47

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x116

    if-eq v2, v3, :cond_3

    const/16 v3, 0x142

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v0, 0x48

    add-int/2addr v2, v0

    :goto_1
    sput v2, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_2

    :cond_1
    xor-int/lit16 v2, v0, 0x1eb6

    goto :goto_1

    :cond_2
    const/16 v2, 0x32

    const/16 v3, 0x3b

    const/16 v4, 0x77

    invoke-static {v0, v2, v3, v4}, Lf;->D(IIII)I

    move-result v2

    goto :goto_1

    :cond_3
    :goto_2
    sget v2, LQfgSZK/HJWChP$HhYHK;->RSF:I

    shr-int/lit8 v2, v2, 0x64

    xor-int/lit16 v2, v2, 0xe62

    add-int/2addr v2, v0

    sput v2, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static gFTCsA(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->iHkeWl()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 v1, 0x1a82

    if-gt v0, v1, :cond_3

    :goto_0
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_1

    const/16 p0, 0x64

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    rem-int/lit8 p0, p0, 0xa

    xor-int/lit16 p0, p0, 0xdfc

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_1

    :cond_1
    shr-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x5c

    :goto_2
    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_2
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    shr-int/lit8 p0, p0, 0x32

    mul-int/lit8 p0, p0, 0x2a

    goto :goto_2

    :cond_3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static gGvvIC()Z
    .locals 3

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RzdrRQ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    xor-int/lit16 v0, v0, 0x23de

    if-eqz v0, :cond_9

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 v0, v0, 0x1a83

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    sget v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x4f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x8a

    if-eq v1, v2, :cond_4

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    xor-int/lit16 v0, v0, 0x121e

    shr-int/lit8 v0, v0, 0x33

    sput v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 v0, v0, 0x1a83

    if-eqz v0, :cond_1

    :goto_1
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget v1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x230a

    sput v1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_2

    :cond_3
    shr-int/lit8 v1, v0, 0x5a

    xor-int/lit16 v1, v1, 0x1335

    sput v1, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    :cond_4
    sget v1, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xcf9

    sput v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 v1, 0x1a82

    if-gt v0, v1, :cond_0

    :goto_3
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 v1, v0, 0x27

    const/16 v2, 0x45

    if-eq v1, v2, :cond_8

    const/16 v2, 0xc2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x189

    if-eq v1, v2, :cond_5

    const/16 v0, 0x1c8

    if-eq v1, v0, :cond_7

    goto :goto_3

    :cond_5
    :goto_4
    sget v1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x1a

    mul-int/lit8 v1, v1, 0x4

    sput v1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_4

    :cond_6
    :goto_5
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    shr-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x26

    shr-int/lit8 v0, v0, 0x4

    sput v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_7
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 v0, v0, 0x1a5a

    sput v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_5

    :cond_8
    :goto_6
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    mul-int/lit8 v0, v0, 0x75

    xor-int/lit16 v0, v0, 0x997

    shr-int/lit8 v0, v0, 0x44

    sput v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static hwkNQP(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RzdrRQ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RSDDiY()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RkASWs()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sget p1, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    const/16 v0, 0x23dd

    if-gt p1, v0, :cond_5

    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 p0, p0, 0x1a83

    if-eqz p0, :cond_3

    :goto_0
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x27

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc5

    if-eq p1, p2, :cond_2

    const/16 p2, 0xd0

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p0, 0x960

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_1
    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 p2, 0x53

    const/16 p3, 0x11

    invoke-static {p1, p2, p3, p0}, Lf;->x(IIII)I

    move-result p0

    :goto_1
    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_2
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    shr-int/lit8 p0, p0, 0x51

    rem-int/lit8 p0, p0, 0x31

    goto :goto_1

    :cond_3
    :goto_2
    sget p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    add-int/lit8 p0, p0, 0x1a

    const/16 p1, 0x4a

    if-eq p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    xor-int/lit16 p0, p0, 0x1306

    mul-int/lit8 p0, p0, 0x72

    sput p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 p1, p1, 0x1a83

    if-eqz p1, :cond_a

    :goto_4
    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x19

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_7

    const/16 v1, 0xd3

    if-eq v0, v1, :cond_8

    const/16 v1, 0x107

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p1, p1

    shr-int/lit8 p0, p1, 0x24

    :goto_5
    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_6

    :cond_7
    xor-int/lit16 v0, p1, 0xcc9

    mul-int/lit8 v0, v0, 0x4e

    sput v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_8
    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x24

    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_7

    :cond_9
    :goto_6
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    rem-int/lit8 p0, p0, 0x65

    rem-int/lit8 p0, p0, 0x6a

    goto :goto_5

    :cond_a
    :goto_7
    if-eqz p0, :cond_10

    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 p1, p1, 0x1a83

    if-eqz p1, :cond_f

    :goto_8
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x2a

    if-eq p1, p2, :cond_d

    const/16 p2, 0x91

    if-eq p1, p2, :cond_e

    const/16 p2, 0x117

    if-eq p1, p2, :cond_c

    const/16 p2, 0x126

    if-eq p1, p2, :cond_b

    goto :goto_8

    :cond_b
    mul-int/lit8 p0, p0, 0x50

    xor-int/lit16 p0, p0, 0x48f

    rem-int/lit8 p0, p0, 0x64

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_8

    :cond_c
    :goto_9
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    shr-int/lit8 p0, p0, 0x3d

    rem-int/lit8 p0, p0, 0x7e

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_9

    :cond_d
    xor-int/lit16 p0, p0, 0xc9b

    :goto_a
    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_e
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 p0, p0, 0x71c

    rem-int/lit8 p0, p0, 0x1d

    shr-int/lit8 p0, p0, 0x7c

    goto :goto_a

    :cond_f
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    return-void
.end method

.method public static putInt(Ljava/lang/String;ILandroid/content/SharedPreferences$Editor;)V
    .locals 1

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RbVjfb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public static sZqaRl(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RgLUBD()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LQfgSZK/ZqidTP;->Umbazn:Landroid/content/Context;

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 v1, 0x1a82

    if-gt v0, v1, :cond_3

    :goto_0
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x28

    if-eq p1, p2, :cond_2

    const/16 p2, 0x84

    if-eq p1, p2, :cond_1

    const/16 p2, 0xd9

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p0, 0x13

    rem-int/lit8 p1, p1, 0x4f

    rem-int/lit8 p1, p1, 0x6

    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_1
    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 p1, p1, 0x585

    add-int/2addr p1, p0

    sput p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_2
    sget p1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    invoke-static {p1, p0, p0, p0}, LQfgSZK/a;->B(IIII)I

    move-result p0

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p3
.end method

.method public static sZqaRl(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RlQdEF()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LQfgSZK/HJWChP$RAkuRW;->RgLUBD()Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 v0, v0, 0x1a83

    if-eqz v0, :cond_1

    :goto_0
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p0, p0, 0x1a

    const/16 p1, 0x1c

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 p1, 0x6f

    const/16 p2, 0x72

    const/16 v0, 0x4c

    invoke-static {p0, p1, p2, v0}, Lf;->C(IIII)I

    move-result p0

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_1

    :cond_1
    sget v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    xor-int/lit16 v0, v0, 0x23de

    if-eqz v0, :cond_7

    :goto_2
    sget v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x21

    if-eq v1, v2, :cond_4

    const/16 v2, 0xbc

    if-eq v1, v2, :cond_2

    const/16 v2, 0x109

    if-eq v1, v2, :cond_6

    goto :goto_2

    :cond_2
    sget p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    mul-int/lit8 p0, p0, 0xd

    xor-int/lit16 p0, p0, 0x1008

    sput p0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    const/16 p1, 0x1a82

    if-gt p0, p1, :cond_2

    :goto_3
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 p0, p0, 0x41

    const/16 p1, 0x1e

    if-eq p0, p1, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    sget p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    rem-int/lit8 p0, p0, 0x6b

    rem-int/lit8 p0, p0, 0x41

    sput p0, LQfgSZK/HJWChP$HhYHK;->RSF:I

    goto :goto_4

    :cond_4
    shr-int/lit8 v1, v0, 0x7

    shr-int/lit8 v1, v1, 0x7c

    sput v1, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    sget v1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    xor-int/lit16 v1, v1, 0x1a83

    if-eqz v1, :cond_6

    :goto_5
    sget v1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    add-int/lit8 v2, v1, 0x4e

    const/16 v3, 0x14

    if-eq v2, v3, :cond_5

    goto :goto_5

    :cond_5
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x61

    sput v1, LQfgSZK/HJWChP$HhYHK;->RSF:I

    :cond_6
    sget v1, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0xf0c

    sput v0, LQfgSZK/HJWChP$HhYHK;->Ofg:I

    :cond_7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p2
.end method
