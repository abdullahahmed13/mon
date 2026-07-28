.class public final Lfl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;

.field public final g:Lcg3/l;

.field public final h:Lkotlinx/coroutines/flow/i;

.field public final i:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lfl/k;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Lfl/k;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, p0, Lfl/k;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lfl/k;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Lfl/k;->f:Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;

    const/4 p1, 0x0

    const/4 p5, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p5, p5, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lfl/k;->g:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lfl/k;->h:Lkotlinx/coroutines/flow/i;

    const-wide/16 v0, 0xfa

    invoke-static {p6, v0, v1}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p6, Lfl/e;

    const/4 v0, 0x2

    invoke-direct {p6, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, p6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lfl/j;

    invoke-direct {p1, p0, p5}, Lfl/j;-><init>(Lfl/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p3, p1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p5, p3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p3, p1, p4, p2, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, p0, Lfl/k;->i:Lal/d;

    return-void
.end method


# virtual methods
.method public final getCurrencyClickFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lfl/k;->h:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final getCurrencyListItems()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lfl/k;->i:Lal/d;

    return-object v0
.end method
