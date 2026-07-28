.class public final Ltq/q1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field public final d0:Lco/mona/android/feature/card/api/data/usecase/UpdateCardUpgradeUseCase;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/usecase/UpdateCardUpgradeUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltq/q1;->b0:Ljava/lang/String;

    iput-object p2, p0, Ltq/q1;->c0:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p3, p0, Ltq/q1;->d0:Lco/mona/android/feature/card/api/data/usecase/UpdateCardUpgradeUseCase;

    iput-object p4, p0, Ltq/q1;->e0:Lco/mona/android/core/data/ErrorHandler;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Ltq/q1;->f0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Ltq/q1;->g0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Ltq/q1;->h0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Ltq/q1;->i0:Lkotlinx/coroutines/flow/i;

    const p2, 0x7f150b52

    new-array p3, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v0, ""

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ltq/q1;->j0:Lkotlinx/coroutines/flow/m3;

    const p2, 0x7f150b53

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p2, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltq/q1;->k0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
