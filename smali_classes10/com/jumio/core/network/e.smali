.class public abstract Lcom/jumio/core/network/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1c

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const-wide v2, 0x2b0de3fd590d6a62L    # 2.669106346690721E-101

    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/jumio/core/network/e;->a:Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    const-wide v2, -0x27b128b39c7aacb3L    # -2.4303952830133402E117

    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/jumio/core/network/e;->b:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-wide v1, -0x5b8f4e3a406707bL

    invoke-static {v0, v1, v2}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/network/e;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x26t
        -0x16t
        -0x19t
        -0x7et
        -0x45t
        0xat
        0x41t
        0x17t
        -0x1ct
        -0x3bt
        -0x14t
        -0x39t
        0x2dt
        0x55t
        -0x51t
        0x4ft
        0x20t
        0x2at
        -0x6at
        -0x23t
        0x1bt
        -0x76t
        -0x55t
        -0x45t
        -0x5ft
        -0x25t
        -0x53t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x54t
        0x2ct
        -0x3dt
        -0x34t
        -0x11t
        -0x15t
        -0x34t
        -0x5et
        -0x7ct
        -0x7bt
        -0x3et
        0x1ct
        -0x1bt
        0x2et
        0x40t
        0x6dt
        -0x8t
        -0x67t
        0x3at
        0x68t
        -0xct
        0x45t
        -0x10t
        0x60t
        -0x71t
        0x54t
        0x7ct
        -0x47t
    .end array-data

    :array_2
    .array-data 1
        0x4ct
        -0x33t
        -0x1t
        -0x76t
        0x6at
        -0x13t
        0x46t
        0x17t
        -0x1ct
        0x58t
        0x35t
        0x5ft
        0x3ct
        0x38t
        0x4ft
        -0x23t
        -0x10t
        -0x75t
        0x61t
        0x36t
        0xft
        -0x75t
        -0x2ft
        -0x20t
        -0x65t
        0xbt
        -0x4ct
        -0x55t
    .end array-data
.end method
