.class public final Lmc1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/q;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmc1/q;

    iget-object v1, p0, Lmc1/q;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-direct {v0, v1, p2}, Lmc1/q;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmc1/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzb1/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc1/q;->u:Ljava/lang/Object;

    check-cast p1, Lzb1/k;

    sget-object v0, Lzb1/j;->a:Lzb1/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmc1/q;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N1:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/api/navigation/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lcc1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;->O:Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$TrendWatch;

    invoke-direct {v1, v3, v2, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$TrendWatch;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0, v1}, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lzb1/i;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/navigation/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, Lzb1/i;

    iget-object v4, p1, Lzb1/i;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lzb1/i;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getNameKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getDescriptionKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    check-cast v0, Lcc1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;->O:Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$TrendWatch;

    invoke-direct {v0, v3, v2, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$TrendWatch;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v1, v5, v0}, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;->createCategoryDetailIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
