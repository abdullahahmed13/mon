.class public final Ldm2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ldm2/g;

.field public final synthetic e:Lco/mona/android/splash/ui/SplashActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Landroid/os/Bundle;Ldm2/g;Lco/mona/android/splash/ui/SplashActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/c;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ldm2/c;->b:Ljava/lang/String;

    iput-object p3, p0, Ldm2/c;->c:Landroid/os/Bundle;

    iput-object p4, p0, Ldm2/c;->d:Ldm2/g;

    iput-object p5, p0, Ldm2/c;->e:Lco/mona/android/splash/ui/SplashActivity;

    iput-boolean p6, p0, Ldm2/c;->f:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ldm2/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldm2/b;

    iget v1, v0, Ldm2/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldm2/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldm2/b;

    invoke-direct {v0, p0, p2}, Ldm2/b;-><init>(Ldm2/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ldm2/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldm2/b;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ldm2/b;->z:Landroid/content/Intent;

    iget-object v2, v0, Ldm2/b;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Ldm2/b;->w:Ldm2/c;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandlerFactory;

    iget-object p2, p0, Ldm2/c;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lco/mona/android/core/data/notification/NotificationHandlerFactory;->create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of p2, p1, Loa/n;

    iget-object v2, p0, Ldm2/c;->c:Landroid/os/Bundle;

    if-eqz p2, :cond_4

    move-object v6, p1

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/notification/NotificationHandler;

    invoke-interface {v6, v2}, Lco/mona/android/core/data/notification/NotificationHandler;->handle(Landroid/os/Bundle;)V

    :cond_4
    instance-of v6, p1, Loa/l;

    iget-object v7, p0, Ldm2/c;->a:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v6, :cond_5

    goto/16 :goto_5

    :cond_5
    if-eqz p2, :cond_d

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    iget-object p2, p0, Ldm2/c;->d:Ldm2/g;

    iget-object p2, p2, Ldm2/g;->c:Ln40/a;

    check-cast p2, Lv40/a;

    iget-object v6, p0, Ldm2/c;->e:Lco/mona/android/splash/ui/SplashActivity;

    invoke-virtual {p2, v6}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    new-instance v8, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v8, v6}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/content/Intent;

    const-string v10, "android.intent.action.VIEW"

    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v9}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    iget-boolean v9, p0, Ldm2/c;->f:Z

    if-eqz v9, :cond_6

    invoke-virtual {v8, p2}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    :cond_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, v0, Ldm2/b;->w:Ldm2/c;

    iput-object v7, v0, Ldm2/b;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ldm2/b;->z:Landroid/content/Intent;

    iput v5, v0, Ldm2/b;->v:I

    invoke-interface {p1, v6, v8, v2, v0}, Lco/mona/android/core/data/notification/NotificationHandler;->prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v6, p0

    move-object v2, v7

    :goto_1
    check-cast p2, Landroidx/core/app/TaskStackBuilder;

    invoke-virtual {p2}, Landroidx/core/app/TaskStackBuilder;->q()[Landroid/content/Intent;

    move-result-object p2

    invoke-static {v5, p2}, Lkotlin/collections/i;->D(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-boolean v6, v6, Ldm2/c;->f:Z

    const v7, 0x1000c000

    if-eqz v6, :cond_9

    invoke-static {v5, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Intent;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v4

    :goto_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_4

    :cond_9
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v5, v4

    :goto_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_b
    :goto_4
    check-cast p2, Ljava/util/Collection;

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/content/Intent;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    new-instance p2, Loa/n;

    invoke-direct {p2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    move-object v7, v2

    :goto_5
    iput-object v4, v0, Ldm2/b;->w:Ldm2/c;

    iput-object v4, v0, Ldm2/b;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v0, Ldm2/b;->z:Landroid/content/Intent;

    iput v3, v0, Ldm2/b;->v:I

    invoke-interface {v7, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
