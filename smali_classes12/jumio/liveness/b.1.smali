.class public abstract Ljumio/liveness/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const-wide v2, -0x3b3dd14c9b362c69L    # -1.7172814719557064E23

    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ljumio/liveness/b;->a:Ljava/lang/String;

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-wide v4, 0x75f03794d1ee5d73L    # 1.2467226675329164E260

    invoke-static {v1, v4, v5}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ljumio/liveness/b;->b:Ljava/lang/String;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-wide v4, -0x49e407ab91a1e5a9L    # -4.784469206579724E-48

    invoke-static {v1, v4, v5}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ljumio/liveness/b;->c:Ljava/lang/String;

    const/16 v1, 0x8

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    const-wide v5, 0x573d5d390a3da8f6L    # 1.7654517879385926E112

    invoke-static {v4, v5, v6}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Ljumio/liveness/b;->d:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-wide v5, 0x5058bd057fb335e6L    # 1.145802794266577E79

    invoke-static {v4, v5, v6}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Ljumio/liveness/b;->e:Ljava/lang/String;

    new-array v4, v0, [B

    fill-array-data v4, :array_5

    const-wide v5, 0x34b58a4cda1a141aL    # 8.78478704890821E-55

    invoke-static {v4, v5, v6}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Ljumio/liveness/b;->f:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    invoke-static {v0, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljumio/liveness/b;->g:Ljava/lang/String;

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    const-wide v1, 0x88c61ec8b0818bcL

    invoke-static {v0, v1, v2}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljumio/liveness/b;->h:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x43t
        0x4at
        0x68t
        -0x72t
        0x38t
        0x38t
        -0x2ct
        -0x38t
        -0x27t
        0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7at
        0x3at
        -0x18t
        -0x43t
        -0x7ct
        0x7et
        -0x28t
        0x3ft
        -0x39t
        0x14t
        -0x5bt
        -0x72t
        -0x1t
        -0xct
        0x1at
    .end array-data

    :array_2
    .array-data 1
        0x2dt
        -0x57t
        0x15t
        0x44t
        0x58t
        0xat
        0x1t
        0x78t
        0x5et
        -0x59t
        0x24t
        -0x68t
        0x48t
        -0x62t
        0x12t
        0x4t
        -0x75t
        0x33t
        -0x39t
    .end array-data

    :array_3
    .array-data 1
        -0x2et
        -0x11t
        0x31t
        -0x1dt
        0x5ct
        -0x11t
        -0x3bt
        -0x3ft
    .end array-data

    :array_4
    .array-data 1
        -0x74t
        0x35t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x22t
        -0x39t
        -0x59t
        -0x52t
        -0x17t
        -0x57t
        0x3at
        0x20t
        0x55t
        0x4ft
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x43t
        0x4at
        0x68t
        -0x72t
        0x38t
        0x38t
        -0x2ct
        -0x38t
        -0x27t
        0x7et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x79t
        0x18t
        -0x36t
        0x4et
        0x1at
        0x2at
        0x17t
        0x61t
    .end array-data
.end method

.method public static final a(Lcom/jumio/core/camera/CameraDataSettingsModel;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/jumio/core/camera/CameraDataSettingsModel;->getMaxFrames()I

    move-result v1

    const-string v2, "max_frames"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/camera/CameraDataSettingsModel;->getMinSequenceLen()I

    move-result v1

    const-string v2, "min_seq_len"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/camera/CameraDataSettingsModel;->getThreshold()D

    move-result-wide v1

    const-string p0, "threshold"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "nodeName"

    const-string v2, "CameraLiveness"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    const-string v1, "nodes"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
