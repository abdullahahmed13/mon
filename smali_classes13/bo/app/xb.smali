.class public final Lbo/app/xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final a:Lbo/app/xb;

.field public static b:Lbo/app/h7;

.field public static final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbo/app/xb;

    invoke-direct {v0}, Lbo/app/xb;-><init>()V

    sput-object v0, Lbo/app/xb;->a:Lbo/app/xb;

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lbo/app/wb;

    invoke-direct {v1, v0}, Lbo/app/wb;-><init>(Lag3/x;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Lag3/e1;

    invoke-direct {v2, v0}, Lag3/e1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sput-object v0, Lbo/app/xb;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "Cancelling children of SerialCoroutineScope"

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/l1;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Lra/l1;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lbo/app/xb;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lbo/app/xb;->c:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
