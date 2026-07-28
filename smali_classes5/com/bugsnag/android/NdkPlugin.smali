.class public final Lcom/bugsnag/android/NdkPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/NdkPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 52\u00020\u0001:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ!\u0010 \u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010$J!\u0010(\u001a\u00020\u00042\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020&0\u001a\u00a2\u0006\u0004\u0008(\u0010!R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010/R(\u00101\u001a\u0004\u0018\u00010\u000c2\u0008\u00100\u001a\u0004\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/bugsnag/android/NdkPlugin;",
        "Lcom/bugsnag/android/k2;",
        "<init>",
        "()V",
        "",
        "enableCrashReporting",
        "disableCrashReporting",
        "",
        "getBinaryArch",
        "()Ljava/lang/String;",
        "Lcom/bugsnag/android/t;",
        "client",
        "Lcom/bugsnag/android/ndk/NativeBridge;",
        "initNativeBridge",
        "(Lcom/bugsnag/android/t;)Lcom/bugsnag/android/ndk/NativeBridge;",
        "performOneTimeSetup",
        "(Lcom/bugsnag/android/t;)V",
        "load",
        "unload",
        "",
        "enabled",
        "setInternalMetricsEnabled",
        "(Z)V",
        "",
        "getSignalUnwindStackFunction",
        "()J",
        "",
        "",
        "getCurrentCallbackSetCounts",
        "()Ljava/util/Map;",
        "getCurrentNativeApiCallUsage",
        "counts",
        "initCallbackCounts",
        "(Ljava/util/Map;)V",
        "callback",
        "notifyAddCallback",
        "(Ljava/lang/String;)V",
        "notifyRemoveCallback",
        "",
        "data",
        "setStaticData",
        "Lcom/bugsnag/android/x1;",
        "libraryLoader",
        "Lcom/bugsnag/android/x1;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "oneTimeSetupPerformed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/bugsnag/android/t;",
        "<set-?>",
        "nativeBridge",
        "Lcom/bugsnag/android/ndk/NativeBridge;",
        "getNativeBridge",
        "()Lcom/bugsnag/android/ndk/NativeBridge;",
        "Companion",
        "bugsnag-plugin-android-ndk_release"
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
.field private static final Companion:Lcom/bugsnag/android/NdkPlugin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOAD_ERR_MSG:Ljava/lang/String; = "Native library could not be linked. Bugsnag will not report NDK errors. See https://docs.bugsnag.com/platforms/android/ndk-link-errors"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private client:Lcom/bugsnag/android/t;

.field private final libraryLoader:Lcom/bugsnag/android/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

.field private final oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/NdkPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/NdkPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/NdkPlugin;->Companion:Lcom/bugsnag/android/NdkPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bugsnag/android/x1;

    invoke-direct {v0}, Lcom/bugsnag/android/x1;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/bugsnag/android/z0;)Z
    .locals 0

    invoke-static {p0}, Lcom/bugsnag/android/NdkPlugin;->performOneTimeSetup$lambda-0(Lcom/bugsnag/android/z0;)Z

    move-result p0

    return p0
.end method

.method private final native disableCrashReporting()V
.end method

.method private final native enableCrashReporting()V
.end method

.method private final native getBinaryArch()Ljava/lang/String;
.end method

.method private final initNativeBridge(Lcom/bugsnag/android/t;)Lcom/bugsnag/android/ndk/NativeBridge;
    .locals 10

    new-instance v0, Lcom/bugsnag/android/ndk/NativeBridge;

    iget-object v1, p1, Lcom/bugsnag/android/t;->z:Lgt2/c;

    invoke-direct {v0, v1}, Lcom/bugsnag/android/ndk/NativeBridge;-><init>(Lgt2/c;)V

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/t;->b(Lgt2/l;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/bugsnag/android/t;->z:Lgt2/c;

    sget-object v3, Lgt2/m;->IO:Lgt2/m;

    new-instance v4, Lc5/h;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lgt2/c;->c(Lgt2/m;Ljava/util/concurrent/Callable;)Lgt2/a;

    move-result-object v2

    invoke-virtual {v2}, Lgt2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_0

    iget-object p1, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v1, "Failed to setup NDK directory."

    invoke-interface {p1, v1}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v2, p1, Lcom/bugsnag/android/t;->x:Lcom/bugsnag/android/v1;

    iget-object v2, v2, Lcom/bugsnag/android/v1;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p1, Lcom/bugsnag/android/t;->w:Lcom/bugsnag/android/u1;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/bugsnag/android/u1;->a:I

    :cond_1
    move v7, v1

    iget-object v1, p1, Lcom/bugsnag/android/t;->t:Lcom/bugsnag/android/v;

    invoke-virtual {v1}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/bugsnag/android/d3;

    iget-object v2, p1, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v4, v2, Lgt2/g;->a:Ljava/lang/String;

    iget-object v5, v2, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    iget-boolean v5, v5, Lcom/bugsnag/android/y0;->b:Z

    iget-object v8, v2, Lgt2/g;->k:Lht2/b;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Lht2/b;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    iget-object v8, v2, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    iget v9, v2, Lgt2/g;->t:I

    invoke-direct/range {v3 .. v9}, Lcom/bugsnag/android/d3;-><init>(Ljava/lang/String;ZLjava/lang/String;ILcom/bugsnag/android/v3;I)V

    invoke-virtual {v1}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgt2/l;

    invoke-interface {v4, v3}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/bugsnag/android/t;->m()V

    invoke-virtual {v1}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lcom/bugsnag/android/c3;->a:Lcom/bugsnag/android/c3;

    invoke-virtual {v1}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgt2/l;

    invoke-interface {v2, p1}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_4

    :cond_6
    :goto_5
    return-object v0
.end method

.method private final performOneTimeSetup(Lcom/bugsnag/android/t;)V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    new-instance v1, Lcom/bugsnag/android/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/bugsnag/android/c;-><init>(I)V

    const-string v2, "bugsnag-ndk"

    invoke-virtual {v0, v2, p1, v1}, Lcom/bugsnag/android/x1;->a(Ljava/lang/String;Lcom/bugsnag/android/t;Lcom/bugsnag/android/j2;)Z

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    iget-boolean v0, v0, Lcom/bugsnag/android/x1;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bugsnag/android/NdkPlugin;->getBinaryArch()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    iput-object v0, v1, Lcom/bugsnag/android/e;->i:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bugsnag/android/NdkPlugin;->initNativeBridge(Lcom/bugsnag/android/t;)Lcom/bugsnag/android/ndk/NativeBridge;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    return-void

    :cond_0
    iget-object p1, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v0, "Native library could not be linked. Bugsnag will not report NDK errors. See https://docs.bugsnag.com/platforms/android/ndk-link-errors"

    invoke-interface {p1, v0}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    return-void
.end method

.method private static final performOneTimeSetup$lambda-0(Lcom/bugsnag/android/z0;)Z
    .locals 1

    iget-object p0, p0, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p0, p0, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/w0;

    iget-object p0, p0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    const-string v0, "NdkLinkError"

    iput-object v0, p0, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    const-string v0, "Native library could not be linked. Bugsnag will not report NDK errors. See https://docs.bugsnag.com/platforms/android/ndk-link-errors"

    iput-object v0, p0, Lcom/bugsnag/android/x0;->b:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getCurrentCallbackSetCounts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->getCurrentCallbackSetCounts()Ljava/util/Map;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    return-object v0
.end method

.method public final getCurrentNativeApiCallUsage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->getCurrentNativeApiCallUsage()Ljava/util/Map;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    return-object v0
.end method

.method public final getNativeBridge()Lcom/bugsnag/android/ndk/NativeBridge;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    return-object v0
.end method

.method public final getSignalUnwindStackFunction()J
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->getSignalUnwindStackFunction()J

    move-result-wide v0

    return-wide v0
.end method

.method public final initCallbackCounts(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->initCallbackCounts(Ljava/util/Map;)V

    return-void
.end method

.method public load(Lcom/bugsnag/android/t;)V
    .locals 2
    .param p1    # Lcom/bugsnag/android/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bugsnag/android/NdkPlugin;->client:Lcom/bugsnag/android/t;

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/NdkPlugin;->performOneTimeSetup(Lcom/bugsnag/android/t;)V

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    iget-boolean v0, v0, Lcom/bugsnag/android/x1;->b:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bugsnag/android/NdkPlugin;->enableCrashReporting()V

    iget-object p1, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v0, "Initialised NDK Plugin"

    invoke-interface {p1, v0}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final notifyAddCallback(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->notifyAddCallback(Ljava/lang/String;)V

    return-void
.end method

.method public final notifyRemoveCallback(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->notifyRemoveCallback(Ljava/lang/String;)V

    return-void
.end method

.method public final setInternalMetricsEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->setInternalMetricsEnabled(Z)V

    return-void
.end method

.method public final setStaticData(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v1, Lcom/bugsnag/android/s1;

    invoke-direct {v1, v0}, Lcom/bugsnag/android/s1;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bugsnag/android/ndk/NativeBridge;->setStaticJsonData(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public unload()V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->libraryLoader:Lcom/bugsnag/android/x1;

    iget-boolean v0, v0, Lcom/bugsnag/android/x1;->b:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bugsnag/android/NdkPlugin;->disableCrashReporting()V

    iget-object v0, p0, Lcom/bugsnag/android/NdkPlugin;->nativeBridge:Lcom/bugsnag/android/ndk/NativeBridge;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bugsnag/android/NdkPlugin;->client:Lcom/bugsnag/android/t;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->t:Lcom/bugsnag/android/v;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v2}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/b4;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->s:Lcom/bugsnag/android/j0;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->y:Lcom/bugsnag/android/w1;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v2, v1, Lcom/bugsnag/android/t;->m:Lcom/bugsnag/android/b2;

    invoke-virtual {v2, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    iget-object v1, v1, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    invoke-virtual {v1, v0}, Lcom/bugsnag/android/h;->removeObserver(Lgt2/l;)V

    :cond_2
    :goto_0
    return-void
.end method
