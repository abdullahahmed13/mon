.class public final Lo71/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lo71/z;

.field public final synthetic v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo71/z;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo71/s;->u:Lo71/z;

    iput-object p2, p0, Lo71/s;->v:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lo71/s;

    iget-object v0, p0, Lo71/s;->v:Ljava/util/ArrayList;

    iget-object v1, p0, Lo71/s;->u:Lo71/z;

    invoke-direct {p1, v1, v0, p2}, Lo71/s;-><init>(Lo71/z;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo71/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo71/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo71/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo71/s;->u:Lo71/z;

    iget-object v0, p1, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    iget-object v8, p1, Lo71/z;->g0:Ljava/util/List;

    iget-object v7, p0, Lo71/s;->v:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
