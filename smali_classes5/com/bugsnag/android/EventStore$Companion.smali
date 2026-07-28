.class public final Lcom/bugsnag/android/EventStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R/\u0010\u0007\u001a\u001a\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u00050\u0004j\u000c\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0005`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/bugsnag/android/EventStore$Companion",
        "",
        "<init>",
        "()V",
        "Ljava/util/Comparator;",
        "Ljava/io/File;",
        "Lkotlin/Comparator;",
        "EVENT_COMPARATOR",
        "Ljava/util/Comparator;",
        "getEVENT_COMPARATOR",
        "()Ljava/util/Comparator;",
        "",
        "LAUNCH_CRASH_TIMEOUT_MS",
        "J",
        "oneMegabyte",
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
    invoke-direct {p0}, Lcom/bugsnag/android/EventStore$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEVENT_COMPARATOR()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/bugsnag/android/j1;->o:Landroidx/compose/ui/node/a;

    return-object v0
.end method
