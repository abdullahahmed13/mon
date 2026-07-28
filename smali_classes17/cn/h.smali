.class public final Lcn/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcn/i;


# direct methods
.method public constructor <init>(Lcn/i;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/h;->z:Lcn/i;

    iput-object p2, p0, Lcn/h;->A:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcn/h;

    iget-object v1, p0, Lcn/h;->z:Lcn/i;

    iget-object v2, p0, Lcn/h;->A:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    invoke-direct {v0, v1, v2, p2}, Lcn/h;-><init>(Lcn/i;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/h;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcn/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcn/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcn/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcn/h;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcn/h;->z:Lcn/i;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-boolean v1, p0, Lcn/h;->w:Z

    iget-boolean v6, p0, Lcn/h;->v:Z

    iget v7, p0, Lcn/h;->u:I

    iget-object v8, p0, Lcn/h;->y:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v12, v8

    move v8, v1

    move v1, v7

    move v7, v6

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v1, p0, Lcn/h;->v:Z

    iget v6, p0, Lcn/h;->u:I

    iget-object v7, p0, Lcn/h;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move v7, v6

    move v6, v1

    goto/16 :goto_4

    :pswitch_3
    iget v1, p0, Lcn/h;->u:I

    iget-object v6, p0, Lcn/h;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, Lcn/h;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcn/h;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/h;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v5, Lcn/i;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->CFD_ENABLED:Loe/r4;

    iput-object p1, p0, Lcn/h;->y:Ljava/lang/Object;

    iput v4, p0, Lcn/h;->x:I

    invoke-interface {v1, v6, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/h;->A:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    invoke-static {p1, v3, v4, v2}, Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Lcn/h;->y:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lcn/h;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_1
    instance-of p1, p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    move-object v6, v1

    move v1, p1

    goto :goto_2

    :cond_3
    move-object v6, v1

    move v1, v3

    :goto_2
    iget-object p1, v5, Lcn/i;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v7, Loe/r4;->EQUITY:Loe/r4;

    iput-object v6, p0, Lcn/h;->y:Ljava/lang/Object;

    iput v1, p0, Lcn/h;->u:I

    const/4 v8, 0x3

    iput v8, p0, Lcn/h;->x:I

    invoke-interface {p1, v7, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v7, v5, Lcn/i;->e0:Li50/i;

    iput-object v6, p0, Lcn/h;->y:Ljava/lang/Object;

    iput v1, p0, Lcn/h;->u:I

    iput-boolean p1, p0, Lcn/h;->v:Z

    const/4 v8, 0x4

    iput v8, p0, Lcn/h;->x:I

    check-cast v7, Lb60/p;

    invoke-virtual {v7, p0}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v8, v6

    move v6, p1

    move-object p1, v7

    move v7, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, v5, Lcn/i;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v9, Loe/r4;->CARD_GLOBAL_ENABLE:Loe/r4;

    iput-object v8, p0, Lcn/h;->y:Ljava/lang/Object;

    iput v7, p0, Lcn/h;->u:I

    iput-boolean v6, p0, Lcn/h;->v:Z

    iput-boolean v1, p0, Lcn/h;->w:Z

    const/4 v10, 0x5

    iput v10, p0, Lcn/h;->x:I

    invoke-interface {p1, v9, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_8

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v6, v5, Lcn/i;->d0:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    invoke-interface {v6}, Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;->invoke()Z

    move-result v6

    iget-object v5, v5, Lcn/i;->c0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v5, Lxz0/f0;

    invoke-virtual {v5}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v5

    sget-object v9, Lco/mona/android/core/data/model/db/User$EntityId$KOREA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$KOREA;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move v9, v6

    new-instance v6, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;

    if-eqz v1, :cond_6

    move v1, v9

    move v9, v4

    goto :goto_6

    :cond_6
    move v1, v9

    move v9, v3

    :goto_6
    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    move v10, v4

    goto :goto_7

    :cond_7
    move v10, v3

    :goto_7
    xor-int/lit8 v11, v5, 0x1

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;-><init>(ZZZZZ)V

    iput-object v2, p0, Lcn/h;->y:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcn/h;->x:I

    invoke-interface {v12, v6, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_8
    return-object v0

    :cond_8
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
