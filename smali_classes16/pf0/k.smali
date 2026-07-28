.class public final Lpf0/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf0/b;

.field public final c0:Laf0/o;

.field public final d0:Laf3/n;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Laf3/n;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Laf0/b;Laf0/o;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpf0/k;->b0:Laf0/b;

    iput-object p2, p0, Lpf0/k;->c0:Laf0/o;

    new-instance p1, Loz0/i;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Loz0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpf0/k;->d0:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lpf0/k;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpf0/k;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lpf0/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpf0/b;-><init>(Lpf0/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpf0/k;->g0:Laf3/n;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lpf0/k;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lpf0/k;->i0:Lkotlinx/coroutines/flow/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lpf0/h;

    invoke-direct {p2, p0, v0}, Lpf0/h;-><init>(Lpf0/k;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
