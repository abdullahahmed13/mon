.class public abstract Lcom/jumio/core/preload/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-wide v1, -0x7979533872674215L    # -3.197862339592318E-277

    invoke-static {v0, v1, v2}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/preload/h;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        -0x38t
        -0x64t
        -0x49t
        -0x2bt
        -0x73t
        -0x69t
        -0x32t
        -0x74t
        -0x7dt
        -0x5t
        0x14t
        0x11t
        0x1et
    .end array-data
.end method
