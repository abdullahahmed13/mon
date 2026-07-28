.class public final Lbc1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lbc1/d;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:Landroid/content/Intent;

.field public u:Lbc1/d;

.field public v:Landroid/net/Uri;

.field public w:Landroid/content/Intent;

.field public x:Landroid/content/Context;

.field public y:Lkotlin/collections/builders/ListBuilder;

.field public z:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbc1/d;Landroid/net/Uri;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc1/c;->B:Landroid/content/Context;

    iput-object p2, p0, Lbc1/c;->C:Lbc1/d;

    iput-object p3, p0, Lbc1/c;->D:Landroid/net/Uri;

    iput-object p4, p0, Lbc1/c;->E:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbc1/c;

    iget-object v3, p0, Lbc1/c;->D:Landroid/net/Uri;

    iget-object v4, p0, Lbc1/c;->E:Landroid/content/Intent;

    iget-object v1, p0, Lbc1/c;->B:Landroid/content/Context;

    iget-object v2, p0, Lbc1/c;->C:Lbc1/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbc1/c;-><init>(Landroid/content/Context;Lbc1/d;Landroid/net/Uri;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbc1/c;->A:I

    iget-object v2, p0, Lbc1/c;->B:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lbc1/c;->z:Lkotlin/collections/builders/ListBuilder;

    iget-object v1, p0, Lbc1/c;->y:Lkotlin/collections/builders/ListBuilder;

    iget-object v4, p0, Lbc1/c;->x:Landroid/content/Context;

    iget-object v5, p0, Lbc1/c;->w:Landroid/content/Intent;

    iget-object v6, p0, Lbc1/c;->v:Landroid/net/Uri;

    iget-object v7, p0, Lbc1/c;->u:Lbc1/d;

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

    iget-object v7, p0, Lbc1/c;->C:Lbc1/d;

    iget-object v1, v7, Lbc1/d;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v7, p0, Lbc1/c;->u:Lbc1/d;

    iget-object v6, p0, Lbc1/c;->D:Landroid/net/Uri;

    iput-object v6, p0, Lbc1/c;->v:Landroid/net/Uri;

    iget-object v5, p0, Lbc1/c;->E:Landroid/content/Intent;

    iput-object v5, p0, Lbc1/c;->w:Landroid/content/Intent;

    iput-object v2, p0, Lbc1/c;->x:Landroid/content/Context;

    iput-object p1, p0, Lbc1/c;->y:Lkotlin/collections/builders/ListBuilder;

    iput-object p1, p0, Lbc1/c;->z:Lkotlin/collections/builders/ListBuilder;

    iput v3, p0, Lbc1/c;->A:I

    check-cast v1, Lob1/w1;

    invoke-virtual {v1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v4, v2

    move-object p1, v1

    move-object v1, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v6, :cond_6

    const-string/jumbo p1, "symbol"

    invoke-virtual {v6, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "launch_on_top_home"

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_4
    const-string v8, "entry_channel"

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "navigation_menu_data"

    sget-object v9, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v3, :cond_5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v7, Lbc1/d;->d:Lf00/a;

    const/16 v5, 0x8

    invoke-static {v3, v4, p1, v6, v5}, Lfb3/d;->n(Lf00/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->getDEFAULT()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object p1

    const-string v3, "main_tab_type"

    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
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
