.class public final Lcom/jumio/core/util/SplitUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u000e\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/jumio/core/util/SplitUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "library",
        "",
        "loadLibrary",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "installSplitContext",
        "(Landroid/content/Context;)V",
        "",
        "getHasSplitCompat",
        "()Z",
        "hasSplitCompat",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/jumio/core/util/SplitUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/core/util/SplitUtil;

    invoke-direct {v0}, Lcom/jumio/core/util/SplitUtil;-><init>()V

    sput-object v0, Lcom/jumio/core/util/SplitUtil;->INSTANCE:Lcom/jumio/core/util/SplitUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHasSplitCompat()Z
    .locals 1

    const-string v0, "com.google.android.play.core.splitcompat.SplitCompat"

    invoke-static {v0}, Lcom/jumio/core/util/ReflectionUtil;->hasClass(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final installSplitContext(Landroid/content/Context;)V
    .locals 6

    const-class v0, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/util/SplitUtil;->getHasSplitCompat()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lcom/google/android/play/core/splitcompat/SplitCompat;

    sget v2, Lcom/google/android/play/core/splitcompat/SplitCompat;->zza:I

    const-string v2, "install"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5, v4}, Lcom/jumio/core/util/ReflectionUtil;->invokeMethodWithArgs(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "installActivity"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, v0, v5, p1}, Lcom/jumio/core/util/ReflectionUtil;->invokeMethodWithArgs(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final loadLibrary(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/util/SplitUtil;->getHasSplitCompat()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;

    sget v1, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->a:I

    const-string v1, "loadLibrary"

    const-class v2, Landroid/content/Context;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v0, v1, v2, p2, p1}, Lcom/jumio/core/util/ReflectionUtil;->invokeMethodWithArgs(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
