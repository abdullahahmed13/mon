.class public final Lbc1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:I

.field public final synthetic w:Lbc1/k;

.field public final synthetic x:Landroid/content/Intent;

.field public final synthetic y:Landroid/net/Uri;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbc1/k;Landroid/content/Intent;Landroid/net/Uri;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc1/j;->w:Lbc1/k;

    iput-object p2, p0, Lbc1/j;->x:Landroid/content/Intent;

    iput-object p3, p0, Lbc1/j;->y:Landroid/net/Uri;

    iput-object p4, p0, Lbc1/j;->z:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbc1/j;

    iget-object v3, p0, Lbc1/j;->y:Landroid/net/Uri;

    iget-object v4, p0, Lbc1/j;->z:Landroid/content/Context;

    iget-object v1, p0, Lbc1/j;->w:Lbc1/k;

    iget-object v2, p0, Lbc1/j;->x:Landroid/content/Intent;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbc1/j;-><init>(Lbc1/k;Landroid/content/Intent;Landroid/net/Uri;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbc1/j;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lbc1/j;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lbc1/j;->w:Lbc1/k;

    iget-object v1, v1, Lbc1/k;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p1, p0, Lbc1/j;->u:Ljava/util/ArrayList;

    iput v2, p0, Lbc1/j;->v:I

    check-cast v1, Lob1/w1;

    invoke-virtual {v1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lbc1/j;->x:Landroid/content/Intent;

    const/4 v2, 0x0

    iget-object v3, p0, Lbc1/j;->z:Landroid/content/Context;

    if-eqz p1, :cond_a

    const-string p1, "navigation_menu_data"

    sget-object v4, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p0, Lbc1/j;->y:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v6, "/equity/category"

    invoke-static {v5, v6, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/x;->a(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_3

    move v7, v8

    :cond_3
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string p1, "category_id"

    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    :cond_5
    const-string p1, "classification_id"

    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    :cond_6
    const-string p1, "category"

    :cond_7
    const-string/jumbo v5, "trend"

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$TrendWatch;

    invoke-direct {p1, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$TrendWatch;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$Category;

    invoke-direct {p1, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$Category;-><init>(Ljava/lang/String;)V

    :goto_2
    sget-object v4, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;->O:Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;

    invoke-virtual {v4, v3, p1}, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;->createDeeplinkIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;

    move-result-object v4

    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->getDEFAULT()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object p1

    const-string v4, "main_tab_type"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_b
    :goto_3
    new-array p1, v2, [Landroid/content/Intent;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
