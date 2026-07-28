.class public final enum Lih3/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lih3/m;


# static fields
.field private static final synthetic $VALUES:[Lih3/l;

.field public static final enum INSTANCE:Lih3/l;

.field public static final PROPERTY:Ljava/lang/String; = "net.bytebuddy.agent.toolsjar"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lih3/l;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih3/l;->INSTANCE:Lih3/l;

    filled-new-array {v0}, [Lih3/l;

    move-result-object v0

    sput-object v0, Lih3/l;->$VALUES:[Lih3/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih3/l;
    .locals 1

    const-class v0, Lih3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih3/l;

    return-object p0
.end method

.method public static values()[Lih3/l;
    .locals 1

    sget-object v0, Lih3/l;->$VALUES:[Lih3/l;

    invoke-virtual {v0}, [Lih3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih3/l;

    return-object v0
.end method


# virtual methods
.method public final a()Lih3/f;
    .locals 4

    const-string v0, "net.bytebuddy.agent.toolsjar"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lih3/e;->INSTANCE:Lih3/e;

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URLClassLoader;

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    filled-new-array {v2}, [Ljava/net/URL;

    move-result-object v2

    sget-object v3, Lih3/u;->a:Lih3/q;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;Ljava/lang/ClassLoader;)V

    filled-new-array {v1}, [Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v2}, Lab2/z;->H(Ljava/lang/ClassLoader;[Ljava/io/File;)Lih3/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not represent "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as URL"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
