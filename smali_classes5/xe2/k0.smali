.class public final Lxe2/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/Map;

.field public synthetic v:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/k0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lxe2/k0;->u:Ljava/util/Map;

    iput-boolean p2, v0, Lxe2/k0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/k0;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-boolean v0, p0, Lxe2/k0;->v:Z

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;

    const v1, 0x7f1500e2

    invoke-static {v1, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;->TAX_INVOICES:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Documents;->getTitleResName()I

    move-result v5

    invoke-static {v5, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-direct {v3, v4, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
