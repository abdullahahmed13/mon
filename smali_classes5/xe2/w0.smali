.class public final Lxe2/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;

.field public synthetic v:Ljava/util/Collection;

.field public synthetic w:Ljava/util/Map;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/w0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxe2/w0;->u:Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Lxe2/w0;->v:Ljava/util/Collection;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lxe2/w0;->w:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/w0;->u:Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;

    iget-object v0, p0, Lxe2/w0;->v:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lxe2/w0;->w:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;

    const v4, 0x7f1500e7

    invoke-static {v4, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, p1, v0, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;-><init>(Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
