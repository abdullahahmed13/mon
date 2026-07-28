.class public final synthetic Lvn2/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/s3;


# direct methods
.method public synthetic constructor <init>(Lvn2/s3;I)V
    .locals 0

    iput p2, p0, Lvn2/o3;->a:I

    iput-object p1, p0, Lvn2/o3;->b:Lvn2/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvn2/o3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/o3;->b:Lvn2/s3;

    invoke-virtual {v0}, Lvn2/s3;->n1()Lmr1/a;

    move-result-object v0

    check-cast v0, Lqr1/p;

    iget-object v0, v0, Lqr1/p;->n:Lkotlinx/coroutines/flow/l3;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvn2/o3;->b:Lvn2/s3;

    invoke-virtual {v0}, Lvn2/s3;->n1()Lmr1/a;

    move-result-object v0

    check-cast v0, Lqr1/p;

    iget-object v0, v0, Lqr1/p;->i:Lkotlinx/coroutines/flow/e4;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvn2/o3;->b:Lvn2/s3;

    iget-object v1, v0, Lvn2/s3;->d0:Lmr1/b;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v0}, Lvn2/s3;->n1()Lmr1/a;

    move-result-object v4

    new-instance v7, Lqj2/h3;

    const/16 v2, 0x12

    invoke-direct {v7, v0, v2}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lqr1/v;

    new-instance v2, Lqr1/u;

    iget-object v5, v1, Lqr1/v;->h:Lzp1/o;

    iget-object v6, v1, Lqr1/v;->i:Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;

    invoke-direct/range {v2 .. v7}, Lqr1/u;-><init>(Lkotlinx/coroutines/CoroutineScope;Lmr1/a;Lzp1/o;Lco/mona/android/feature/card/api/data/usecase/IsCardAutoEnrollEligibleUseCase;Lqj2/h3;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lvn2/o3;->b:Lvn2/s3;

    iget-object v1, v0, Lvn2/s3;->d0:Lmr1/b;

    iget-object v2, v0, Lvn2/s3;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    check-cast v1, Lqr1/v;

    new-instance v3, Lqr1/p;

    iget-object v7, v1, Lqr1/v;->e:Ly91/c;

    iget-object v9, v1, Lqr1/v;->g:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iget-object v10, v1, Lqr1/v;->j:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iget-object v4, v1, Lqr1/v;->c:Lkr1/a;

    iget-object v5, v1, Lqr1/v;->a:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v8, v1, Lqr1/v;->f:Lco/mona/android/feature/home/api/usecase/b;

    invoke-direct/range {v3 .. v10}, Lqr1/p;-><init>(Lkr1/a;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;Ly91/c;Lco/mona/android/feature/home/api/usecase/b;Lco/mona/android/core/data/api/usecase/TranslateUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, Lvn2/o3;->b:Lvn2/s3;

    iget-object v1, v0, Lvn2/s3;->d0:Lmr1/b;

    invoke-virtual {v0}, Lvn2/s3;->n1()Lmr1/a;

    move-result-object v2

    new-instance v3, Lv12/f;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lqr1/v;

    new-instance v0, Lqr1/y;

    iget-object v4, v1, Lqr1/v;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iget-object v1, v1, Lqr1/v;->b:Lae/a;

    invoke-direct {v0, v1, v2, v4, v3}, Lqr1/y;-><init>(Lae/a;Lmr1/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lv12/f;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lvn2/o3;->b:Lvn2/s3;

    iget-object v1, v0, Lvn2/s3;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v2, Lvn2/c3;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lvn2/c3;-><init>(I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
