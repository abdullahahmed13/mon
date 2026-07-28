.class public final Lak2/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lbk2/k;

.field public final c0:Lzk/s;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/Flow;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lbk2/k;Lzk/s;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lak2/d;->b0:Lbk2/k;

    iput-object p2, p0, Lak2/d;->c0:Lzk/s;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lak2/d;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lak2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p1, La22/f1;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {p1, v1, p0, v2}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-virtual {p2}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lak2/d;->e0:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lak2/c;

    invoke-direct {v0, p0, v1}, Lak2/c;-><init>(Lak2/d;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p2, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v1, v3, v1}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;-><init>(Lco/mona/android/core/data/model/transfer/dto/WalletVerification;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lak2/d;->f0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, v1, v1, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lak2/d;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lak2/d;->h0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
