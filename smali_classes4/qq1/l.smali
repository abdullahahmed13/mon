.class public final Lqq1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lqq1/m;

.field public final synthetic x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;


# direct methods
.method public constructor <init>(ZLqq1/m;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lqq1/l;->v:Z

    iput-object p2, p0, Lqq1/l;->w:Lqq1/m;

    iput-object p3, p0, Lqq1/l;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lqq1/l;

    iget-object v0, p0, Lqq1/l;->w:Lqq1/m;

    iget-object v1, p0, Lqq1/l;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-boolean v2, p0, Lqq1/l;->v:Z

    invoke-direct {p1, v2, v0, v1, p2}, Lqq1/l;-><init>(ZLqq1/m;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqq1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqq1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqq1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqq1/l;->u:I

    iget-object v2, p0, Lqq1/l;->w:Lqq1/m;

    iget-object v3, p0, Lqq1/l;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqq1/l;->v:Z

    iget-object v1, v2, Lqq1/m;->b0:Ltp1/b;

    iget-object v4, v2, Lqq1/m;->k0:Lcg3/l;

    if-eqz p1, :cond_8

    iget-object p1, v2, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v6, p1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    sget-object v7, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCashEarn;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCashEarn;

    const/4 v1, 0x1

    iput v1, p0, Lqq1/l;->u:I

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_3

    :cond_1
    if-eqz p1, :cond_2

    iget-object v6, p1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    sget-object v7, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;

    const/4 v1, 0x2

    iput v1, p0, Lqq1/l;->u:I

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    iget-object v5, p1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    :cond_4
    invoke-static {v5}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySourceKt;->isUpsellEntrySource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;

    const/4 v1, 0x3

    iput v1, p0, Lqq1/l;->u:I

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_5
    check-cast v1, Ldq1/q;

    invoke-virtual {v1}, Ldq1/q;->f()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lqq1/l;->u:I

    iget-object p1, v2, Lqq1/m;->f0:Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/IsMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x5

    iput p1, p0, Lqq1/l;->u:I

    invoke-static {v2, v3, p0}, Lqq1/m;->z(Lqq1/m;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_7
    const/4 p1, 0x6

    iput p1, p0, Lqq1/l;->u:I

    invoke-virtual {v2, v3, p0}, Lqq1/m;->B(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_8
    check-cast v1, Ldq1/q;

    invoke-virtual {v1}, Ldq1/q;->f()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$Finish;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$Finish;

    const/4 v1, 0x7

    iput v1, p0, Lqq1/l;->u:I

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
