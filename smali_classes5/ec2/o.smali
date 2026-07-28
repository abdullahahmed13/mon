.class public final Lec2/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lac2/a;

.field public final d0:Lbc2/b;

.field public final e0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f0:Laf3/n;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lac2/a;Lbc2/b;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lec2/o;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lec2/o;->c0:Lac2/a;

    iput-object p3, p0, Lec2/o;->d0:Lbc2/b;

    iput-object p4, p0, Lec2/o;->e0:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p1, Lec2/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lec2/k;-><init>(Lec2/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lec2/o;->f0:Laf3/n;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lec2/o;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lec2/o;->h0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lec2/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lec2/k;-><init>(Lec2/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lec2/o;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lec2/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lec2/m;-><init>(Lec2/o;Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final B(Lco/mona/android/transfer/model/uio/WithdrawalState$Action;)V
    .locals 1

    instance-of v0, p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lec2/o;->z(Z)V

    return-void

    :cond_0
    instance-of p1, p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$Disconnect;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lec2/o;->c0:Lac2/a;

    iget-object p1, p1, Lac2/a;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/ncw/models/NcwAccount;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/ncw/models/NcwAccount;->getNetworkStatus()Lco/mona/android/ncw/models/NetworkStatusEnum;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lco/mona/android/ncw/models/NetworkStatusEnum;->OPERATIONAL:Lco/mona/android/ncw/models/NetworkStatusEnum;

    if-ne p1, v0, :cond_2

    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$Disconnect;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$Disconnect;

    invoke-virtual {p0, p1}, Lec2/o;->A(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    return-void

    :cond_2
    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;

    invoke-virtual {p0, p1}, Lec2/o;->A(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    :cond_3
    return-void
.end method

.method public final z(Z)V
    .locals 3

    iget-object v0, p0, Lec2/o;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Lec2/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lec2/l;-><init>(Lec2/o;ZLkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
