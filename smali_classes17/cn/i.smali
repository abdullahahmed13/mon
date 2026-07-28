.class public final Lcn/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c0:Lco/mona/android/feature_coin_track/api/q;

.field public final d0:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

.field public final e0:Li50/i;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Li50/i;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcn/i;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p3, p0, Lcn/i;->c0:Lco/mona/android/feature_coin_track/api/q;

    iput-object p4, p0, Lcn/i;->d0:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    iput-object p5, p0, Lcn/i;->e0:Li50/i;

    new-instance p1, Lcn/h;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcn/h;-><init>(Lcn/i;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcn/i;->f0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, p3, p3, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lcn/i;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcn/i;->h0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
