.class public final Lem2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lem2/v;

.field public final synthetic v:Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

.field public final synthetic w:Landroidx/core/app/TaskStackBuilder;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lem2/v;Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lem2/t;->u:Lem2/v;

    iput-object p2, p0, Lem2/t;->v:Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    iput-object p3, p0, Lem2/t;->w:Landroidx/core/app/TaskStackBuilder;

    iput-boolean p4, p0, Lem2/t;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lem2/t;

    iget-object v3, p0, Lem2/t;->w:Landroidx/core/app/TaskStackBuilder;

    iget-boolean v4, p0, Lem2/t;->x:Z

    iget-object v1, p0, Lem2/t;->u:Lem2/v;

    iget-object v2, p0, Lem2/t;->v:Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lem2/t;-><init>(Lem2/v;Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lem2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lem2/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lem2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    iget-object p1, p0, Lem2/t;->u:Lem2/v;

    iget-object v0, p1, Lem2/v;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lem2/t;->v:Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isLoggedIn()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/notification/NotificationUi$BaseUi;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/utils/NotificationUtil$Companion;->isWhitelistedForLogout(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->s([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->isActivityVisible()Z

    move-result v0

    iget-object v3, p0, Lem2/t;->w:Landroidx/core/app/TaskStackBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/notification/NotificationUi$BaseUi;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lem2/v;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lem2/t;->x:Z

    invoke-virtual {p1, v2, v3, v0}, Lem2/v;->n(Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;Z)V

    goto :goto_3

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_3

    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    new-instance v4, Landroid/content/Intent;

    iget-object v5, p1, Lem2/v;->a:Landroid/content/Context;

    const-class v6, Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v5, v1, v4, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/core/app/TaskStackBuilder;->o()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v3, v0}, Landroidx/core/app/TaskStackBuilder;->r(I)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_2
    invoke-virtual {v2}, Lco/mona/android/core/data/notification/NotificationUi$BaseUi;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/notification/NotificationUi$BaseUi;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v1}, Lem2/v;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
