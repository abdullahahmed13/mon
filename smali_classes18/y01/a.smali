.class public final Ly01/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly01/a;->w:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly01/a;

    iget-object v1, p0, Ly01/a;->w:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    invoke-direct {v0, v1, p2}, Ly01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly01/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly01/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly01/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly01/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly01/a;->u:I

    const/4 v2, 0x6

    const-string v3, "close"

    iget-object v4, p0, Ly01/a;->w:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, Ly01/a;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ly01/a;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly01/a;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->C1:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->Q0()Ly01/f0;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->TARGET_PRICE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    iput-object v4, p0, Ly01/a;->v:Ljava/lang/Object;

    iput v7, p0, Ly01/a;->u:I

    invoke-virtual {p1, v1, p0}, Ly01/f0;->z(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    iput-object v1, p0, Ly01/a;->v:Ljava/lang/Object;

    iput v6, p0, Ly01/a;->u:I

    invoke-static {p1, p0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->x1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje/a;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->Q0()Ly01/f0;

    move-result-object v6

    iget-object v6, v6, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Lje/a;->d(Ljava/lang/String;)V

    invoke-static {v0, v3, v5, v2}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->w1:Ljava/lang/Object;

    if-eqz p1, :cond_5

    :try_start_3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj01/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lj01/w;->a:Lj01/w;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Lj01/y;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj01/y;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->Q0()Ly01/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->TARGET_PRICE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    invoke-virtual {v0, v1}, Ly01/f0;->A(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj01/y;->z(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v4, v3, v5, v2}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    iget-object p1, v4, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->w1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj01/y;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->Q0()Ly01/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;->TARGET_PRICE:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    invoke-virtual {v0, v1}, Ly01/f0;->A(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj01/y;->z(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
