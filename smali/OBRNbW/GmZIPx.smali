.class LOBRNbW/GmZIPx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static _qH:I = 0x721

.field public static fD_:I = 0x1fe7

.field public static fwY:[C

.field static ssnNZL:Ljava/lang/String;

.field static zDpSrI:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const-string v0, "\u0008q\u0007\u001eP"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LOBRNbW/GmZIPx;->ssnNZL:Ljava/lang/String;

    const-string v0, "\u0008q\u0007\u001eP\u0012Q,\u0018~"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LOBRNbW/GmZIPx;->zDpSrI:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static DMfgdF(Lorg/json/JSONArray;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static {p0}, LOBRNbW/GmZIPx;->DXkTpt(Lorg/json/JSONArray;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Ke"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LOBRNbW/GmZIPx;->UgefRF(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_18

    sget v2, LOBRNbW/GmZIPx;->fD_:I

    const/16 v3, 0x1fe6

    if-gt v2, v3, :cond_3

    :goto_0
    sget v2, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v4, v2, 0x27

    const/16 v5, 0x48

    if-eq v4, v5, :cond_2

    const/16 v5, 0x100

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x87b

    rem-int/lit8 p0, p0, 0x45

    add-int/2addr p0, v2

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_1

    :cond_2
    mul-int/lit8 v2, v2, 0x2d

    xor-int/lit16 v2, v2, 0x5e5

    sput v2, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "Ym\\XK"

    invoke-static {v2}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_4

    return v1

    :cond_4
    const-string v2, "Ym\\XKsbkV"

    invoke-static {v2}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    sget v4, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v4, v4, 0x1fe7

    if-eqz v4, :cond_7

    :goto_2
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v5, v4, 0xdd

    const/16 v6, 0x19

    if-eq v5, v6, :cond_6

    const/16 v6, 0xca

    if-eq v5, v6, :cond_5

    goto :goto_2

    :cond_5
    add-int v5, v4, v4

    add-int/2addr v5, v4

    sput v5, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_3

    :cond_6
    xor-int/lit16 v4, v4, 0x9d2

    shr-int/lit8 v4, v4, 0x16

    rem-int/lit8 v4, v4, 0x5b

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_7
    :goto_3
    sget v4, LOBRNbW/GmZIPx;->_qH:I

    const/16 v5, 0x4c

    const/16 v6, 0x720

    if-gt v4, v6, :cond_c

    :goto_4
    sget v4, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 p0, v4, 0x5b

    const/16 v0, 0x60

    if-eq p0, v0, :cond_8

    goto :goto_4

    :cond_8
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    if-gt v0, v3, :cond_a

    :goto_5
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, p0, 0xa9

    if-eq v0, v5, :cond_9

    goto :goto_5

    :cond_9
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x56

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_5

    :cond_a
    xor-int/lit16 p0, p0, 0x14d3

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v4

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p0, v0, 0x1fe7

    if-eqz p0, :cond_8

    :goto_6
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, p0, 0x9c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    goto :goto_6

    :cond_b
    rem-int/lit8 p0, p0, 0x10

    xor-int/lit16 p0, p0, 0x128d

    rem-int/lit8 p0, p0, 0x2d

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_d

    return v1

    :cond_d
    const-string v2, "Ln"

    invoke-static {v2}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    sget v4, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v4, v4, 0x1fe7

    if-eqz v4, :cond_f

    :goto_7
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p0, v4, 0x4e

    const/16 v0, 0x58

    if-eq p0, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_8
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p0, v4

    shr-int/lit8 p0, p0, 0x3f

    shr-int/lit8 p0, p0, 0x52

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_10

    return v1

    :cond_10
    const-string v2, "J{"

    invoke-static {v2}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    sget v2, LOBRNbW/GmZIPx;->_qH:I

    if-gt v2, v6, :cond_17

    :cond_11
    :goto_9
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v0, p0, 0x68

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_12

    goto :goto_9

    :cond_12
    rem-int/lit8 p0, p0, 0x52

    shr-int/lit8 p0, p0, 0xe

    rem-int/lit8 p0, p0, 0x56

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v3, :cond_11

    :goto_a
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, p0, 0x82

    if-eq v0, v5, :cond_16

    const/16 v2, 0xdc

    if-eq v0, v2, :cond_15

    const/16 v2, 0x15e

    if-eq v0, v2, :cond_14

    const/16 v2, 0x202

    if-eq v0, v2, :cond_13

    goto :goto_a

    :cond_13
    rem-int/lit8 v0, p0, 0x3c

    rem-int/lit8 v0, v0, 0x7c

    xor-int/lit16 v0, v0, 0xf24

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_14
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr v0, p0

    xor-int/lit16 p0, v0, 0x104c

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_15
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 p0, p0, 0x11

    shr-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x36

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_16
    :goto_b
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x74

    rem-int/lit8 p0, p0, 0x29

    rem-int/2addr p0, v1

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_b

    :cond_17
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_18

    return v1

    :cond_18
    return v0
.end method

.method private static DXkTpt(Lorg/json/JSONArray;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_12

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v3, v3, 0x721

    if-eqz v3, :cond_7

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    xor-int/lit16 p0, p0, 0x1205

    shr-int/lit8 p0, p0, 0x65

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_1

    :goto_1
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x35

    if-eq v0, v1, :cond_6

    const/16 v1, 0x9a

    if-eq v0, v1, :cond_5

    const/16 v1, 0xf1

    if-eq v0, v1, :cond_4

    const/16 v1, 0x110

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    mul-int/lit8 v0, p0, 0x44

    shr-int/lit8 v0, v0, 0xb

    add-int/2addr v0, p0

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_4
    :goto_2
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0x24

    xor-int/lit16 p0, p0, 0x11cc

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_5
    rem-int/lit8 p0, p0, 0x8

    rem-int/lit8 p0, p0, 0x2c

    :goto_3
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_6
    :goto_4
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x1e

    goto :goto_3

    :cond_7
    const-string v3, "f"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "Kc"

    invoke-static {v3}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget v4, LOBRNbW/GmZIPx;->fD_:I

    const/16 v5, 0x1fe6

    if-gt v4, v5, :cond_b

    :goto_5
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v6, v4, 0x4e

    const/16 v7, 0x53

    if-eq v6, v7, :cond_a

    const/16 v7, 0x7b

    if-eq v6, v7, :cond_9

    const/16 v7, 0xd3

    if-eq v6, v7, :cond_8

    goto :goto_5

    :cond_8
    shr-int/lit8 v4, v4, 0x60

    mul-int/lit8 v4, v4, 0x38

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_9
    xor-int/lit16 v6, v4, 0xa77

    add-int/2addr v6, v4

    sput v6, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_a
    mul-int/lit8 v4, v4, 0x18

    shr-int/lit8 v4, v4, 0x3d

    mul-int/lit8 v4, v4, 0x20

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_5

    :cond_b
    :goto_6
    if-nez v3, :cond_11

    const-string v3, "Ko"

    invoke-static {v3}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v4, v4, 0x1fe7

    if-eqz v4, :cond_e

    :goto_7
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, p0, 0x82

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_d

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_c

    goto :goto_7

    :cond_c
    shr-int/lit8 v0, p0, 0x73

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x25

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_d
    :goto_8
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 p0, p0, 0x63

    xor-int/lit16 p0, p0, 0x8ec

    mul-int/lit8 p0, p0, 0x56

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_e
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v1, v1, 0x1

    sget v2, LOBRNbW/GmZIPx;->fD_:I

    if-gt v2, v5, :cond_0

    :goto_9
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p0, p0, 0x34

    const/16 v0, 0x15

    if-eq p0, v0, :cond_10

    goto :goto_9

    :cond_10
    :goto_a
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x19

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_11
    :goto_b
    const/4 p0, 0x1

    return p0

    :cond_12
    return v0
.end method

.method private static DfBTta(Ljava/util/Map;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0002oLIDTu"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "Ok"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "@k"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    const-string v1, "Hf"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    const-string v1, "Jn"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    const-string v1, "b"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    const-string/jumbo v1, "w"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    const-string v1, "Kr"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    const-string v1, "Yj"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_6
    const-string v1, "Ke"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "La]RUXev"

    invoke-static {v2}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string p1, "f"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    if-eqz p1, :cond_8

    invoke-static {v0, p1}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    :cond_8
    const-string p1, "Kc"

    invoke-static {p1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    if-eqz p1, :cond_9

    invoke-static {v0, p1}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    :cond_9
    const-string p1, "Ko"

    invoke-static {p1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    if-eqz p0, :cond_a

    invoke-static {v0, p0}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    :cond_a
    return-object v0
.end method

.method public static synthetic DxV(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget-object v0, LOBRNbW/GmZIPx;->fwY:[C

    const/16 v1, 0x31

    const/4 v2, 0x0

    const/16 v3, 0x1fe6

    if-nez v0, :cond_12

    const/16 v0, 0x7fff

    new-array v4, v0, [C

    sget v5, LOBRNbW/GmZIPx;->fD_:I

    if-gt v5, v3, :cond_4

    :goto_0
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, p0, 0xd0

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_2

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_0

    const/16 v1, 0x19d

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 v0, v0, 0x46

    add-int/2addr v0, p0

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_1
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x64

    xor-int/lit16 v0, v0, 0x8ac

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x6bc

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_3
    shr-int/lit8 v0, p0, 0x4f

    mul-int/lit8 v0, v0, 0x36

    add-int/2addr v0, p0

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_0

    :cond_4
    sput-object v4, LOBRNbW/GmZIPx;->fwY:[C

    const/4 v4, 0x3

    move v5, v2

    :cond_5
    if-ge v5, v0, :cond_12

    sget v6, LOBRNbW/GmZIPx;->_qH:I

    const/16 v7, 0x720

    if-gt v6, v7, :cond_f

    :goto_3
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v0, p0, 0x4e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    const/16 v2, 0x17

    if-eq v0, v2, :cond_b

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_c

    const/16 v2, 0xe8

    if-eq v0, v2, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 v0, p0, 0x5

    shr-int/lit8 v0, v0, 0x74

    xor-int/lit16 v0, v0, 0x63e

    sput v0, LOBRNbW/GmZIPx;->_qH:I

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v0, v0, 0x1fe7

    if-eqz v0, :cond_c

    :goto_4
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v2, v0, 0x9c

    const/16 v3, 0x5e

    if-eq v2, v3, :cond_9

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_8

    const/16 v3, 0x11b

    if-eq v2, v3, :cond_a

    const/16 v3, 0x149

    if-eq v2, v3, :cond_7

    goto :goto_4

    :cond_7
    rem-int/lit8 v1, v0, 0x11

    mul-int/lit8 v1, v1, 0x40

    :goto_5
    sput v1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_8
    add-int/2addr v0, v0

    shr-int/2addr v0, v1

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_9
    rem-int/lit8 v1, v0, 0x24

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x3fb

    goto :goto_5

    :cond_a
    :goto_6
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x234

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_b
    :goto_7
    sget v0, LOBRNbW/GmZIPx;->_qH:I

    mul-int/lit8 v0, v0, 0x13

    xor-int/lit16 v0, v0, 0x98b

    sput v0, LOBRNbW/GmZIPx;->_qH:I

    :cond_c
    :goto_8
    sget v0, LOBRNbW/GmZIPx;->_qH:I

    rem-int/lit8 v0, v0, 0x51

    add-int/2addr v0, p0

    sput v0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_7

    :cond_d
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p0, p0, 0xdeb

    rem-int/lit8 p0, p0, 0x4a

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_d

    :goto_9
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p0, p0, 0x82

    const/16 v0, 0x63

    if-eq p0, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_a
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x6aa

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_f
    xor-int v7, v4, v5

    const/16 v8, 0x66

    const/16 v9, 0x3f

    invoke-static {v4, v7, v8, v9}, Lf;->w(IIII)I

    move-result v4

    sget-object v7, LOBRNbW/GmZIPx;->fwY:[C

    int-to-char v8, v4

    aput-char v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    xor-int/lit16 v6, v6, 0x721

    if-eqz v6, :cond_5

    :goto_b
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_11

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_10

    goto :goto_b

    :cond_10
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x3c

    shr-int/lit8 p0, p0, 0xa

    :goto_c
    sput p0, LOBRNbW/GmZIPx;->_qH:I

    :cond_11
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    mul-int/lit8 p0, p0, 0x40

    shr-int/lit8 p0, p0, 0x7a

    goto :goto_c

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    sget v5, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v5, v5, 0x1fe7

    const/16 v6, 0x2a

    if-eqz v5, :cond_15

    :goto_d
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, p0, 0xdd

    if-eq v0, v6, :cond_14

    if-eq v0, v1, :cond_13

    goto :goto_d

    :cond_13
    shr-int/lit8 p0, p0, 0xa

    :goto_e
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_14
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x78

    xor-int/lit16 p0, p0, 0x1451

    goto :goto_e

    :cond_15
    :goto_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_18

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    if-gt v1, v3, :cond_17

    :goto_10
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v0, p0, 0x4e

    if-eq v0, v6, :cond_16

    goto :goto_10

    :cond_16
    mul-int/lit8 p0, p0, 0x7d

    xor-int/lit16 p0, p0, 0xddc

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_10

    :cond_17
    aget-char v1, v0, v2

    aget-char v5, v4, v2

    sget-object v7, LOBRNbW/GmZIPx;->fwY:[C

    aget-char v7, v7, v2

    xor-int/2addr v5, v7

    int-to-char v5, v5

    add-int/2addr v1, v5

    int-to-char v1, v1

    aput-char v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_18
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private static JGfrM(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0x1fe6

    if-nez p3, :cond_20

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    sget v3, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v3, v3, 0x1fe7

    const/16 v4, 0x12

    const/16 v5, 0x5d

    if-eqz v3, :cond_5

    :goto_0
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p0, v3, 0xb6

    const/16 p1, 0x36

    if-eq p0, p1, :cond_4

    const/16 p1, 0x68

    if-eq p0, p1, :cond_3

    const/16 p1, 0xbd

    if-eq p0, p1, :cond_2

    const/16 p1, 0x104

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 p0, p0, 0x31

    add-int/2addr p0, v3

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    const/16 p1, 0x63

    invoke-static {p0, v4, p1, v3}, Lf;->n(IIII)I

    move-result p0

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    xor-int/lit16 p0, p0, 0x157a

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/2addr p0, v5

    add-int/2addr p0, v3

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_5
    if-ge p3, v2, :cond_20

    invoke-virtual {p0, p3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    sget v3, LOBRNbW/GmZIPx;->fD_:I

    if-gt v3, v1, :cond_9

    :goto_5
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x1a

    if-eq p1, v5, :cond_7

    const/16 p2, 0xbc

    if-eq p1, p2, :cond_8

    const/16 p2, 0x146

    if-eq p1, p2, :cond_6

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p1, p1, 0xa

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x1018

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_7
    const/16 p1, 0x5d

    invoke-static {p0, p1, p0, p0}, Lf;->o(IIII)I

    move-result p0

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_8
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 p0, p0, 0x13

    shr-int/lit8 p0, p0, 0x15

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x7d

    const/16 v6, 0x28

    if-eqz v3, :cond_e

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_d

    :goto_7
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x5b

    if-eq p1, v6, :cond_c

    const/16 p2, 0xa6

    if-eq p1, p2, :cond_b

    const/16 p2, 0x16d

    if-eq p1, p2, :cond_a

    goto :goto_7

    :cond_a
    rem-int/lit8 p1, p0, 0x2c

    shr-int/2addr p1, v5

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_7

    :cond_b
    :goto_8
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x951

    shr-int/lit8 p0, p0, 0x71

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_c
    shr-int/lit8 p1, p0, 0x18

    add-int/2addr p1, p0

    xor-int/lit16 p0, p1, 0x12bc

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_7

    :cond_d
    const/4 p0, 0x2

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p2, p0}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    return-void

    :cond_e
    add-int/lit8 p3, p3, 0x1

    sget v2, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v2, v2, 0x721

    if-eqz v2, :cond_0

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_9
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 p1, p0, 0x27

    const/16 p2, 0x42

    const/16 v2, 0x16

    if-eq p1, p2, :cond_1e

    const/16 p2, 0x56

    if-eq p1, p2, :cond_19

    const/16 p2, 0xc0

    if-eq p1, p2, :cond_18

    const/16 p2, 0xc6

    if-eq p1, p2, :cond_10

    goto :goto_9

    :cond_10
    add-int/2addr p0, p0

    sget p1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p1, p1, 0x1fe7

    if-eqz p1, :cond_13

    :goto_a
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p2, p1, 0xa9

    if-eq p2, v6, :cond_12

    const/16 p3, 0x88

    if-eq p2, p3, :cond_11

    goto :goto_a

    :cond_11
    xor-int/lit16 p2, p1, 0x91a

    sput p2, LOBRNbW/GmZIPx;->fD_:I

    :cond_12
    sget p2, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 p2, p2, 0x60

    add-int/2addr p2, p1

    sput p2, LOBRNbW/GmZIPx;->fD_:I

    :cond_13
    rem-int/lit8 p0, p0, 0x54

    xor-int/lit16 p0, p0, 0x9ba

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v1, :cond_f

    :goto_b
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x3b

    if-eq p1, p2, :cond_17

    const/16 p2, 0xf2

    if-eq p1, p2, :cond_16

    const/16 p2, 0x116

    if-eq p1, p2, :cond_15

    const/16 p2, 0x148

    if-eq p1, p2, :cond_14

    goto :goto_b

    :cond_14
    :goto_c
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p1, p1, 0x2a

    add-int/2addr p1, p0

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_c

    :cond_15
    mul-int/lit8 p0, p0, 0x1c

    xor-int/lit16 p0, p0, 0xec7

    shr-int/lit8 p0, p0, 0x52

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_b

    :cond_16
    :goto_d
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x43

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_d

    :cond_17
    shr-int/lit8 p1, p0, 0x63

    add-int/2addr p1, p0

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_9

    :cond_18
    add-int p1, p0, p0

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_1e

    goto :goto_11

    :cond_19
    sget p1, LOBRNbW/GmZIPx;->_qH:I

    add-int/2addr p1, p0

    sget p2, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p3, p2, 0x1fe7

    if-eqz p3, :cond_1b

    :goto_e
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p0, p0, 0x9c

    const/16 p1, 0x34

    if-eq p0, p1, :cond_1a

    goto :goto_e

    :cond_1a
    :goto_f
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/2addr p0, v4

    mul-int/lit16 p0, p0, 0x1d61

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_f

    :cond_1b
    shr-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x27

    sput p1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p1, p2, 0x1fe7

    if-eqz p1, :cond_19

    :goto_10
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x75

    const/16 p2, 0x24

    if-eq p1, p2, :cond_1d

    if-eq p1, v5, :cond_1c

    goto :goto_10

    :cond_1c
    xor-int/lit16 p1, p0, 0x11e9

    rem-int/lit8 p1, p1, 0x1e

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    :cond_1d
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p1, p1, 0xd04

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x4e

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_10

    :cond_1e
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    rem-int/lit8 p0, p0, 0x32

    rem-int/lit8 p0, p0, 0x46

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_1e

    :goto_11
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x68

    if-eq p1, v2, :cond_1f

    goto :goto_11

    :cond_1f
    rem-int/lit8 p0, p0, 0x4e

    shr-int/lit8 p0, p0, 0x65

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_11

    :cond_20
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    sget p2, LOBRNbW/GmZIPx;->fD_:I

    if-gt p2, v1, :cond_23

    :goto_12
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x41

    const/16 p2, 0x19

    if-eq p1, p2, :cond_22

    const/16 p2, 0x3f

    if-eq p1, p2, :cond_21

    goto :goto_12

    :cond_21
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x1e

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_12

    :cond_22
    :goto_13
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1273

    rem-int/lit8 p0, p0, 0xc

    shr-int/lit8 p0, p0, 0x25

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_13

    :cond_23
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method private static JbBhW(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "Ym\\XK"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v1, v0}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    const-string v0, "Ym\\XKsbkV"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v1, v0}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x1fe6

    if-gt v0, v1, :cond_2

    :goto_0
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0xd

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p0, p0, 0x4

    xor-int/lit16 p0, p0, 0xb7d

    mul-int/lit8 p0, p0, 0x4f

    :goto_1
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_0

    :cond_1
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x47

    goto :goto_1

    :cond_2
    const-string v0, "Ln"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v1, v0}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    const-string v0, "J{"

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v0}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p0, p1}, LOBRNbW/GmZIPx;->gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    return-void
.end method

.method private static OJBAOH(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static/range {p1 .. p2}, LOBRNbW/GmZIPx;->gfWGK(Lorg/json/JSONArray;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1f

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-lez v0, :cond_1f

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1f

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "v"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget v6, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v6, v6, 0x721

    const/16 v7, 0x3d

    const/16 v8, 0x3e

    if-eqz v6, :cond_15

    sget v6, LOBRNbW/GmZIPx;->fD_:I

    const/16 v9, 0x1fe6

    if-gt v6, v9, :cond_5

    :goto_0
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x75

    if-eq p1, v8, :cond_4

    const/16 v0, 0x80

    if-eq p1, v0, :cond_3

    const/16 v0, 0x132

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b5

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p0, p0, 0x24

    shr-int/lit8 p0, p0, 0x1f

    rem-int/lit8 p0, p0, 0x26

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_2
    mul-int/lit16 p0, p0, 0xf3c

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 p0, p0, 0x1e

    rem-int/lit8 p0, p0, 0x6e

    shr-int/lit8 p0, p0, 0x1a

    :goto_1
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_0

    :cond_4
    :goto_2
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 p0, p0, 0x23

    xor-int/lit16 p0, p0, 0x68e

    goto :goto_1

    :cond_5
    :goto_3
    sget v6, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v10, v6, 0x41

    const/16 v11, 0x33

    const/16 v12, 0x46

    if-eq v10, v11, :cond_d

    const/16 v11, 0x51

    if-eq v10, v12, :cond_a

    if-eq v10, v11, :cond_12

    const/16 v11, 0xf6

    if-eq v10, v11, :cond_6

    goto :goto_3

    :cond_6
    mul-int/lit16 v6, v6, 0x1e98

    sput v6, LOBRNbW/GmZIPx;->_qH:I

    sget v6, LOBRNbW/GmZIPx;->fD_:I

    if-gt v6, v9, :cond_15

    :goto_4
    sget v6, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v9, v6, 0xc3

    if-eq v9, v7, :cond_9

    const/16 v10, 0x41

    if-eq v9, v10, :cond_7

    if-eq v9, v11, :cond_8

    goto :goto_4

    :cond_7
    const/4 v9, 0x7

    const/16 v10, 0xf

    invoke-static {v6, v9, v10, v6}, Lf;->x(IIII)I

    move-result v6

    sput v6, LOBRNbW/GmZIPx;->fD_:I

    :cond_8
    sget v6, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 v6, v6, 0x10

    rem-int/lit8 v6, v6, 0x2b

    sput v6, LOBRNbW/GmZIPx;->fD_:I

    goto/16 :goto_f

    :cond_9
    xor-int/lit16 v9, v6, 0x910

    add-int/2addr v9, v6

    sput v9, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_a
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p0, p0, 0xd71

    rem-int/lit8 p0, p0, 0x6b

    shr-int/lit8 p0, p0, 0x1a

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v9, :cond_a

    :goto_5
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p1, p0, 0x8f

    const/16 v0, 0x45

    if-eq p1, v0, :cond_c

    const/16 v0, 0x108

    if-eq p1, v0, :cond_b

    goto :goto_5

    :cond_b
    shr-int/lit8 p1, p0, 0x1e

    mul-int/lit8 p1, p1, 0x64

    :goto_6
    sput p1, LOBRNbW/GmZIPx;->fD_:I

    :cond_c
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p1, p0

    rem-int/2addr p1, v11

    goto :goto_6

    :cond_d
    xor-int/lit16 p0, v6, 0xfcb

    add-int/2addr p0, v6

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_12

    :goto_7
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p1, p0, 0x9c

    const/16 v0, 0x17

    if-eq p1, v0, :cond_11

    const/16 v0, 0x4a

    if-eq p1, v0, :cond_10

    const/16 v0, 0xae

    if-eq p1, v0, :cond_f

    const/16 v0, 0x14a

    if-eq p1, v0, :cond_e

    goto :goto_7

    :cond_e
    :goto_8
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 p1, p1, 0x27

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_f
    rem-int/lit8 p0, p0, 0x73

    mul-int/lit8 p0, p0, 0x29

    :goto_9
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_b

    :cond_10
    :goto_a
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0xa69

    mul-int/lit8 p0, p0, 0x19

    shr-int/lit8 p0, p0, 0x5d

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_11
    :goto_b
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1646

    shr-int/lit8 p0, p0, 0x48

    goto :goto_9

    :cond_12
    :goto_c
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    shr-int/2addr p0, v12

    sget p1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p1, p1, 0x1fe7

    if-eqz p1, :cond_14

    :goto_d
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p0, p0, 0xb6

    const/16 p1, 0x24

    if-eq p0, p1, :cond_13

    goto :goto_d

    :cond_13
    :goto_e
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x68

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_e

    :cond_14
    mul-int/lit16 p0, p0, 0xa3e

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_c

    :cond_15
    :goto_f
    if-nez v5, :cond_16

    const-string v5, "r"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "n"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v4

    add-long v4, v4, p3

    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_17
    add-int/lit8 v2, v2, 0x1

    sget v3, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v3, v3, 0x721

    if-eqz v3, :cond_0

    :cond_18
    :goto_10
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 p1, p0, 0x34

    if-eq p1, v7, :cond_1a

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_19

    goto :goto_10

    :cond_19
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0xdea

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_10

    :cond_1a
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x10ce

    rem-int/lit8 p0, p0, 0x1c

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_18

    :goto_11
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x4e

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1e

    const/16 v0, 0x78

    if-eq p1, v0, :cond_1d

    const/16 v0, 0xca

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x155

    if-eq p1, v0, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_12
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    const/16 v0, 0x5c

    invoke-static {p1, p0, v0, p0}, Lf;->b(IIII)I

    move-result p1

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_12

    :cond_1c
    :goto_13
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x14ba

    rem-int/lit8 p0, p0, 0x6d

    rem-int/2addr p0, v8

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_13

    :cond_1d
    xor-int/lit16 p0, p0, 0x1227

    rem-int/lit8 p0, p0, 0xd

    xor-int/lit16 p0, p0, 0x80a

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_10

    :cond_1e
    :goto_14
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit16 p0, p0, 0x5cd

    shr-int/lit8 p0, p0, 0x42

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_14

    :cond_1f
    return-void
.end method

.method private static UgefRF(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    sget v3, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v3, v3, 0x1fe7

    if-eqz v3, :cond_2

    :goto_0
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v4, v3, 0x82

    const/16 v5, 0x5c

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 v3, v3, 0xa46

    rem-int/lit8 v3, v3, 0x51

    rem-int/lit8 v3, v3, 0x3d

    sput v3, LOBRNbW/GmZIPx;->fD_:I

    :cond_2
    if-ge v1, v2, :cond_17

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    sget v3, LOBRNbW/GmZIPx;->fD_:I

    const/16 v4, 0x1fe6

    if-gt v3, v4, :cond_5

    :goto_1
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v5, v3, 0x1a

    const/16 v6, 0xd

    if-eq v5, v6, :cond_4

    const/16 v3, 0x49

    if-eq v5, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x2e

    mul-int/lit8 p0, p0, 0x6b

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_4
    add-int/2addr v3, v3

    shr-int/lit8 v3, v3, 0x1d

    shr-int/lit8 v3, v3, 0x4b

    sput v3, LOBRNbW/GmZIPx;->fD_:I

    :cond_5
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    if-gt v3, v4, :cond_9

    :goto_3
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p0, v3, 0x8f

    const/16 p1, 0x54

    if-eq p0, p1, :cond_8

    const/16 p1, 0x6f

    if-eq p0, p1, :cond_6

    const/16 p1, 0x110

    if-eq p0, p1, :cond_7

    goto :goto_3

    :cond_6
    :goto_4
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 p0, p0, 0x6e

    mul-int/lit16 p0, p0, 0x70d

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_7
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1256

    shr-int/lit8 p0, p0, 0x5b

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_8
    :goto_5
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p0, v3

    add-int/2addr p0, v3

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    return-object v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    sget v2, LOBRNbW/GmZIPx;->_qH:I

    const/16 v3, 0x720

    if-gt v2, v3, :cond_0

    sget v2, LOBRNbW/GmZIPx;->fD_:I

    const/16 v3, 0x63

    if-gt v2, v4, :cond_d

    :goto_6
    sget v2, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v4, v2, 0x34

    const/16 v5, 0x2c

    if-eq v4, v5, :cond_c

    const/16 v2, 0xd4

    if-eq v4, v2, :cond_b

    goto :goto_6

    :cond_b
    :goto_7
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x37

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_7

    :cond_c
    xor-int/lit16 v4, v2, 0x74c

    add-int/2addr v4, v2

    rem-int/2addr v4, v3

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    :cond_d
    :goto_8
    sget v2, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v4, v2, 0x27

    const/16 v5, 0x61

    if-eq v4, v5, :cond_16

    const/16 v5, 0x99

    if-eq v4, v5, :cond_12

    const/16 v5, 0x126

    if-eq v4, v5, :cond_e

    goto :goto_8

    :cond_e
    rem-int/lit8 v2, v2, 0xf

    shr-int/lit8 v2, v2, 0x40

    sput v2, LOBRNbW/GmZIPx;->_qH:I

    sget v2, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v2, v2, 0x1fe7

    if-eqz v2, :cond_0

    :goto_9
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x27

    if-eq p1, v3, :cond_10

    const/16 v0, 0xba

    if-eq p1, v0, :cond_f

    const/16 p0, 0x14b

    if-eq p1, p0, :cond_11

    goto :goto_9

    :cond_f
    add-int/2addr p0, p0

    mul-int/lit16 p0, p0, 0x4fa

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_9

    :cond_10
    shr-int/lit8 p1, p0, 0xf

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    :cond_11
    :goto_a
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x13

    xor-int/lit16 p0, p0, 0x1166

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_12
    :goto_b
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    rem-int/lit8 p0, p0, 0x14

    sget p1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p1, p1, 0x1fe7

    if-eqz p1, :cond_15

    :goto_c
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p0, p1, 0x68

    const/16 v0, 0x42

    if-eq p0, v0, :cond_14

    const/16 p1, 0x9b

    if-eq p0, p1, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0xcc1

    mul-int/lit8 p0, p0, 0x44

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_d

    :cond_14
    :goto_e
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 p0, p0, 0x39

    add-int/2addr p0, p1

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_e

    :cond_15
    rem-int/lit8 p0, p0, 0x1c

    shr-int/lit8 p0, p0, 0x16

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_b

    :cond_16
    :goto_f
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    mul-int/lit8 p0, p0, 0x24

    shr-int/lit8 p0, p0, 0x76

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_f

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method private static UumUpT(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "\u000eB\n"

    invoke-static {v2}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_1f

    sget-object v2, LOBRNbW/GmZIPx;->zDpSrI:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/Object;

    sget v6, LOBRNbW/GmZIPx;->_qH:I

    const/16 v7, 0x720

    const/16 v8, 0x45

    const/16 v9, 0x4b

    const/4 v10, 0x2

    const/16 v11, 0x1fe6

    if-gt v6, v7, :cond_17

    sget v6, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v6, v6, 0x1fe7

    const/16 v7, 0x53

    const/16 v12, 0x1e

    if-eqz v6, :cond_1

    move/from16 v16, v4

    goto :goto_4

    :cond_1
    :goto_1
    sget v6, LOBRNbW/GmZIPx;->_qH:I

    sget v13, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v14, v13, 0x1fe7

    const/16 v15, 0x1f

    if-eqz v14, :cond_6

    :goto_2
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v1, v0, 0xdd

    const/16 v2, 0x62

    if-eq v1, v2, :cond_4

    const/16 v2, 0xac

    if-eq v1, v2, :cond_3

    const/16 v2, 0xb5

    if-eq v1, v2, :cond_2

    const/16 v0, 0x140

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_2
    rem-int/lit8 v0, v0, 0x2b

    xor-int/lit16 v0, v0, 0x45a

    rem-int/lit8 v0, v0, 0x7e

    :goto_3
    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v0, v0, 0x94a

    shr-int/lit8 v0, v0, 0x18

    goto :goto_3

    :cond_4
    const/16 v1, 0x38

    const/16 v2, 0x3f

    invoke-static {v0, v1, v2, v0}, Lf;->B(IIII)I

    move-result v0

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_5
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v0, v0, 0x1460

    shr-int/2addr v0, v15

    shr-int/lit8 v0, v0, 0xc

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_6
    add-int/lit8 v14, v6, 0x4e

    move/from16 v16, v4

    const/16 v4, 0x61

    if-eq v14, v12, :cond_12

    const/16 v15, 0x6d

    if-eq v14, v15, :cond_d

    const/16 v4, 0x121

    if-eq v14, v4, :cond_7

    goto :goto_5

    :cond_7
    const/16 v4, 0x18

    invoke-static {v6, v4, v6, v6}, Lf;->o(IIII)I

    move-result v4

    sput v4, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v4, v13, 0x1fe7

    if-eqz v4, :cond_9

    :goto_4
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v6, v4, 0x68

    const/16 v13, 0x12

    if-eq v6, v13, :cond_b

    if-eq v6, v12, :cond_a

    const/16 v13, 0x76

    if-eq v6, v13, :cond_c

    const/16 v13, 0xd4

    if-eq v6, v13, :cond_8

    goto :goto_4

    :cond_8
    rem-int/lit8 v4, v4, 0x1e

    shr-int/2addr v4, v7

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    :cond_9
    :goto_5
    move/from16 v4, v16

    goto :goto_1

    :cond_a
    xor-int/lit16 v0, v4, 0x5a0

    mul-int/2addr v0, v10

    add-int/2addr v0, v4

    goto :goto_7

    :cond_b
    :goto_6
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/2addr v0, v9

    rem-int/2addr v0, v10

    :goto_7
    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_c
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0x15f6

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_d
    mul-int/lit8 v12, v6, 0x3c

    if-gt v13, v11, :cond_f

    :goto_8
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, v0, 0xa9

    const/16 v1, 0x17

    if-eq v0, v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_9
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x40

    invoke-static {v0, v1, v8, v4}, Lf;->C(IIII)I

    move-result v0

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_9

    :cond_f
    add-int/2addr v12, v6

    shr-int/lit8 v4, v12, 0x68

    sput v4, LOBRNbW/GmZIPx;->_qH:I

    if-gt v13, v11, :cond_18

    :goto_a
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v1, v0, 0xc3

    if-eq v1, v7, :cond_11

    const/16 v0, 0x56

    if-eq v1, v0, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 v0, v0, 0x7d

    shr-int/lit8 v0, v0, 0x28

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_b

    :cond_11
    xor-int/lit16 v0, v0, 0x2f3

    mul-int/lit8 v0, v0, 0x5f

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_12
    sget v0, LOBRNbW/GmZIPx;->_qH:I

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    if-gt v1, v11, :cond_14

    :goto_c
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, v0, 0x9c

    if-eq v0, v15, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit16 v0, v0, 0x2ec

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_d

    :cond_14
    xor-int/lit16 v0, v0, 0xe2c

    shr-int/2addr v0, v15

    sput v0, LOBRNbW/GmZIPx;->_qH:I

    if-gt v1, v11, :cond_12

    :goto_e
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v1, v0, 0x75

    if-eq v1, v4, :cond_16

    const/16 v2, 0x6b

    if-eq v1, v2, :cond_15

    goto :goto_e

    :cond_15
    add-int v1, v0, v0

    rem-int/lit8 v1, v1, 0x6

    :goto_f
    sput v1, LOBRNbW/GmZIPx;->fD_:I

    :cond_16
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x20

    xor-int/lit16 v1, v1, 0xe99

    goto :goto_f

    :cond_17
    move/from16 v16, v4

    :cond_18
    aput-object v1, v5, v16

    const/4 v1, 0x1

    aput-object v0, v5, v1

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    if-gt v0, v11, :cond_1b

    :goto_10
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, v0, 0xd0

    if-eq v0, v3, :cond_1a

    const/16 v1, 0xd

    if-eq v0, v1, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 v0, v0, 0x7a

    rem-int/lit8 v0, v0, 0x4c

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_11

    :cond_1a
    :goto_12
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v0, v0, 0xc44

    rem-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x5c

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_12

    :cond_1b
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    if-gt v1, v11, :cond_1e

    :goto_13
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v0, v1, 0x5b

    if-eq v0, v8, :cond_1d

    const/16 v1, 0x99

    if-eq v0, v1, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_14
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 v0, v0, 0x4a

    xor-int/lit16 v0, v0, 0xe36

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_14

    :cond_1d
    :goto_15
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v2, 0x36

    invoke-static {v0, v2, v9, v1}, Lf;->n(IIII)I

    move-result v0

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_15

    :cond_1e
    return-object v0

    :cond_1f
    sget-object v2, LOBRNbW/GmZIPx;->ssnNZL:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static dFwTAH(Lorg/json/JSONArray;Ljava/lang/String;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_f

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, p1, p2, p3}, LOBRNbW/GmZIPx;->UumUpT(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v4, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v4, v4, 0x1fe7

    if-eqz v4, :cond_1

    :goto_1
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v5, v4, 0x27

    const/4 v6, 0x7

    if-eq v5, v6, :cond_5

    const/16 v6, 0x25

    const/16 v7, 0x31

    if-eq v5, v6, :cond_2

    if-eq v5, v7, :cond_3

    const/16 v4, 0x8c

    if-eq v5, v4, :cond_4

    goto :goto_1

    :cond_2
    mul-int/lit8 p0, v4, 0x16

    add-int/2addr p0, v4

    shr-int/lit8 p0, p0, 0x55

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    const/16 p1, 0x60

    const/16 p2, 0x7d

    invoke-static {p0, v7, p1, p2}, Lf;->D(IIII)I

    move-result p0

    :goto_2
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_4
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p0, p0, 0x1a

    rem-int/lit8 p0, p0, 0x47

    goto :goto_2

    :cond_5
    shr-int/lit8 v4, v4, 0xb

    xor-int/lit16 v4, v4, 0xa51

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    const/16 v2, 0x720

    if-gt v1, v2, :cond_0

    :goto_3
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0x5c

    if-eq p1, p2, :cond_7

    const/16 p0, 0x11c

    if-eq p1, p0, :cond_e

    const/16 p0, 0x123

    if-eq p1, p0, :cond_c

    goto :goto_3

    :cond_7
    mul-int/lit8 p0, p0, 0x22

    shr-int/lit8 p0, p0, 0x7b

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_c

    :goto_4
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x68

    const/16 p2, 0x37

    if-eq p1, p2, :cond_b

    const/16 p3, 0xe4

    if-eq p1, p3, :cond_a

    const/16 p3, 0x144

    if-eq p1, p3, :cond_9

    const/16 p2, 0x1d5

    if-eq p1, p2, :cond_8

    goto :goto_4

    :cond_8
    xor-int/lit16 p0, p0, 0x99b

    rem-int/lit8 p0, p0, 0x53

    :goto_5
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_9
    mul-int/lit8 p1, p0, 0x6d

    xor-int/lit16 p1, p1, 0x1456

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    :cond_a
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p1, p1, 0x146f

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x37

    goto :goto_5

    :cond_b
    :goto_6
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 p0, p0, 0x3a

    xor-int/lit16 p0, p0, 0x1067

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_c
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    shr-int/lit8 p0, p0, 0x5f

    xor-int/lit16 p0, p0, 0x109f

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    const/16 p1, 0x1fe6

    if-gt p0, p1, :cond_e

    :goto_7
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x5b

    const/16 p2, 0x16

    if-eq p1, p2, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 p1, p1, 0x17

    shr-int/lit8 p1, p1, 0x27

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_e
    :goto_9
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    shr-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x6e

    shr-int/lit8 p0, p0, 0xd

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_9

    :cond_f
    return-void
.end method

.method private static fsGDNX(Ljava/util/Map;Ljava/lang/String;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Z)I"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static gfWGK(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    sget v3, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v3, v3, 0x1fe7

    if-eqz v3, :cond_3

    :goto_1
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v4, v3, 0x4e

    const/16 v5, 0x31

    if-eq v4, v5, :cond_2

    const/16 v5, 0x9a

    if-eq v4, v5, :cond_1

    const/16 v5, 0x122

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    shr-int/lit8 v4, v3, 0x2f

    add-int/2addr v4, v3

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    :cond_1
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v4, v4, 0xea8

    shr-int/lit8 v4, v4, 0x4c

    add-int/2addr v4, v3

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v3, v3, 0x792

    rem-int/lit8 v3, v3, 0x51

    rem-int/lit8 v3, v3, 0x75

    sput v3, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    :goto_2
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "U"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    sget-object v3, LOBRNbW/GmZIPx;->ssnNZL:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private static gqprVL(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_e

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    const/16 v2, 0x28

    const/16 v3, 0x1fe6

    if-gt v1, v3, :cond_3

    :goto_0
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v4, v1, 0x1a

    if-eq v4, v2, :cond_2

    const/16 v5, 0x8e

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v4, v1, 0x73

    mul-int/lit8 v4, v4, 0x42

    add-int/2addr v4, v1

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    :cond_2
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 v1, v1, 0x5b

    rem-int/lit8 v1, v1, 0x10

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v1, v1, 0x721

    if-eqz v1, :cond_0

    :goto_1
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 p1, p0, 0x1a

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_a

    const/16 v0, 0xe3

    if-eq p1, v0, :cond_5

    const/16 v0, 0x170

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_4
    add-int p1, p0, p0

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_5
    :goto_2
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p0, p0, 0xf32

    rem-int/lit8 p0, p0, 0x1b

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v3, :cond_5

    :goto_3
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x4e

    const/16 v0, 0xb

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_8

    const/16 v0, 0x79

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 p0, p0, 0x59

    rem-int/lit8 p0, p0, 0xf

    xor-int/lit16 p0, p0, 0xce2

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_7
    :goto_4
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    const/4 v0, 0x3

    const/16 v1, 0x54

    invoke-static {p1, v0, v1, p0}, Lf;->B(IIII)I

    move-result p1

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_8
    mul-int/lit16 p1, p0, 0x7cb

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    :cond_9
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x42

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_a
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    mul-int/lit8 p0, p0, 0x39

    xor-int/lit16 p0, p0, 0x90b

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1fe7

    if-eqz p0, :cond_a

    :goto_5
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0xe

    if-eq p1, v0, :cond_c

    const/16 p0, 0x8a

    if-eq p1, p0, :cond_b

    const/16 p0, 0xe5

    if-eq p1, p0, :cond_d

    goto :goto_5

    :cond_b
    :goto_6
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    const/16 p1, 0x52

    const/16 v0, 0x51

    const/16 v1, 0x1f

    invoke-static {p0, p1, v0, v1}, Lf;->C(IIII)I

    move-result p0

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_c
    rem-int/lit8 p0, p0, 0x5

    shr-int/lit8 p0, p0, 0x1b

    rem-int/lit8 p0, p0, 0x46

    :goto_7
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_d
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/2addr p0, v2

    rem-int/lit8 p0, p0, 0x59

    goto :goto_7

    :cond_e
    return-void
.end method

.method private static hruzNN(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;IZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_12

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x1fe6

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, p2, p3, p5}, LOBRNbW/GmZIPx;->UumUpT(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x4e

    if-nez p5, :cond_5

    invoke-static {p0, v3}, LOBRNbW/GmZIPx;->ifxsxh(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    move-object v9, v5

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v8, LOBRNbW/GmZIPx;->fD_:I

    if-gt v8, v4, :cond_6

    :goto_1
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x68

    if-eq p1, v6, :cond_3

    const/16 p2, 0xd1

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x3d

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_1

    :cond_3
    :goto_2
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1d13

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_3
    if-nez v7, :cond_7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v0, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    if-gt v3, v4, :cond_1

    :goto_4
    sget v3, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v4, v3, 0x41

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_a

    const/16 v5, 0xea

    if-eq v4, v5, :cond_9

    const/16 v5, 0x1a0

    if-eq v4, v5, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v3, v3

    rem-int/2addr v3, v6

    shr-int/lit8 v3, v3, 0x2d

    :goto_5
    sput v3, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_0

    :cond_9
    xor-int/lit16 v3, v3, 0x129f

    shr-int/lit8 v3, v3, 0x37

    goto :goto_5

    :cond_a
    add-int v4, v3, v3

    shr-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v3

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    const/16 v2, 0x720

    if-gt v1, v2, :cond_0

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v4, :cond_d

    :goto_6
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x5b

    const/16 p2, 0x38

    if-eq p1, p2, :cond_c

    goto :goto_6

    :cond_c
    add-int/2addr p0, p0

    mul-int/lit8 p0, p0, 0x15

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_d
    :goto_7
    sget v1, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 p0, v1, 0x5b

    const/16 p1, 0x2a

    if-eq p0, p1, :cond_11

    const/16 p1, 0x5d

    if-eq p0, p1, :cond_e

    goto :goto_7

    :cond_e
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p0, p0, 0x9ab

    rem-int/lit8 p0, p0, 0x33

    rem-int/lit8 p0, p0, 0x46

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v4, :cond_e

    :goto_8
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p1, p0, 0x8f

    const/16 p2, 0x49

    if-eq p1, p2, :cond_10

    const/16 p2, 0xe0

    if-eq p1, p2, :cond_f

    goto :goto_8

    :cond_f
    mul-int/lit8 p0, p0, 0x73

    shr-int/lit8 p0, p0, 0x27

    mul-int/lit8 p0, p0, 0x5c

    :goto_9
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_10
    rem-int/lit8 p0, p0, 0x40

    mul-int/lit16 p0, p0, 0x1d26

    goto :goto_9

    :cond_11
    :goto_a
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    add-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x59

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_a

    :cond_12
    return-void
.end method

.method private static iLrgGn(Ljava/util/List;Z)Ljava/util/Map;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v5, p1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v0, -0x1

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string/jumbo v13, "w"

    invoke-static {v12, v13}, LOBRNbW/GmZIPx;->UgefRF(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_31

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LOBRNbW/GmZIPx;->zthazv(Ljava/util/Map;Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x64

    const-wide/16 v16, -0x1

    const/16 v10, 0x49

    const/16 v11, 0x51

    const/16 v15, 0x720

    if-eqz v3, :cond_6

    invoke-static {v12}, LOBRNbW/GmZIPx;->DMfgdF(Lorg/json/JSONArray;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v2, LOBRNbW/GmZIPx;->_qH:I

    if-gt v2, v15, :cond_0

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v0, v0, 0x1fe7

    if-eqz v0, :cond_5

    :goto_1
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v1, v0, 0x41

    if-eq v1, v10, :cond_4

    const/16 v2, 0xe6

    if-eq v1, v2, :cond_2

    const/16 v2, 0x179

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1fe

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int v1, v0, v0

    xor-int/lit16 v1, v1, 0xe1d

    shr-int/lit8 v1, v1, 0xd

    goto :goto_3

    :cond_2
    :goto_2
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    invoke-static {v1, v11, v0, v4}, Lf;->A(IIII)I

    move-result v1

    :goto_3
    sput v1, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x1197

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_4
    :goto_4
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v0, v0, 0x1260

    shr-int/lit8 v0, v0, 0x53

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_4

    :cond_5
    move v10, v4

    goto/16 :goto_15

    :cond_6
    invoke-static {v12}, LOBRNbW/GmZIPx;->DXkTpt(Lorg/json/JSONArray;)Z

    move-result v3

    invoke-static {v7, v2, v3}, LOBRNbW/GmZIPx;->fsGDNX(Ljava/util/Map;Ljava/lang/String;Z)I

    move-result v3

    move/from16 v19, v10

    const/4 v10, 0x0

    move-wide/from16 v20, v0

    move v0, v10

    :goto_5
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_26

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v11, v22

    check-cast v11, Lorg/json/JSONArray;

    const-string v22, "Ko"

    const-string v24, "Kc"

    const-string v15, "f"

    const-string v14, "b"

    const-string v25, "Yj"

    const-string v26, "Kr"

    const/4 v10, 0x1

    if-nez v11, :cond_d

    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static/range {v26 .. v26}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static/range {v25 .. v25}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    cmp-long v4, v20, v16

    if-nez v4, :cond_9

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v20

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1, v2}, LOBRNbW/GmZIPx;->gfWGK(Lorg/json/JSONArray;Ljava/lang/String;)V

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v1, v1, 0x721

    if-eqz v1, :cond_8

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x1fe6

    if-gt v0, v1, :cond_1a

    goto/16 :goto_a

    :cond_8
    :goto_6
    move v11, v0

    const/16 v10, 0x64

    const/16 v18, 0x2

    goto/16 :goto_f

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "W\"\u0008\u0006\u0003\u001c "

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static/range {v24 .. v24}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static/range {v22 .. v22}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_b
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2, v3, v5}, LOBRNbW/GmZIPx;->UumUpT(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    :goto_7
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1, v2, v3, v5}, LOBRNbW/GmZIPx;->dFwTAH(Lorg/json/JSONArray;Ljava/lang/String;IZ)V

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v1, v1, 0x721

    if-eqz v1, :cond_8

    goto/16 :goto_b

    :cond_d
    const-string v27, "Ok"

    invoke-static/range {v27 .. v27}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "@k"

    invoke-static {v10}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "Hf"

    invoke-static {v10}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "Jn"

    invoke-static {v10}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static/range {v26 .. v26}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static/range {v25 .. v25}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_f
    const/4 v10, 0x1

    const/16 v18, 0x2

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v25

    sub-long v14, v25, v20

    const-wide/16 v25, 0x0

    cmp-long v4, v14, v25

    if-ltz v4, :cond_11

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v4, v1, v2, v14, v15}, LOBRNbW/GmZIPx;->OJBAOH(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;J)V

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v1, v1, 0x721

    if-eqz v1, :cond_8

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v0, v0, 0x1fe7

    if-eqz v0, :cond_1a

    goto/16 :goto_a

    :cond_11
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "IgEOBk13\u001d*"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const/16 v18, 0x2

    const-string v10, "Ke"

    invoke-static {v10}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v4, v1}, LOBRNbW/GmZIPx;->JbBhW(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v1, v1, 0x721

    if-eqz v1, :cond_13

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x1fe6

    if-gt v0, v1, :cond_1a

    goto :goto_a

    :cond_13
    :goto_8
    move v11, v0

    const/16 v10, 0x64

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static/range {v24 .. v24}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static/range {v22 .. v22}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_15
    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3, v5}, LOBRNbW/GmZIPx;->UumUpT(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v1, v4, v5}, LOBRNbW/GmZIPx;->JGfrM(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    move-object v10, v11

    move v11, v0

    move-object v0, v10

    const/16 v10, 0x64

    invoke-static/range {v0 .. v5}, LOBRNbW/GmZIPx;->hruzNN(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;IZZ)V

    sget v0, LOBRNbW/GmZIPx;->_qH:I

    const/16 v1, 0x720

    if-gt v0, v1, :cond_1f

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x1fe6

    if-gt v0, v1, :cond_1a

    :goto_a
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v1, v0, 0x8f

    const/16 v2, 0x17

    if-eq v1, v2, :cond_19

    const/16 v2, 0x60

    if-eq v1, v2, :cond_16

    const/16 v2, 0xc7

    if-eq v1, v2, :cond_18

    const/16 v2, 0x15e

    if-eq v1, v2, :cond_17

    goto :goto_a

    :cond_16
    xor-int/lit16 v1, v0, 0xcf4

    rem-int/lit8 v1, v1, 0x40

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    :cond_17
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v1, v1, 0x5f7

    shr-int/lit8 v1, v1, 0x18

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    :cond_18
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x56d

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_b

    :cond_19
    const/16 v1, 0x38

    const/16 v2, 0x68

    const/16 v3, 0x51

    invoke-static {v0, v1, v3, v2}, Lf;->z(IIII)I

    move-result v0

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_1a
    :goto_b
    sget v0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x27

    if-eq v1, v2, :cond_1c

    const/16 v2, 0x78

    if-eq v1, v2, :cond_1b

    goto :goto_b

    :cond_1b
    mul-int/lit8 v0, v0, 0x7b

    shr-int/lit8 v0, v0, 0xc

    sput v0, LOBRNbW/GmZIPx;->_qH:I

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x1fe6

    if-gt v0, v1, :cond_1c

    goto :goto_c

    :cond_1c
    sget v0, LOBRNbW/GmZIPx;->_qH:I

    mul-int/lit8 v0, v0, 0x2a

    rem-int/lit8 v0, v0, 0x78

    xor-int/lit16 v0, v0, 0x1450

    sput v0, LOBRNbW/GmZIPx;->_qH:I

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x1fe6

    if-gt v0, v1, :cond_1c

    :goto_c
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, v0, 0x145

    const/16 v1, 0x24

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x54

    if-eq v0, v1, :cond_1d

    goto :goto_c

    :cond_1d
    :goto_d
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 v0, v0, 0x53

    mul-int/lit8 v0, v0, 0x1d

    rem-int/lit8 v0, v0, 0x49

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_d

    :cond_1e
    :goto_e
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 v0, v0, 0x62

    xor-int/lit16 v0, v0, 0x806

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_e

    :cond_1f
    :goto_f
    add-int/lit8 v0, v11, 0x1

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    const/16 v4, 0x720

    if-gt v1, v4, :cond_25

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v1, v1, 0x1fe7

    if-eqz v1, :cond_22

    :goto_10
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v5, v1, 0x12b

    const/16 v11, 0x5e

    if-eq v5, v11, :cond_23

    const/16 v11, 0xf9

    if-eq v5, v11, :cond_21

    const/16 v11, 0x180

    if-eq v5, v11, :cond_20

    goto :goto_10

    :cond_20
    rem-int/lit8 v1, v1, 0x4a

    shr-int/lit8 v0, v1, 0x75

    :goto_11
    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_12

    :cond_21
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x6a

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    :cond_22
    const/16 v23, 0x51

    goto :goto_13

    :cond_23
    :goto_12
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v23, 0x51

    shr-int/lit8 v0, v0, 0x51

    shr-int/lit8 v0, v0, 0x50

    goto :goto_11

    :goto_13
    sget v1, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit16 v5, v1, 0x104

    const/16 v11, 0x22

    if-eq v5, v11, :cond_24

    goto :goto_13

    :cond_24
    mul-int/lit8 v5, v1, 0x6

    add-int/2addr v5, v1

    sput v5, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_14

    :cond_25
    const/16 v23, 0x51

    :goto_14
    move/from16 v5, p1

    move v15, v4

    move v4, v10

    move/from16 v11, v23

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_26
    move v10, v4

    sget v0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v0, v0, 0x721

    if-eqz v0, :cond_30

    :goto_15
    sget v0, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x5f

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xa5

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x127

    if-eq v1, v2, :cond_27

    const/16 v2, 0x1db

    if-eq v1, v2, :cond_2c

    goto :goto_15

    :cond_27
    xor-int/lit16 v1, v0, 0x3d1

    sput v1, LOBRNbW/GmZIPx;->_qH:I

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    const/16 v2, 0x1fe6

    if-gt v1, v2, :cond_2c

    :goto_16
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v2, v1, 0x186

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_29

    const/16 v3, 0xbd

    if-eq v2, v3, :cond_28

    goto :goto_16

    :cond_28
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x56

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_16

    :cond_29
    rem-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v1, v1, 0x4a

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_18

    :cond_2a
    :goto_17
    sget v0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v0, v0, 0x1e9b

    sput v0, LOBRNbW/GmZIPx;->_qH:I

    goto :goto_17

    :cond_2b
    sget v1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v1, v1, 0xa40

    add-int/2addr v1, v0

    sput v1, LOBRNbW/GmZIPx;->_qH:I

    :cond_2c
    :goto_18
    sget v1, LOBRNbW/GmZIPx;->_qH:I

    shr-int/lit8 v1, v1, 0x5a

    mul-int/lit8 v1, v1, 0x34

    shr-int/lit8 v1, v1, 0x6

    sput v1, LOBRNbW/GmZIPx;->_qH:I

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    const/16 v2, 0x1fe6

    if-gt v1, v2, :cond_2b

    :goto_19
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v0, v1, 0x15f

    const/16 v2, 0x3b

    if-eq v0, v2, :cond_2f

    const/16 v2, 0xee

    if-eq v0, v2, :cond_2e

    const/16 v2, 0x18b

    if-eq v0, v2, :cond_2d

    goto :goto_19

    :cond_2d
    add-int v0, v1, v1

    const/16 v3, 0x60

    shr-int/2addr v0, v3

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_2e
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v2, 0x67

    const/16 v3, 0x52

    invoke-static {v0, v2, v3, v10}, Lf;->C(IIII)I

    move-result v0

    :goto_1a
    sput v0, LOBRNbW/GmZIPx;->fD_:I

    :cond_2f
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 v0, v0, 0x4a

    add-int/2addr v0, v1

    goto :goto_1a

    :cond_30
    move/from16 v5, p1

    move-wide/from16 v0, v20

    goto/16 :goto_0

    :cond_31
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Z\"@H\u0003\\x|Ns|t"

    invoke-static {v1}, LOBRNbW/GmZIPx;->DxV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    return-object v6
.end method

.method private static ifxsxh(Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_25

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    const/16 v2, 0x5d

    const/16 v3, 0x1fe6

    if-gt v1, v3, :cond_4

    :goto_0
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p1, p0, 0x8f

    if-eq p1, v2, :cond_3

    const/16 v0, 0x11c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x196

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p0, 0x56

    xor-int/lit16 p1, p1, 0x1010

    shr-int/lit8 p1, p1, 0x54

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    :cond_2
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x4

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    :goto_1
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    const p1, 0x26520

    mul-int/2addr p0, p1

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    return-object v1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    sget v1, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 v1, v1, 0x721

    if-eqz v1, :cond_0

    :cond_6
    :goto_2
    sget v1, LOBRNbW/GmZIPx;->_qH:I

    add-int/lit8 v4, v1, 0x27

    const/16 v5, 0x49

    const/16 v6, 0x34

    const/16 v7, 0x125

    const/16 v8, 0x64

    const/16 v9, 0x62

    const/16 v10, 0x28

    if-eq v4, v10, :cond_19

    if-eq v4, v9, :cond_12

    const/16 v9, 0x3e

    if-eq v4, v8, :cond_f

    if-eq v4, v7, :cond_7

    goto :goto_2

    :cond_7
    sget v2, LOBRNbW/GmZIPx;->fD_:I

    if-gt v2, v3, :cond_c

    :goto_3
    sget v2, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v3, v2, 0x9c

    if-eq v3, v10, :cond_9

    const/16 v4, 0x75

    if-eq v3, v4, :cond_b

    const/16 v4, 0x135

    if-eq v3, v4, :cond_a

    const/16 v4, 0x19f

    if-eq v3, v4, :cond_8

    goto :goto_3

    :cond_8
    rem-int/lit8 v2, v2, 0x76

    rem-int/lit8 v2, v2, 0x43

    sput v2, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_5

    :cond_9
    shr-int/lit8 p0, v2, 0x44

    xor-int/lit16 p0, p0, 0x148d

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_a
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x887

    rem-int/lit8 p0, p0, 0x19

    :goto_4
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_b
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p0, v2

    add-int/2addr p0, v2

    goto :goto_4

    :cond_c
    :goto_5
    shr-int/lit8 v1, v1, 0x17

    shr-int/2addr v1, v9

    sput v1, LOBRNbW/GmZIPx;->_qH:I

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 v1, v1, 0x1fe7

    if-eqz v1, :cond_0

    :goto_6
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x27

    const/16 v0, 0x48

    if-eq p1, v0, :cond_e

    const/16 v0, 0x99

    if-eq p1, v0, :cond_d

    goto :goto_6

    :cond_d
    :goto_7
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p1, p1, 0xcc1

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0xc42

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_7

    :cond_e
    shr-int/lit8 p0, p0, 0xa

    rem-int/2addr p0, v9

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_6

    :cond_f
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p0, p0, 0xec9

    rem-int/lit8 p0, p0, 0x4

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    sget p0, LOBRNbW/GmZIPx;->fD_:I

    if-gt p0, v3, :cond_f

    :goto_8
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x5b

    if-eq p1, v9, :cond_11

    const/16 v0, 0x83

    if-eq p1, v0, :cond_10

    goto :goto_8

    :cond_10
    rem-int/lit8 p0, p0, 0x3a

    mul-int/lit16 p0, p0, 0xe8e

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_8

    :cond_11
    :goto_9
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit16 p0, p0, 0x83c

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_9

    :cond_12
    :goto_a
    sget p0, LOBRNbW/GmZIPx;->_qH:I

    shr-int/lit8 p0, p0, 0x3a

    sget p1, LOBRNbW/GmZIPx;->fD_:I

    if-gt p1, v3, :cond_15

    :goto_b
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 p1, p0, 0x82

    if-eq p1, v6, :cond_14

    const/16 v0, 0xe7

    if-eq p1, v0, :cond_13

    goto :goto_b

    :cond_13
    shr-int/lit8 p0, p0, 0x61

    mul-int/lit8 p0, p0, 0x8

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_b

    :cond_14
    :goto_c
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    rem-int/2addr p0, v2

    shr-int/lit8 p0, p0, 0x4b

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_c

    :cond_15
    rem-int/lit8 p0, p0, 0x59

    rem-int/lit8 p0, p0, 0x2f

    sput p0, LOBRNbW/GmZIPx;->_qH:I

    xor-int/lit16 p0, p1, 0x1fe7

    if-eqz p0, :cond_12

    :goto_d
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 p1, p0, 0x4e

    const/16 v0, 0x4a

    if-eq p1, v0, :cond_18

    const/16 v0, 0xc6

    if-eq p1, v0, :cond_17

    const/16 v0, 0x12a

    if-eq p1, v0, :cond_16

    goto :goto_d

    :cond_16
    :goto_e
    sget p1, LOBRNbW/GmZIPx;->fD_:I

    shr-int/lit8 p1, p1, 0x5c

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_e

    :cond_17
    shr-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x1f

    shr-int/2addr p0, v5

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_a

    :cond_18
    mul-int/lit8 p1, p0, 0xf

    add-int/2addr p1, p0

    sput p1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_d

    :cond_19
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    if-gt v4, v3, :cond_1e

    :goto_f
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v10, v4, 0x75

    const/16 v11, 0x45

    if-eq v10, v11, :cond_1d

    if-eq v10, v9, :cond_1c

    const/16 v11, 0xc7

    if-eq v10, v11, :cond_1b

    const/16 v11, 0x114

    if-eq v10, v11, :cond_1a

    goto :goto_f

    :cond_1a
    rem-int/lit8 v4, v4, 0x79

    shr-int/lit8 v4, v4, 0xe

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_f

    :cond_1b
    add-int v9, v4, v4

    add-int/2addr v9, v4

    sput v9, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_10

    :cond_1c
    rem-int/lit8 v4, v4, 0x4a

    xor-int/lit16 v4, v4, 0x13a5

    shr-int/lit8 v4, v4, 0x73

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    :cond_1d
    :goto_10
    sget v4, LOBRNbW/GmZIPx;->fD_:I

    rem-int/lit8 v4, v4, 0x3d

    rem-int/lit8 v4, v4, 0x6

    xor-int/lit16 v4, v4, 0x601

    sput v4, LOBRNbW/GmZIPx;->fD_:I

    :cond_1e
    rem-int/lit8 v4, v1, 0x6f

    add-int/2addr v4, v1

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    if-gt v1, v3, :cond_23

    :goto_11
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit16 v9, v1, 0xa9

    const/16 v10, 0x16

    if-eq v9, v10, :cond_21

    const/16 v10, 0xb7

    if-eq v9, v10, :cond_22

    const/16 v10, 0xd9

    if-eq v9, v10, :cond_20

    if-eq v9, v7, :cond_1f

    goto :goto_11

    :cond_1f
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x26

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    :cond_20
    sget v1, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit8 v1, v1, 0x3d

    rem-int/lit8 v1, v1, 0x2f

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_13

    :cond_21
    rem-int/lit8 p0, v1, 0x9

    rem-int/2addr p0, v8

    xor-int/lit16 p0, p0, 0x55c

    :goto_12
    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_22
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p0, v1

    add-int/2addr p0, v1

    goto :goto_12

    :cond_23
    :goto_13
    rem-int/2addr v4, v2

    sput v4, LOBRNbW/GmZIPx;->_qH:I

    sget v1, LOBRNbW/GmZIPx;->fD_:I

    if-gt v1, v3, :cond_6

    :goto_14
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    add-int/2addr p0, v6

    if-eq p0, v5, :cond_24

    goto :goto_14

    :cond_24
    :goto_15
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    mul-int/lit16 p0, p0, 0x2136

    xor-int/lit16 p0, p0, 0xa70

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_15

    :cond_25
    const/4 p0, 0x0

    return-object p0
.end method

.method public static merge(Ljava/util/List;Ljava/lang/String;Z)Lorg/json/JSONArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static zthazv(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, LOBRNbW/GmZIPx;->fD_:I

    const/16 v1, 0x1fe6

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LOBRNbW/GmZIPx;->fD_:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x3f

    if-eq v1, v2, :cond_2

    const/16 v2, 0xec

    if-eq v1, v2, :cond_3

    const/16 v2, 0x159

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1eb

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v0, 0x1232

    add-int/2addr v1, v0

    sput v1, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_2

    :cond_1
    rem-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x1111

    sput v0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_0

    :cond_2
    :goto_1
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    const/16 p1, 0x78

    const/16 v1, 0x6c

    invoke-static {p0, v0, p1, v1}, Lf;->y(IIII)I

    move-result p0

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    :cond_3
    sget p0, LOBRNbW/GmZIPx;->fD_:I

    xor-int/lit16 p0, p0, 0x1502

    add-int/2addr p0, v0

    sput p0, LOBRNbW/GmZIPx;->fD_:I

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method
