.class public final Ljz1/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final c0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final d0:Lco/mona/android/feature_coin_track/api/q;

.field public final e0:Lkotlinx/coroutines/flow/m3;

.field public final f0:Lkotlinx/coroutines/flow/l3;

.field public final g0:Lal/d;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Ljt0/k;


# direct methods
.method public constructor <init>(Lmz1/l;Lmz1/d;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Ljz1/u;->b0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    iput-object p4, p0, Ljz1/u;->c0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    iput-object p5, p0, Ljz1/u;->d0:Lco/mona/android/feature_coin_track/api/q;

    invoke-interface {p3}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Ljz1/u;->e0:Lkotlinx/coroutines/flow/m3;

    iget-object p4, p2, Lmz1/d;->b:Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-virtual {p4}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getPaginatedRewardHistories()Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance v0, Lmu0/i0;

    const/4 v1, 0x4

    invoke-direct {v0, p4, p2, v1}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lia1/f;

    const/16 p4, 0x19

    invoke-direct {p2, v0, p0, p4}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    invoke-static {p4, p2}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Ljz1/u;->f0:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p1}, Lmz1/l;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-virtual {p5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    const/4 p5, 0x0

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance p2, Ljz1/t;

    invoke-direct {p2, p0, p5}, Ljz1/t;-><init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p4, p3, p1, p2, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Ljz1/u;->g0:Lal/d;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p5, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ljz1/u;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p2, p0, Ljz1/u;->i0:Ljt0/k;

    return-void
.end method
