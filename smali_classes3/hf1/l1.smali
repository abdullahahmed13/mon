.class public final Lhf1/l1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lcf1/b;

.field public final c0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lcf1/b;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhf1/l1;->b0:Lcf1/b;

    iput-object p2, p0, Lhf1/l1;->c0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, p2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lhf1/l1;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lhf1/l1;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhf1/i1;

    invoke-direct {v0, p0, p2}, Lhf1/i1;-><init>(Lhf1/l1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
