.class public final Lnc0/i0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lsg0/s;

.field public final c0:Lmd/a;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lsg0/s;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/z;Lmd/a;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lnc0/i0;->b0:Lsg0/s;

    iput-object p4, p0, Lnc0/i0;->c0:Lmd/a;

    const/4 p2, -0x2

    const/4 p4, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p4, p4, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lnc0/i0;->d0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lnc0/i0;->e0:Lkotlinx/coroutines/flow/i;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnc0/i0;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lnc0/t;

    new-instance v1, Lnc0/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnc0/e0;-><init>(Lnc0/i0;I)V

    new-instance v2, Lnc0/e0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lnc0/e0;-><init>(Lnc0/i0;I)V

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lnc0/t;-><init>(Lnc0/e0;Lnc0/e0;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;

    invoke-direct {v6, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c0;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v5, p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->g:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->d:Lkotlinx/coroutines/flow/m3;

    iget-object v2, p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->f:Lay0/e;

    iget-object v3, p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->e:Lkotlinx/coroutines/flow/n3;

    iget-object v4, p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    new-instance v2, Lnc0/f0;

    invoke-direct {v2, p0, p4}, Lnc0/f0;-><init>(Lnc0/i0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, p2, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lnc0/g0;

    invoke-direct {p2, p0, p4}, Lnc0/g0;-><init>(Lnc0/i0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object p3, p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/e0;->d:Lkotlinx/coroutines/flow/m3;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p3, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lab0/q;

    const/4 p2, 0x4

    const/16 p3, 0x1a

    invoke-direct {p1, p2, p3, p4}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3, p1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lnc0/t;

    const/16 v1, 0xf

    invoke-direct {v0, p4, p4, v1}, Lnc0/t;-><init>(Lnc0/e0;Lnc0/e0;I)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnc0/i0;->g0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lcp1/h;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lnc0/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lnc0/h0;-><init>(Lcp1/h;Lnc0/i0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
