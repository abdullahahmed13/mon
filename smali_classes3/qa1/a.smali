.class public final Lqa1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/net/Uri;

.field public u:Landroid/content/Context;

.field public v:Landroid/content/Intent;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:I

.field public final synthetic z:Lqa1/b;


# direct methods
.method public constructor <init>(Lqa1/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqa1/a;->z:Lqa1/b;

    iput-object p2, p0, Lqa1/a;->A:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqa1/a;

    iget-object v0, p0, Lqa1/a;->z:Lqa1/b;

    iget-object v1, p0, Lqa1/a;->A:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lqa1/a;-><init>(Lqa1/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqa1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqa1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqa1/a;->y:I

    iget-object v2, p0, Lqa1/a;->z:Lqa1/b;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v2, Lqa1/b;->c:Lco/mona/android/features/equity/api/usecase/z;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lqa1/a;->x:Z

    iget-object v1, p0, Lqa1/a;->w:Ljava/lang/String;

    iget-object v2, p0, Lqa1/a;->v:Landroid/content/Intent;

    iget-object v3, p0, Lqa1/a;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lqa1/a;->w:Ljava/lang/String;

    iget-object v2, p0, Lqa1/a;->v:Landroid/content/Intent;

    iget-object v4, p0, Lqa1/a;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lqa1/b;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v2, Lqa1/b;->d:Ln40/a;

    check-cast v1, Lv40/a;

    invoke-virtual {v1, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lqa1/a;->A:Landroid/net/Uri;

    const-string v6, "assetId"

    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iput-object p1, p0, Lqa1/a;->u:Landroid/content/Context;

    iput-object v1, p0, Lqa1/a;->v:Landroid/content/Intent;

    iput-object v2, p0, Lqa1/a;->w:Ljava/lang/String;

    iput v4, p0, Lqa1/a;->y:I

    move-object v4, v5

    check-cast v4, Lob1/w1;

    invoke-virtual {v4, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v4, p0, Lqa1/a;->u:Landroid/content/Context;

    iput-object v2, p0, Lqa1/a;->v:Landroid/content/Intent;

    iput-object v1, p0, Lqa1/a;->w:Ljava/lang/String;

    iput-boolean p1, p0, Lqa1/a;->x:Z

    iput v3, p0, Lqa1/a;->y:I

    check-cast v5, Lob1/w1;

    invoke-virtual {v5, p0}, Lob1/w1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move v0, p1

    move-object p1, v3

    move-object v3, v4

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    if-eqz v0, :cond_6

    const-string v0, "navigation_menu_data"

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v4, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity;->P:Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v1, v0, v0}, Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity$Companion;->createFinancialAnalysisIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v4, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v4}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
