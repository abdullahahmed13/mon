.class public final Lcr/r;
.super Lcr/v;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

.field public final h:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final i:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

.field public final j:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lcr/v;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lcr/r;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lcr/r;->g:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    iput-object p3, p0, Lcr/r;->h:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p4, p0, Lcr/r;->i:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    iput-object p2, p0, Lcr/r;->j:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance p1, Lcom/superlogic/webviewkit/ui/b;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcr/r;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lcr/r;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lcr/r;->g:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;->isShowBalanceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, p0, Lcr/r;->i:Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v1, v2, v3}, Lco/mona/android/core/data/usecase/GetLceActor;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor;ZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lc80/b;

    const/16 v4, 0x14

    invoke-direct {v2, v0, v4}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lad2/w;

    const/16 v4, 0xb

    invoke-direct {v0, v2, v4}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v2, p0, Lcr/r;->h:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    const/4 v4, 0x1

    invoke-static {v2, v1, v4, v3}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lb20/f0;

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcr/r;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {v0, p1, v1, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method
