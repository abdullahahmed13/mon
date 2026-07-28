.class public final Lqz1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/content/Context;

.field public v:Z

.field public w:I

.field public final synthetic x:Lqz1/c;

.field public final synthetic y:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lqz1/c;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqz1/b;->x:Lqz1/c;

    iput-object p2, p0, Lqz1/b;->y:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqz1/b;

    iget-object v0, p0, Lqz1/b;->x:Lqz1/c;

    iget-object v1, p0, Lqz1/b;->y:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lqz1/b;-><init>(Lqz1/c;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqz1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqz1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqz1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqz1/b;->w:I

    iget-object v2, p0, Lqz1/b;->x:Lqz1/c;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lqz1/b;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lqz1/b;->v:Z

    iget-object v5, p0, Lqz1/b;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lqz1/b;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lqz1/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v2, Lqz1/c;->e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v7, Loe/r4;->TRAVEL_PORTAL_ENABLED:Loe/r4;

    iput-object p1, p0, Lqz1/b;->u:Landroid/content/Context;

    iput v6, p0, Lqz1/b;->w:I

    invoke-interface {v1, v7, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lqz1/b;->y:Landroid/net/Uri;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_1
    const-string v6, "/levelup/travel/sweepstakes"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object v6, v2, Lqz1/c;->c:Lzp1/l;

    iput-object v1, p0, Lqz1/b;->u:Landroid/content/Context;

    iput-boolean p1, p0, Lqz1/b;->v:Z

    iput v5, p0, Lqz1/b;->w:I

    check-cast v6, Lbr1/b2;

    invoke-virtual {v6, p0}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v1

    move v1, p1

    move-object p1, v5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move p1, v1

    move-object v1, v6

    goto :goto_3

    :cond_8
    iget-object v5, v2, Lqz1/c;->d:Lup1/a;

    sget-object v9, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Deeplink;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Deeplink;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x6e

    invoke-static/range {v5 .. v12}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_6

    :cond_9
    :goto_3
    if-eqz p1, :cond_b

    iput-object v1, p0, Lqz1/b;->u:Landroid/content/Context;

    iput v4, p0, Lqz1/b;->w:I

    invoke-static {v2, p0}, Lqz1/c;->e(Lqz1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, v1

    :goto_5
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    move-object v1, v0

    :cond_b
    sget-object p1, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->l:Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;

    invoke-virtual {p1, v1, v3}, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_c

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_c
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
