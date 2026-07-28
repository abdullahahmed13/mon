.class public final Lcom/bugsnag/android/AnrPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/AnrPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0010\u0010\n\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u0003J\u001d\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00062\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003R\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/bugsnag/android/AnrPlugin;",
        "Lcom/bugsnag/android/k2;",
        "<init>",
        "()V",
        "",
        "unwindFunction",
        "",
        "setUnwindFunction",
        "(J)V",
        "enableAnrReporting",
        "disableAnrReporting",
        "",
        "clz",
        "Ljava/lang/Class;",
        "loadClass",
        "(Ljava/lang/String;)Ljava/lang/Class;",
        "initNativePlugin",
        "Lcom/bugsnag/android/t;",
        "client",
        "performOneTimeSetup",
        "(Lcom/bugsnag/android/t;)V",
        "",
        "Lcom/bugsnag/android/NativeStackframe;",
        "nativeTrace",
        "notifyAnrDetected",
        "(Ljava/util/List;)V",
        "load",
        "unload",
        "Lcom/bugsnag/android/x1;",
        "libraryLoader",
        "Lcom/bugsnag/android/x1;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "oneTimeSetupPerformed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/bugsnag/android/t;",
        "Lcom/bugsnag/android/b;",
        "collector",
        "Lcom/bugsnag/android/b;",
        "Companion",
        "bugsnag-plugin-android-anr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANR_ERROR_CLASS:Ljava/lang/String; = "ANR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ANR_ERROR_MSG:Ljava/lang/String; = "Application did not respond to UI input"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/bugsnag/android/AnrPlugin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOAD_ERR_MSG:Ljava/lang/String; = "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private client:Lcom/bugsnag/android/t;

.field private final collector:Lcom/bugsnag/android/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final libraryLoader:Lcom/bugsnag/android/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/AnrPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/AnrPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/AnrPlugin;->Companion:Lcom/bugsnag/android/AnrPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bugsnag/android/x1;

    invoke-direct {v0}, Lcom/bugsnag/android/x1;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bugsnag/android/b;

    invoke-direct {v0}, Lcom/bugsnag/android/b;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->collector:Lcom/bugsnag/android/b;

    return-void
.end method

.method public static synthetic a(Lcom/bugsnag/android/AnrPlugin;)V
    .locals 0

    invoke-static {p0}, Lcom/bugsnag/android/AnrPlugin;->load$lambda-0(Lcom/bugsnag/android/AnrPlugin;)V

    return-void
.end method

.method public static synthetic b(Lcom/bugsnag/android/z0;)Z
    .locals 0

    invoke-static {p0}, Lcom/bugsnag/android/AnrPlugin;->performOneTimeSetup$lambda-1(Lcom/bugsnag/android/z0;)Z

    move-result p0

    return p0
.end method

.method private final native disableAnrReporting()V
.end method

.method private final native enableAnrReporting()V
.end method

