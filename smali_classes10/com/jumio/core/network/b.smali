.class public abstract Lcom/jumio/core/network/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-wide v1, 0x40396b1c085bebb2L    # 25.41839649433286

    invoke-static {v0, v1, v2}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/network/b;->a:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-wide v1, 0x6fb854ea030af7f9L    # 1.4756014785005502E230

    invoke-static {v0, v1, v2}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/network/b;->b:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x66t
        0x7dt
        0x65t
        -0x16t
        0x1bt
        -0x1t
        -0x53t
    .end array-data

    :array_1
    .array-data 1
        0x51t
        -0x35t
        -0x2ft
        0x39t
        -0x22t
        0x52t
        0x17t
        0x17t
        0x42t
        0x30t
        -0x69t
        0x6et
        0x68t
        0x6t
        0x74t
        -0x65t
        -0x2at
        -0x5ft
        -0x75t
        0x1ft
        -0xbt
        0x5ct
        0x2et
        -0x5bt
    .end array-data
.end method
