.class public Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;
.super Ljava/lang/ClassLoader;
.source "SourceFile"


# static fields
.field public static UCE:I = 0x145c

.field public static sBu:I = 0x1fec

.field private static sHnwvq:Z = false


# instance fields
.field private final RMrsLl:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ClassLoader;-><init>()V

    iput-object p1, p0, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->RMrsLl:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public getResources(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "|bHi_B.miZTJIL["

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->sHnwvq:Z

    if-eqz v1, :cond_0

    const-string v0, "|bHi_B.ji[VpO[^NUPG"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "PToM\u0006xOX#[GQ\\@KBE"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->UCE:I

    xor-int/lit16 v0, v0, 0x145c

    if-eqz v0, :cond_3

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->UCE:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x60

    if-eq v0, v1, :cond_2

    const/16 v1, 0x125

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v0, p1, 0x5d

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x68

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->UCE:I

    goto :goto_0

    :cond_2
    mul-int/lit8 v0, p1, 0x4b

    add-int/2addr v0, p1

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->UCE:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->RMrsLl:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object p1

    return-object p1
.end method

.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXModuleClassLoader;->RMrsLl:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
