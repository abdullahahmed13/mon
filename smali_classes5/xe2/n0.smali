.class public final Lxe2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/Map;

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/n0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lxe2/n0;->u:Ljava/util/Map;

    iput-object p2, v0, Lxe2/n0;->v:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/n0;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lxe2/n0;->v:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
