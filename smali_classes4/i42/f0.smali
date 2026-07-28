.class public final Li42/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Li42/m0;


# direct methods
.method public synthetic constructor <init>(ILi42/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Li42/f0;->u:I

    iput-object p2, p0, Li42/f0;->y:Li42/m0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li42/f0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li42/f0;

    iget-object v1, p0, Li42/f0;->y:Li42/m0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p3}, Li42/f0;-><init>(ILi42/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li42/f0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Li42/f0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li42/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Li42/f0;

    iget-object v1, p0, Li42/f0;->y:Li42/m0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p3}, Li42/f0;-><init>(ILi42/m0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li42/f0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Li42/f0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li42/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li42/f0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li42/f0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li42/f0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Li42/f0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v1, p0, Li42/f0;->y:Li42/m0;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v5, v1, Li42/m0;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v6, v1, Li42/m0;->x1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    iget-object v7, v1, Li42/m0;->d1:Lg42/g0;

    iget-object v7, v7, Lg42/g0;->o:Lae1/w;

    move-object v8, v7

    new-instance v7, Ljt0/k;

    const/16 v9, 0x10

    invoke-direct {v7, v8, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v8, v1, Li42/m0;->A1:Lce2/k;

    iget-object v8, v8, Lce2/k;->e:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ln62/k;

    new-instance v10, Lg71/c;

    const/16 v8, 0x18

    invoke-direct {v10, v1, v8}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, Li42/m0;->y1:La22/j0;

    invoke-direct/range {v3 .. v10}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;)V

    iput v2, p0, Li42/f0;->v:I

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i3;

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li42/f0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li42/f0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Li42/f0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getTooltips()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_6

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;->getArgs()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_9
    move-object v8, v3

    :goto_4
    check-cast v8, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/response/ArgsKeyValue;->getValue()Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v3

    :goto_5
    if-nez v7, :cond_b

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/response/StakingToolTip;->getContent()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Li42/f0;->y:Li42/m0;

    iget-object v9, v9, Li42/m0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Llw0/q;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Lm12/b;

    const/4 v10, 0x2

    invoke-direct {v8, v10, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Landroidx/paging/z3;

    invoke-direct {v10, v9, v8}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lkn/l4;

    const/16 v9, 0x13

    invoke-direct {v8, v10, v7, v9}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lf42/u;

    const/4 v9, 0x1

    invoke-direct {v7, v8, v6, v9}, Lf42/u;-><init>(Lkn/l4;Lco/mona/android/features/staking/domain/data/response/StakingToolTip;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Laq0/l;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    :goto_6
    iput v2, p0, Li42/f0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
