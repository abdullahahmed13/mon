.class public final Lcr/f;
.super Lcr/v;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

.field public final h:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final i:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final j:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 4

    const/4 v0, 0x3

    new-array v1, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Home;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Home;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$SsoSetup;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Activated;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Activated;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-direct {p0, v1}, Lcr/v;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lcr/f;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lcr/f;->g:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    iput-object p3, p0, Lcr/f;->h:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p4, p0, Lcr/f;->i:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance p1, Lcom/superlogic/webviewkit/ui/b;

    invoke-direct {p1, p0, v0}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcr/f;->j:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lcr/f;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lcr/f;->g:Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;->isShowBalanceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, p0, Lcr/f;->h:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lar/s;

    const/4 v4, 0x3

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lar/s;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v0, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcr/f;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method
