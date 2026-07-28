.class public final enum Lih3/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lih3/m;


# static fields
.field private static final synthetic $VALUES:[Lih3/k;

.field private static final JAVA_HOME_PROPERTY:Ljava/lang/String; = "java.home"

.field public static final enum JDK_ROOT:Lih3/k;

.field public static final enum JVM_ROOT:Lih3/k;

.field public static final enum MACINTOSH:Lih3/k;


# instance fields
.field private final toolsJarPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lih3/k;

    const-string v1, "../lib/tools.jar"

    const-string v2, "JVM_ROOT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lih3/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lih3/k;->JVM_ROOT:Lih3/k;

    new-instance v1, Lih3/k;

    const-string v2, "lib/tools.jar"

    const-string v3, "JDK_ROOT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lih3/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lih3/k;->JDK_ROOT:Lih3/k;

    new-instance v2, Lih3/k;

    const-string v3, "../Classes/classes.jar"

    const-string v4, "MACINTOSH"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lih3/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lih3/k;->MACINTOSH:Lih3/k;

    filled-new-array {v0, v1, v2}, [Lih3/k;

    move-result-object v0

    sput-object v0, Lih3/k;->$VALUES:[Lih3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lih3/k;->toolsJarPath:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/k;
    .locals 1

    const-class v0, Lih3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/k;

    return-object p0
.end method

.method public static values()[Lih3/k;
    .locals 1

    sget-object v0, Lih3/k;->$VALUES:[Lih3/k;

    invoke-virtual {v0}, [Lih3/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/k;

    return-object v0
.end method


# virtual methods
.method public final a()Lih3/f;
    .locals 4

    new-instance v0, Ljava/io/File;

    const-string v1, "java.home"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lih3/k;->toolsJarPath:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/net/URLClassLoader;

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    filled-new-array {v2}, [Ljava/net/URL;

    move-result-object v2

    sget-object v3, Lih3/u;->a:Lih3/q;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;Ljava/lang/ClassLoader;)V

    filled-new-array {v0}, [Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lab2/z;->H(Ljava/lang/ClassLoader;[Ljava/io/File;)Lih3/f;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lih3/e;->INSTANCE:Lih3/e;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not represent "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as URL"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
