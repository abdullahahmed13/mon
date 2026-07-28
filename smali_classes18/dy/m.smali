.class public final Ldy/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e0:Z

.field public final f0:Z

.field public final g0:Ljava/lang/String;

.field public final h0:Z

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

.field public final l0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final m0:Lyw/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lyw/l;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ldy/m;->b0:Ljava/lang/String;

    iput-object p2, p0, Ldy/m;->c0:Ljava/lang/String;

    iput-object p3, p0, Ldy/m;->d0:Ljava/lang/String;

    iput-boolean p4, p0, Ldy/m;->e0:Z

    iput-boolean p5, p0, Ldy/m;->f0:Z

    iput-object p6, p0, Ldy/m;->g0:Ljava/lang/String;

    iput-boolean p8, p0, Ldy/m;->h0:Z

    iput-object p9, p0, Ldy/m;->i0:Ljava/lang/String;

    iput-object p10, p0, Ldy/m;->j0:Ljava/lang/String;

    iput-object p11, p0, Ldy/m;->k0:Lco/mona/android/feature/crypto_basket/impl/ui/factory/i0;

    iput-object p12, p0, Ldy/m;->l0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p13, p0, Ldy/m;->m0:Lyw/l;

    sget-object p1, Ldy/i;->a:Ldy/i;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldy/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ldy/m;->a1:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x0

    if-eqz p7, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Ldy/l;

    invoke-direct {p3, p0, p2}, Ldy/l;-><init>(Ldy/m;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object p3, Ldy/h;->a:Ldy/h;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
