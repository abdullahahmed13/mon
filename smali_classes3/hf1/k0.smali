.class public final Lhf1/k0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltj/a;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lcf1/c;Ltj/a;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lhf1/k0;->b0:Ltj/a;

    sget-object p2, Ly91/f;->Main:Ly91/f;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lhf1/k0;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lhf1/j0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lhf1/j0;-><init>(Lcf1/c;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Landroidx/paging/r;

    const/16 v1, 0x8

    invoke-direct {p2, p1, v1}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferState$Loading;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/FullOrPartialTransferState$Loading;

    invoke-static {p2, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhf1/k0;->d0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, v0, v0, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lhf1/k0;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lhf1/k0;->f0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
