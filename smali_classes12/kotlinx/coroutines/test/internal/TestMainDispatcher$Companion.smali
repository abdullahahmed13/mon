.class public final Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00088@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "kotlinx/coroutines/test/internal/TestMainDispatcher$Companion",
        "",
        "<init>",
        "()V",
        "Lng3/b;",
        "getCurrentTestDispatcher$kotlinx_coroutines_test",
        "()Lng3/b;",
        "currentTestDispatcher",
        "Lng3/a;",
        "getCurrentTestScheduler$kotlinx_coroutines_test",
        "()Lng3/a;",
        "currentTestScheduler",
        "kotlinx-coroutines-test"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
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
    invoke-direct {p0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentTestDispatcher$kotlinx_coroutines_test()Lng3/b;
    .locals 3

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    instance-of v1, v0, Log3/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Log3/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Log3/d;->c:Log3/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Log3/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    :cond_1
    return-object v2
.end method

.method public final getCurrentTestScheduler$kotlinx_coroutines_test()Lng3/a;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;->getCurrentTestDispatcher$kotlinx_coroutines_test()Lng3/b;

    const/4 v0, 0x0

    return-object v0
.end method
