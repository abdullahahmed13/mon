.class public final Lar/e1;
.super Lar/w1;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lco/mona/android/feature/card/api/data/actor/GetDebitCardApplicationProgressResponseActor;

.field public final i:Ler1/a;

.field public final j:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/card/api/data/actor/GetDebitCardApplicationProgressResponseActor;Ler1/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Application;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Application;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lar/w1;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lar/e1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lar/e1;->g:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lar/e1;->h:Lco/mona/android/feature/card/api/data/actor/GetDebitCardApplicationProgressResponseActor;

    iput-object p4, p0, Lar/e1;->i:Ler1/a;

    new-instance p1, Landroidx/lifecycle/k;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/e1;->j:Laf3/n;

    return-void
.end method

.method public static g(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;
    .locals 2

    sget-object v0, Lar/a1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Disabled:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p0

    :cond_1
    sget-object p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Disabled:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/e1;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lar/e1;->h:Lco/mona/android/feature/card/api/data/actor/GetDebitCardApplicationProgressResponseActor;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, La22/r0;

    const/16 v2, 0x12

    invoke-direct {v0, p1, p0, v2}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lar/e1;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v0, p1, v2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method
