.class public final enum Lli3/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lli3/f;

.field private static final ACCESS_CONTROLLER:Z

.field public static final enum AGENT:Lli3/f;

.field public static final enum BUILD:Lli3/f;

.field public static final enum NONE:Lli3/f;

.field public static final enum RUNTIME:Lli3/f;

.field public static final enum UNKNOWN:Lli3/f;

.field private static current:Lli3/f;


# instance fields
.field private final defined:Z

.field private final nativeImageExecution:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "java.security.AccessController"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v2, "net.bytebuddy.securitymanager"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lli3/f;->ACCESS_CONTROLLER:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-boolean v0, Lli3/f;->ACCESS_CONTROLLER:Z

    goto :goto_0

    :catch_1
    sput-boolean v1, Lli3/f;->ACCESS_CONTROLLER:Z

    :goto_0
    new-instance v2, Lli3/f;

    const-string v3, "AGENT"

    invoke-direct {v2, v3, v1, v0, v1}, Lli3/f;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lli3/f;->AGENT:Lli3/f;

    new-instance v3, Lli3/f;

    const-string v4, "BUILD"

    invoke-direct {v3, v4, v0, v0, v1}, Lli3/f;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lli3/f;->BUILD:Lli3/f;

    new-instance v4, Lli3/f;

    const-string v5, "RUNTIME"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v0, v0}, Lli3/f;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lli3/f;->RUNTIME:Lli3/f;

    new-instance v0, Lli3/f;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x3

    invoke-direct {v0, v5, v6, v1, v1}, Lli3/f;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lli3/f;->UNKNOWN:Lli3/f;

    new-instance v5, Lli3/f;

    const-string v6, "NONE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v1, v1}, Lli3/f;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lli3/f;->NONE:Lli3/f;

    filled-new-array {v2, v3, v4, v0, v5}, [Lli3/f;

    move-result-object v0

    sput-object v0, Lli3/f;->$VALUES:[Lli3/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lli3/f;->defined:Z

    iput-boolean p4, p0, Lli3/f;->nativeImageExecution:Z

    return-void
.end method

.method public static a()Lli3/f;
    .locals 3

    sget-object v0, Lli3/f;->current:Lli3/f;

    if-nez v0, :cond_8

    new-instance v0, Lni3/b;

    const-string v1, "org.graalvm.nativeimage.imagecode"

    invoke-direct {v0, v1}, Lni3/b;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lli3/f;->ACCESS_CONTROLLER:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lni3/b;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v0, Lni3/b;

    const-string v2, "java.vm.vendor"

    invoke-direct {v0, v2}, Lni3/b;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lni3/b;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "graalvm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lli3/e;->INSTANCE:Lli3/e;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lli3/e;->run()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lli3/f;

    goto :goto_3

    :cond_3
    sget-object v0, Lli3/f;->NONE:Lli3/f;

    goto :goto_3

    :cond_4
    const-string v1, "agent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lli3/f;->AGENT:Lli3/f;

    goto :goto_3

    :cond_5
    const-string v1, "runtime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lli3/f;->RUNTIME:Lli3/f;

    goto :goto_3

    :cond_6
    const-string v1, "buildtime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lli3/f;->BUILD:Lli3/f;

    goto :goto_3

    :cond_7
    sget-object v0, Lli3/f;->UNKNOWN:Lli3/f;

    :goto_3
    sput-object v0, Lli3/f;->current:Lli3/f;

    :cond_8
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lli3/f;
    .locals 1

    const-class v0, Lli3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lli3/f;

    return-object p0
.end method

.method public static values()[Lli3/f;
    .locals 1

    sget-object v0, Lli3/f;->$VALUES:[Lli3/f;

    invoke-virtual {v0}, [Lli3/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lli3/f;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lli3/f;->defined:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lli3/f;->nativeImageExecution:Z

    return v0
.end method

.method public final d(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lli3/f;->defined:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method
