.class public final Lcom/jumio/wrapper/token/TokenHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/jumio/wrapper/token/TokenHelper;",
        "",
        "()V",
        "configure",
        "Lkotlinx/coroutines/Job;",
        "tokenConfig",
        "Lcom/jumio/wrapper/token/TokenConfig;",
        "handler",
        "Landroid/os/Handler;",
        "legacy-wrapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/jumio/wrapper/token/TokenHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/wrapper/token/TokenHelper;

    invoke-direct {v0}, Lcom/jumio/wrapper/token/TokenHelper;-><init>()V

    sput-object v0, Lcom/jumio/wrapper/token/TokenHelper;->INSTANCE:Lcom/jumio/wrapper/token/TokenHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final configure(Lcom/jumio/wrapper/token/TokenConfig;Landroid/os/Handler;)Lkotlinx/coroutines/Job;
    .locals 3
    .param p0    # Lcom/jumio/wrapper/token/TokenConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lcom/jumio/wrapper/token/TokenHelper$configure$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/jumio/wrapper/token/TokenHelper$configure$1;-><init>(Lcom/jumio/wrapper/token/TokenConfig;Landroid/os/Handler;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p0

    return-object p0
.end method
