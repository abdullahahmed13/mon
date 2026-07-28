.class public final Landroidx/glance/session/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Landroidx/glance/session/x;

.field public final synthetic y:Landroidx/glance/session/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/glance/session/x;Landroidx/glance/session/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/f;->w:Landroid/content/Context;

    iput-object p2, p0, Landroidx/glance/session/f;->x:Landroidx/glance/session/x;

    iput-object p3, p0, Landroidx/glance/session/f;->y:Landroidx/glance/session/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Landroidx/glance/session/f;

    iget-object v1, p0, Landroidx/glance/session/f;->x:Landroidx/glance/session/x;

    iget-object v2, p0, Landroidx/glance/session/f;->y:Landroidx/glance/session/t;

    iget-object v3, p0, Landroidx/glance/session/f;->w:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/glance/session/f;-><init>(Landroid/content/Context;Landroidx/glance/session/x;Landroidx/glance/session/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/session/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/f;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/glance/session/f;->w:Landroid/content/Context;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/glance/session/f;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/session/IdleEventBroadcastReceiver;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/session/f;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Landroidx/glance/session/IdleEventBroadcastReceiver;

    new-instance v4, Lab0/j;

    iget-object v5, p0, Landroidx/glance/session/f;->y:Landroidx/glance/session/t;

    const/16 v6, 0x8

    invoke-direct {v4, p1, v5, v6}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v4}, Landroidx/glance/session/IdleEventBroadcastReceiver;-><init>(Lab0/j;)V

    sget-object p1, Landroidx/glance/session/IdleEventBroadcastReceiver;->b:Landroidx/glance/session/IdleEventBroadcastReceiver$Companion;

    invoke-virtual {p1}, Landroidx/glance/session/IdleEventBroadcastReceiver$Companion;->getFilter()Landroid/content/IntentFilter;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v1, v3}, Landroidx/glance/session/IdleEventBroadcastReceiver;->a(Landroid/content/Context;)V

    iget-object p1, p0, Landroidx/glance/session/f;->x:Landroidx/glance/session/x;

    iput-object v1, p0, Landroidx/glance/session/f;->v:Ljava/lang/Object;

    iput v2, p0, Landroidx/glance/session/f;->u:I

    invoke-virtual {p1, p0}, Landroidx/glance/session/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    throw p1
.end method
