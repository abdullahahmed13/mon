.class public final Lox/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lyw/h;

.field public final c0:Li50/e;

.field public final d0:Li50/h;

.field public final e0:Lec/b;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lyw/h;Li50/e;Li50/h;Lec/b;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lox/v;->b0:Lyw/h;

    iput-object p2, p0, Lox/v;->c0:Li50/e;

    iput-object p3, p0, Lox/v;->d0:Li50/h;

    iput-object p4, p0, Lox/v;->e0:Lec/b;

    new-instance p1, Lox/t;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lox/t;-><init>(Lox/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    new-instance p2, Lox/t;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lox/t;-><init>(Lox/v;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    new-instance p3, Lox/t;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lox/t;-><init>(Lox/v;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    sget-object p4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Companion;

    invoke-virtual {p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Companion;->init()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lox/v;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Lox/v;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 p4, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lox/v;->h0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lox/v;->i0:Lkotlinx/coroutines/flow/i;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lox/v;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc/f;

    check-cast p1, Lpc/n;

    iget-object p1, p1, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iput-object p1, p0, Lox/v;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc/f;

    check-cast p1, Lpc/n;

    iget-object p1, p1, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iput-object p1, p0, Lox/v;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc/f;

    check-cast p1, Lpc/n;

    iget-object p1, p1, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iput-object p1, p0, Lox/v;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lox/u;

    invoke-direct {p2, p0, v1}, Lox/u;-><init>(Lox/v;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, v1, v1, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
