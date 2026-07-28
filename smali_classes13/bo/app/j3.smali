.class public final Lbo/app/j3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbo/app/m3;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Lbo/app/m3;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbo/app/j3;->b:Lbo/app/m3;

    iput-object p2, p0, Lbo/app/j3;->c:Landroid/content/Intent;

    iput-object p3, p0, Lbo/app/j3;->d:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    const-string v0, "Retrieving connectivity event data in background"

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to process connectivity event."

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lbo/app/j3;

    iget-object v1, p0, Lbo/app/j3;->b:Lbo/app/m3;

    iget-object v2, p0, Lbo/app/j3;->c:Landroid/content/Intent;

    iget-object v3, p0, Lbo/app/j3;->d:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {v0, v1, v2, v3, p2}, Lbo/app/j3;-><init>(Lbo/app/m3;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbo/app/j3;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbo/app/j3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbo/app/j3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbo/app/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbo/app/j3;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 p1, 0x17

    invoke-direct {v5, p1}, Lra/p;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lbo/app/j3;->b:Lbo/app/m3;

    iget-object v0, p1, Lbo/app/m3;->j:Lbo/app/d9;

    iget-object v2, p0, Lbo/app/j3;->c:Landroid/content/Intent;

    iget-object v3, p1, Lbo/app/m3;->i:Landroid/net/ConnectivityManager;

    invoke-static {v2, v3}, Lcom/braze/support/b;->a(Landroid/content/Intent;Landroid/net/ConnectivityManager;)Lbo/app/d9;

    move-result-object v2

    iput-object v2, p1, Lbo/app/m3;->j:Lbo/app/d9;

    iget-object p1, p0, Lbo/app/j3;->b:Lbo/app/m3;

    iget-object v2, p1, Lbo/app/m3;->j:Lbo/app/d9;

    if-eq v0, v2, :cond_0

    iget-object p1, p1, Lbo/app/m3;->b:Lbo/app/h7;

    new-instance v3, Lbo/app/e9;

    invoke-direct {v3, v0, v2}, Lbo/app/e9;-><init>(Lbo/app/d9;Lbo/app/d9;)V

    const-class v0, Lbo/app/e9;

    check-cast p1, Lbo/app/s5;

    invoke-virtual {p1, v0, v3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lbo/app/j3;->b:Lbo/app/m3;

    invoke-virtual {p1}, Lbo/app/m3;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/p;

    const/16 p1, 0x18

    invoke-direct {v5, p1}, Lra/p;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lbo/app/j3;->b:Lbo/app/m3;

    iget-object v0, p1, Lbo/app/m3;->b:Lbo/app/h7;

    invoke-virtual {p1, v0, v3}, Lbo/app/m3;->a(Lbo/app/h7;Ljava/lang/Exception;)V

    :goto_2
    iget-object p1, p0, Lbo/app/j3;->d:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
