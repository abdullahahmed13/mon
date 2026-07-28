.class public final Lb23/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Class;

.field public static final g:Ljava/lang/Class;

.field public static final h:Ljava/lang/Class;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v0, Lcom/android/installreferrer/api/InstallReferrerClient;

    sput-object v0, Lb23/d;->f:Ljava/lang/Class;

    const-class v0, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    sput-object v0, Lb23/d;->g:Ljava/lang/Class;

    const-class v0, Lcom/android/installreferrer/api/ReferrerDetails;

    sput-object v0, Lb23/d;->h:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "RNInstallReferrerClient exception. \'installreferrer\' APIs are unavailable."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lb23/d;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lb23/d;->e:Landroid/os/Handler;

    const-string v1, "react-native-device-info"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lb23/d;->a:Landroid/content/SharedPreferences;

    sget-object v1, Lb23/d;->f:Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v1, Lb23/d;->g:Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v1, Lb23/d;->h:Ljava/lang/Class;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La6/p0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
