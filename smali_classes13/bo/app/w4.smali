.class public final Lbo/app/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J


# instance fields
.field public final a:Lbo/app/gc;

.field public final b:Lbo/app/h7;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lbo/app/f5;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lbo/app/w4;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbo/app/w4;->a:Lbo/app/gc;

    iput-object p2, p0, Lbo/app/w4;->b:Lbo/app/h7;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "com.braze.managers.dust.metadata"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p4, p5}, Lcom/braze/support/StringUtils;->getCacheFileSuffix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lbo/app/w4;->c:Landroid/content/SharedPreferences;

    new-instance p1, Lbo/app/f5;

    invoke-direct {p1}, Lbo/app/f5;-><init>()V

    iput-object p1, p0, Lbo/app/w4;->d:Lbo/app/f5;

    new-instance p1, Lra/k1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lra/k1;-><init>(Lbo/app/w4;I)V

    const-class p3, Lbo/app/nc;

    invoke-virtual {p2, p1, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    new-instance p1, Lra/k1;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lra/k1;-><init>(Lbo/app/w4;I)V

    const-class p3, Lbo/app/pc;

    invoke-virtual {p2, p1, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    new-instance p1, Lra/k1;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lra/k1;-><init>(Lbo/app/w4;I)V

    const-class p3, Lbo/app/e9;

    invoke-virtual {p2, p1, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    new-instance p1, Lra/k1;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lra/k1;-><init>(Lbo/app/w4;I)V

    const-class p3, Lbo/app/x4;

    invoke-virtual {p2, p1, p3}, Lbo/app/s5;->c(Lcom/braze/events/IEventSubscriber;Ljava/lang/Class;)Z

    return-void
.end method

.method public static final a(Lbo/app/e7;)Ljava/lang/String;
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lacked logic to ingest message! Type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/e9;)Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got network change event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lbo/app/w4;)Ljava/lang/String;
    .locals 2

    .line 40
    const-string v0, "Cannot start a dust subscription with mite "

    const-string v1, " and enabled "

    .line 41
    invoke-static {v0, p0, v1}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 42
    iget-object p1, p1, Lbo/app/w4;->a:Lbo/app/gc;

    invoke-virtual {p1}, Lbo/app/gc;->C()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 47
    const-string v0, "Starting (resume = "

    const-string v1, ") DUST subscription for mite: "

    const-string v2, " to url: "

    .line 48
    invoke-static {v0, v1, p1, v2, p0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/w4;Lbo/app/e9;)V
    .locals 8

    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/a1;

    const/4 v1, 0x1

    invoke-direct {v5, p1, v1}, Lra/a1;-><init>(Lbo/app/e9;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 8
    iget-object p0, p1, Lbo/app/e9;->b:Lbo/app/d9;

    .line 9
    sget-object v0, Lbo/app/d9;->a:Lbo/app/d9;

    if-ne p0, v0, :cond_0

    .line 10
    invoke-virtual {v1}, Lbo/app/w4;->a()V

    return-void

    .line 11
    :cond_0
    iget-object p0, p1, Lbo/app/e9;->a:Lbo/app/d9;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    .line 12
    invoke-virtual {v1, p0}, Lbo/app/w4;->a(Z)V

    :cond_1
    return-void
.end method

.method public static final a(Lbo/app/w4;Lbo/app/nc;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/l1;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lra/l1;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 2
    iget-object p0, v1, Lbo/app/w4;->e:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 p0, 0x1

    .line 4
    invoke-virtual {v1, p0}, Lbo/app/w4;->a(Z)V

    return-void
.end method

.method public static final a(Lbo/app/w4;Lbo/app/pc;)V
    .locals 8

    .line 5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/v0;

    const/16 p1, 0x1d

    invoke-direct {v5, p1}, Lra/v0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 6
    sget-object v2, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    sget-wide p0, Lbo/app/w4;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lbo/app/t4;

    const/4 p0, 0x0

    invoke-direct {v5, v1, p0}, Lbo/app/t4;-><init>(Lbo/app/w4;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v1, Lbo/app/w4;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lbo/app/w4;Lbo/app/x4;)V
    .locals 8

    .line 13
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/v0;

    const/16 v1, 0x1b

    invoke-direct {v5, v1}, Lra/v0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    iget-object p0, v1, Lbo/app/w4;->c:Landroid/content/SharedPreferences;

    .line 15
    const-string/jumbo v0, "mite"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    iget-object v0, p1, Lbo/app/x4;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v0}, Lbo/app/w4;->a(Ljava/lang/String;)V

    .line 18
    iget-object p1, p1, Lbo/app/x4;->a:Ljava/lang/String;

    .line 19
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p0}, Lbo/app/w4;->a(Z)V

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Ending DUST subscription"

    return-object v0
.end method

.method public static final b(Lbo/app/f7;)Ljava/lang/String;
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ingesting DUST message\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setting mite value to "

    invoke-static {v0, p0}, Lbo/app/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    const-string v0, "Cancelling ending of DUST subscription on delay and resuming stream"

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Ending DUST subscription on delay"

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "Received MITE value. Starting/resuming a new subscription"

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 20
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/v0;

    const/16 v1, 0x1c

    invoke-direct {v5, v1}, Lra/v0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 21
    iget-object v0, v1, Lbo/app/w4;->d:Lbo/app/f5;

    invoke-virtual {v0}, Lbo/app/f5;->b()V

    return-void
.end method

.method public final a(Lbo/app/f7;)V
    .locals 8

    .line 22
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/i1;

    const/4 v1, 0x2

    invoke-direct {v5, p1, v1}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    invoke-interface {p1}, Lbo/app/f7;->a()Lbo/app/e7;

    move-result-object p1

    sget-object v2, Lbo/app/u4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 24
    iget-object p1, v1, Lbo/app/w4;->b:Lbo/app/h7;

    new-instance v0, Lbo/app/m2;

    invoke-direct {v0}, Lbo/app/m2;-><init>()V

    check-cast p1, Lbo/app/s5;

    const-class v2, Lbo/app/m2;

    invoke-virtual {p1, v2, v0}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_0
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i1;

    const/4 v3, 0x1

    invoke-direct {v5, p1, v3}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 26
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/c1;

    const/16 v1, 0xb

    invoke-direct {v5, p1, v1}, Lra/c1;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    iget-object v0, v1, Lbo/app/w4;->c:Landroid/content/SharedPreferences;

    .line 28
    const-string/jumbo v2, "mite"

    .line 29
    invoke-static {v0, v2, p1}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 33
    iget-object v0, p0, Lbo/app/w4;->c:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "mite"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v2, p0, Lbo/app/w4;->a:Lbo/app/gc;

    invoke-virtual {v2}, Lbo/app/gc;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "https://dust.k8s.test-001.d-usw-2.braze.com/sse?mite="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 36
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lra/j1;

    invoke-direct {v5, p1, v0, v8}, Lra/j1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lbo/app/w4;->d:Lbo/app/f5;

    new-instance v2, Lbo/app/v4;

    invoke-direct {v2, p0}, Lbo/app/v4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v2, p1}, Lbo/app/f5;->a(Ljava/lang/String;Lbo/app/v4;Z)V

    return-void

    .line 38
    :cond_1
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lr01/a;

    const/16 v3, 0x1a

    invoke-direct {v5, v0, p0, v3}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
