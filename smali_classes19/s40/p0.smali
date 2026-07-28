.class public final Ls40/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic w:Lco/mona/android/feature/home/api/usecase/g;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/api/usecase/g;Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ls40/p0;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-object p1, p0, Ls40/p0;->w:Lco/mona/android/feature/home/api/usecase/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ls40/p0;

    iget-object v1, p0, Ls40/p0;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v2, p0, Ls40/p0;->w:Lco/mona/android/feature/home/api/usecase/g;

    invoke-direct {v0, v2, v1, p2}, Ls40/p0;-><init>(Lco/mona/android/feature/home/api/usecase/g;Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls40/p0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/p0;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_5

    iget-object p1, p0, Ls40/p0;->v:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "main_tab_sub_item"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabSubItem;

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabSubItem;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "main_tab_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v2, p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    if-eqz v2, :cond_1

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    iget-object v2, p0, Ls40/p0;->w:Lco/mona/android/feature/home/api/usecase/g;

    if-eqz v1, :cond_4

    check-cast v2, Lh40/x0;

    iget-object v3, v2, Lh40/x0;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    invoke-virtual {v5}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;->getTabType()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v5

    if-ne v5, p1, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    check-cast v4, Lco/mona/android/feature/home/api/data/model/feature_config/MainTab;

    if-eqz v4, :cond_5

    new-instance v3, Lh40/w0;

    invoke-direct {v3, v2, v0}, Lh40/w0;-><init>(Lh40/x0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v2, Lh40/x0;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x3

    invoke-static {v4, v0, v0, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v2, p1}, Lh40/x0;->b(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    iget-object v3, v2, Lh40/x0;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lh40/x0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    check-cast v2, Lh40/x0;

    invoke-virtual {v2, p1}, Lh40/x0;->c(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
