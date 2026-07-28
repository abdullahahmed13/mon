.class public final Lxe2/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/util/Map;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/Map;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/c1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxe2/c1;->u:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lxe2/c1;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lxe2/c1;->w:Ljava/util/List;

    check-cast p4, Ljava/util/Map;

    iput-object p4, v0, Lxe2/c1;->x:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lxe2/c1;->u:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;

    iget-object p1, p0, Lxe2/c1;->v:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lxe2/c1;->w:Ljava/util/List;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p1, p0, Lxe2/c1;->x:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    const v0, 0x7f153b06

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const v0, 0x7f1500e0

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState$OverlayViewState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
