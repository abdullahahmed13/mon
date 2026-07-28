.class public final Ls30/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls30/c;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls30/c;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls30/b;->v:Ls30/c;

    iput-object p2, p0, Ls30/b;->w:Landroid/content/Context;

    iput-object p3, p0, Ls30/b;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ls30/b;

    iget-object v0, p0, Ls30/b;->w:Landroid/content/Context;

    iget-object v1, p0, Ls30/b;->x:Ljava/lang/String;

    iget-object v2, p0, Ls30/b;->v:Ls30/c;

    invoke-direct {p1, v2, v0, v1, p2}, Ls30/b;-><init>(Ls30/c;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls30/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls30/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls30/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls30/b;->u:I

    iget-object v2, p0, Ls30/b;->v:Ls30/c;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ls30/c;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->APP_REVAMP_2026:Loe/r4;

    iput v3, p0, Ls30/b;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ls30/b;->w:Landroid/content/Context;

    if-eqz p1, :cond_3

    iget-object p1, v2, Ls30/c;->c:Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "navigation_menu_data"

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->SEARCH:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity;->P:Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity$Companion;

    iget-object v1, p0, Ls30/b;->x:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/feature/home/impl/ui/search/ReactHomeSearchActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
