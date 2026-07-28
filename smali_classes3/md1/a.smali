.class public final Lmd1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/content/Context;

.field public v:Landroid/content/Intent;

.field public w:I

.field public final synthetic x:Lmd1/b;

.field public final synthetic y:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lmd1/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmd1/a;->x:Lmd1/b;

    iput-object p2, p0, Lmd1/a;->y:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmd1/a;

    iget-object v0, p0, Lmd1/a;->x:Lmd1/b;

    iget-object v1, p0, Lmd1/a;->y:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lmd1/a;-><init>(Lmd1/b;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmd1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmd1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmd1/a;->w:I

    iget-object v2, p0, Lmd1/a;->x:Lmd1/b;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lmd1/a;->v:Landroid/content/Intent;

    iget-object v1, p0, Lmd1/a;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lmd1/b;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    iget-object p1, v2, Lmd1/b;->e:Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object v4, v2, Lmd1/b;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v1, p0, Lmd1/a;->u:Landroid/content/Context;

    iput-object p1, p0, Lmd1/a;->v:Landroid/content/Intent;

    iput v3, p0, Lmd1/a;->w:I

    check-cast v4, Lob1/w1;

    invoke-virtual {v4, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v4

    goto :goto_0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lmd1/a;->y:Landroid/net/Uri;

    const-string v1, "assetId"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v6, v1

    const-string v1, "entry_channel"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, Lmd1/b;->d:Lfd1/a;

    sget-object v9, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    const/16 v10, 0x18

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ljj3/a;->h(Lfd1/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "launch_on_top_home"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_5
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    if-eqz v3, :cond_6

    const-string v2, "navigation_menu_data"

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
