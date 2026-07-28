.class public final Lxe2/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/util/Map;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/util/Map;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/f0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lxe2/f0;->u:Z

    iput-boolean p2, v0, Lxe2/f0;->v:Z

    iput-boolean p3, v0, Lxe2/f0;->w:Z

    check-cast p4, Ljava/util/Map;

    iput-object p4, v0, Lxe2/f0;->x:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxe2/f0;->u:Z

    iget-boolean v0, p0, Lxe2/f0;->v:Z

    iget-boolean v2, p0, Lxe2/f0;->w:Z

    iget-object v1, p0, Lxe2/f0;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$DefiWallet;->getTitleResName()I

    move-result v3

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    const v3, 0x7f153167

    if-eqz p1, :cond_3

    invoke-static {v3, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    :goto_2
    move-object v5, v1

    move-object p1, v4

    goto :goto_3

    :cond_2
    move-object v5, v1

    goto :goto_3

    :cond_3
    const p1, 0x7f153171

    invoke-static {p1, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_2

    :goto_3
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemDialogEntity;

    const v6, 0x7f15316d

    invoke-static {v6, v5}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    const v9, 0x7f15316b

    invoke-static {v9, v5}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v4

    :cond_5
    invoke-static {v3, v5}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    const v10, 0x7f150281

    invoke-static {v10, v5}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    :goto_4
    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v9

    goto :goto_5

    :cond_7
    move-object v4, v5

    goto :goto_4

    :goto_5
    invoke-direct/range {v1 .. v6}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemDialogEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v7, v8, p1, v1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$ItemDialogEntity;)V

    return-object v0
.end method
