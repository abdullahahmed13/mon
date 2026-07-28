.class public final Lcom/bugsnag/android/internal/dag/RunnableProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0081\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R*\u0010\u0005\u001a\u0004\u0018\u00010\u00048@@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\u000b\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "com/bugsnag/android/internal/dag/RunnableProvider$Companion",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Thread;",
        "_mainThread",
        "Ljava/lang/Thread;",
        "get_mainThread$bugsnag_android_core_release",
        "()Ljava/lang/Thread;",
        "set_mainThread$bugsnag_android_core_release",
        "(Ljava/lang/Thread;)V",
        "get_mainThread$bugsnag_android_core_release$annotations",
        "getMainThread$bugsnag_android_core_release",
        "mainThread",
        "",
        "TASK_STATE_COMPLETE",
        "I",
        "TASK_STATE_FAILED",
        "TASK_STATE_PENDING",
        "TASK_STATE_RUNNING",
        "bugsnag-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bugsnag/android/internal/dag/RunnableProvider$Companion;-><init>()V

    return-void
.end method

.method public static synthetic get_mainThread$bugsnag_android_core_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMainThread$bugsnag_android_core_release()Ljava/lang/Thread;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/bugsnag/android/internal/dag/RunnableProvider$Companion;->get_mainThread$bugsnag_android_core_release()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method

.method public final get_mainThread$bugsnag_android_core_release()Ljava/lang/Thread;
    .locals 1

    sget-object v0, Lht2/c;->d:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lht2/c;->d:Ljava/lang/Thread;

    :cond_0
    sget-object v0, Lht2/c;->d:Ljava/lang/Thread;

    return-object v0
.end method

.method public final set_mainThread$bugsnag_android_core_release(Ljava/lang/Thread;)V
    .locals 0

    sput-object p1, Lht2/c;->d:Ljava/lang/Thread;

    return-void
.end method
