.class public final Luz/x;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lwz/i;

.field public final c0:Lwz/n;

.field public final d0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final e0:Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/l3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lwz/i;Lwz/n;Lco/mona/android/feature/accounts/api/usecase/i;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Luz/x;->b0:Lwz/i;

    iput-object p2, p0, Luz/x;->c0:Lwz/n;

    iput-object p4, p0, Luz/x;->d0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    iput-object p5, p0, Luz/x;->e0:Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Luz/x;->f0:Lkotlinx/coroutines/flow/e4;

    check-cast p3, Lkn/c2;

    invoke-virtual {p3}, Lkn/c2;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p3, p3, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Luz/x;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, p0, Luz/x;->h0:Lkotlinx/coroutines/flow/l3;

    instance-of v1, p5, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;

    if-eqz v1, :cond_0

    check-cast p5, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;->getType()Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    move-result-object p5

    goto :goto_1

    :cond_1
    move-object p5, v0

    :goto_1
    if-nez p5, :cond_2

    const/4 p5, -0x1

    goto :goto_2

    :cond_2
    sget-object v1, Luz/n;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v1, p5

    :goto_2
    const/4 v1, 0x1

    if-eq p5, v1, :cond_3

    const/4 v1, 0x2

    if-eq p5, v1, :cond_3

    goto :goto_3

    :cond_3
    move p3, v1

    :goto_3
    sget-object p5, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Luz/x;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Luz/x;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Luz/u;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Luz/u;-><init>(Lkotlinx/coroutines/flow/e4;Luz/x;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loading;

    invoke-static {v1, p1, p4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v1, Luz/p;

    invoke-direct {v1, p0, v0}, Luz/p;-><init>(Luz/x;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v1, p4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v2, Luz/u;

    const/4 v3, 0x1

    invoke-direct {v2, p5, p0, v3}, Luz/u;-><init>(Lkotlinx/coroutines/flow/e4;Luz/x;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;

    invoke-static {v2, p5, p4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Luz/x;->k0:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Luz/w;

    invoke-direct {p5, p0, v0}, Luz/w;-><init>(Luz/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, v1, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loading;

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Luz/x;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
