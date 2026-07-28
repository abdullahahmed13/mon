.class public final Lbc1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lbc1/f;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:Landroid/content/Intent;

.field public final synthetic F:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public u:Landroid/net/Uri;

.field public v:Landroid/content/Intent;

.field public w:Landroid/content/Context;

.field public x:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

.field public y:Lkotlin/collections/builders/ListBuilder;

.field public z:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbc1/f;Landroid/net/Uri;Landroid/content/Intent;Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc1/e;->B:Landroid/content/Context;

    iput-object p2, p0, Lbc1/e;->C:Lbc1/f;

    iput-object p3, p0, Lbc1/e;->D:Landroid/net/Uri;

    iput-object p4, p0, Lbc1/e;->E:Landroid/content/Intent;

    iput-object p5, p0, Lbc1/e;->F:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lbc1/e;

    iget-object v4, p0, Lbc1/e;->E:Landroid/content/Intent;

    iget-object v5, p0, Lbc1/e;->F:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    iget-object v1, p0, Lbc1/e;->B:Landroid/content/Context;

    iget-object v2, p0, Lbc1/e;->C:Lbc1/f;

    iget-object v3, p0, Lbc1/e;->D:Landroid/net/Uri;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbc1/e;-><init>(Landroid/content/Context;Lbc1/f;Landroid/net/Uri;Landroid/content/Intent;Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbc1/e;->A:I

    iget-object v2, p0, Lbc1/e;->B:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lbc1/e;->z:Lkotlin/collections/builders/ListBuilder;

    iget-object v1, p0, Lbc1/e;->y:Lkotlin/collections/builders/ListBuilder;

    iget-object v4, p0, Lbc1/e;->x:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    iget-object v5, p0, Lbc1/e;->w:Landroid/content/Context;

    iget-object v6, p0, Lbc1/e;->v:Landroid/content/Intent;

    iget-object v7, p0, Lbc1/e;->u:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v1, p0, Lbc1/e;->C:Lbc1/f;

    iget-object v1, v1, Lbc1/f;->c:Lco/mona/android/features/equity/api/usecase/z;

    iget-object v7, p0, Lbc1/e;->D:Landroid/net/Uri;

    iput-object v7, p0, Lbc1/e;->u:Landroid/net/Uri;

    iget-object v6, p0, Lbc1/e;->E:Landroid/content/Intent;

    iput-object v6, p0, Lbc1/e;->v:Landroid/content/Intent;

    iput-object v2, p0, Lbc1/e;->w:Landroid/content/Context;

    iget-object v4, p0, Lbc1/e;->F:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    iput-object v4, p0, Lbc1/e;->x:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    iput-object p1, p0, Lbc1/e;->y:Lkotlin/collections/builders/ListBuilder;

    iput-object p1, p0, Lbc1/e;->z:Lkotlin/collections/builders/ListBuilder;

    iput v3, p0, Lbc1/e;->A:I

    check-cast v1, Lob1/w1;

    invoke-virtual {v1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v5, v2

    move-object p1, v1

    move-object v1, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v7, :cond_3

    const-string p1, "launch_on_top_home"

    invoke-virtual {v7, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_3
    const-string p1, "navigation_menu_data"

    sget-object v7, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v6, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v3, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity;->Q:Lco/mona/android/features/equity_home/impl/ui/AssetListActivity$Companion;

    invoke-virtual {p1, v5, v4}, Lco/mona/android/features/equity_home/impl/ui/AssetListActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->getDEFAULT()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object p1

    const-string v3, "main_tab_type"

    invoke-virtual {v6, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
