.class public final Lco/mona/android/core/data/utils/AsyncLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/utils/AsyncLog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/AsyncLog;",
        "",
        "<init>",
        "()V",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_SINGLE_LOG_LENGTH:I = 0x3e8

.field private static final buildTypeEnum$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/model/BuildTypeEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final errorHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/ErrorHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final logScheduler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lio/reactivex/rxjava3/core/Scheduler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/utils/AsyncLog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lco/mona/android/core/data/utils/AsyncLog$special$$inlined$inject$default$1;

    invoke-direct {v3, v0, v1, v1}, Lco/mona/android/core/data/utils/AsyncLog$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sput-object v3, Lco/mona/android/core/data/utils/AsyncLog;->errorHandler$delegate:Lkotlin/Lazy;

    new-instance v3, Lco/mona/android/core/data/utils/AsyncLog$special$$inlined$inject$default$2;

    invoke-direct {v3, v0, v1, v1}, Lco/mona/android/core/data/utils/AsyncLog$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/utils/AsyncLog;->buildTypeEnum$delegate:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/repository/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/utils/AsyncLog;->logScheduler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/utils/AsyncLog;->logScheduler_delegate$lambda$1$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBuildTypeEnum$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->buildTypeEnum$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getErrorHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->errorHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getLogScheduler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->logScheduler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b()Lio/reactivex/rxjava3/core/Scheduler;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/utils/AsyncLog;->logScheduler_delegate$lambda$1()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    return-object v0
.end method

.method private static final logScheduler_delegate$lambda$1()Lio/reactivex/rxjava3/core/Scheduler;
    .locals 3

    new-instance v0, Lco/mona/android/core/data/utils/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/utils/a;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sget-object v1, Lfe3/e;->a:Lvd3/x;

    new-instance v1, Led3/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Led3/e;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method private static final logScheduler_delegate$lambda$1$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method