.method private final initNativePlugin()V
    .locals 2

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->enableAnrReporting()V

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/bugsnag/android/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v1, "Initialised ANR Plugin"

    invoke-interface {v0, v1}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final load$lambda-0(Lcom/bugsnag/android/AnrPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->initNativePlugin()V

    return-void
.end method

.method private final loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final notifyAnrDetected(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/NativeStackframe;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ANR"

    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/bugsnag/android/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {v1, v0}, Lgt2/g;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    sget-object v3, Lcom/bugsnag/android/AnrPlugin;->Companion:Lcom/bugsnag/android/AnrPlugin$Companion;

    invoke-virtual {v3, v1}, Lcom/bugsnag/android/AnrPlugin$Companion;->doesJavaTraceLeadToNativeTrace$bugsnag_plugin_android_anr_release([Ljava/lang/StackTraceElement;)Z

    move-result v3

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-object v1, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/bugsnag/android/t;

    if-eqz v1, :cond_8

    const-string v5, "anrError"

    invoke-static {v2, v5, v2}, Lcom/bugsnag/android/r2;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/r2;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/bugsnag/android/NativeInterface;->createEvent(Ljava/lang/Throwable;Lcom/bugsnag/android/t;Lcom/bugsnag/android/r2;)Lcom/bugsnag/android/z0;

    move-result-object v11

    iget-object v1, v11, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object v1, v1, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/w0;

    iget-object v1, v1, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iput-object v0, v1, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    const-string v0, "Application did not respond to UI input"

    iput-object v0, v1, Lcom/bugsnag/android/x0;->b:Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/NativeStackframe;

    new-instance v5, Lcom/bugsnag/android/t2;

    invoke-direct {v5, v3}, Lcom/bugsnag/android/t2;-><init>(Lcom/bugsnag/android/NativeStackframe;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    iget-object p1, v1, Lcom/bugsnag/android/x0;->d:Ljava/util/List;

    invoke-interface {p1, v4, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p1, v11, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p1, p1, Lcom/bugsnag/android/c1;->n:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/bugsnag/android/t3;

    iget-object v3, v3, Lcom/bugsnag/android/t3;->a:Lcom/bugsnag/android/u3;

    iget-boolean v3, v3, Lcom/bugsnag/android/u3;->d:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/bugsnag/android/t3;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lcom/bugsnag/android/t3;->a:Lcom/bugsnag/android/u3;

    iget-object p1, p1, Lcom/bugsnag/android/u3;->f:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v4, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_6
    :goto_2
    iget-object v7, p0, Lcom/bugsnag/android/AnrPlugin;->collector:Lcom/bugsnag/android/b;

    iget-object v8, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/bugsnag/android/t;

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/os/Handler;

    iget-object p1, v7, Lcom/bugsnag/android/b;->a:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v10, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v6, Landroidx/media/f;

    invoke-direct/range {v6 .. v11}, Landroidx/media/f;-><init>(Lcom/bugsnag/android/b;Lcom/bugsnag/android/t;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/os/Handler;Lcom/bugsnag/android/z0;)V

    invoke-virtual {v10, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    throw v2

    :cond_8
    throw v2

    :cond_9
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/bugsnag/android/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v1, "Internal error reporting ANR"

    invoke-interface {v0, v1, p1}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method private final performOneTimeSetup(Lcom/bugsnag/android/t;)V
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    new-instance v1, Lcom/bugsnag/android/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/bugsnag/android/c;-><init>(I)V

    const-string v2, "bugsnag-plugin-android-anr"

    invoke-virtual {v0, v2, p1, v1}, Lcom/bugsnag/android/x1;->a(Ljava/lang/String;Lcom/bugsnag/android/t;Lcom/bugsnag/android/j2;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.bugsnag.android.NdkPlugin"

    invoke-direct {p0, v0}, Lcom/bugsnag/android/AnrPlugin;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/t;->d(Ljava/lang/Class;)Lcom/bugsnag/android/k2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getSignalUnwindStackFunction"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bugsnag/android/AnrPlugin;->setUnwindFunction(J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method private static final performOneTimeSetup$lambda-1(Lcom/bugsnag/android/z0;)Z
    .locals 1

    iget-object p0, p0, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p0, p0, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/w0;

    iget-object p0, p0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    const-string v0, "AnrLinkError"

    iput-object v0, p0, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    const-string v0, "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"

    iput-object v0, p0, Lcom/bugsnag/android/x0;->b:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method private final native setUnwindFunction(J)V
.end method


# virtual methods
.method public load(Lcom/bugsnag/android/t;)V
    .locals 2
    .param p1    # Lcom/bugsnag/android/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lcom/bugsnag/android/t;

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/AnrPlugin;->performOneTimeSetup(Lcom/bugsnag/android/t;)V

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    iget-boolean v0, v0, Lcom/bugsnag/android/x1;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->initNativePlugin()V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/airbnb/lottie/w;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lcom/airbnb/lottie/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object p1, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v0, "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"

    invoke-interface {p1, v0}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public unload()V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    iget-boolean v0, v0, Lcom/bugsnag/android/x1;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->disableAnrReporting()V

    :cond_0
    return-void
.end method
