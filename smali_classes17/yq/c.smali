.class public final Lyq/c;
.super Lyq/d;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

.field public final g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Application;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Application;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lyq/d;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lyq/c;->f:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    iput-object p2, p0, Lyq/c;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lym2/a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyq/c;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lyq/c;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lyq/c;->f:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lws0/p0;

    const/16 v2, 0x16

    invoke-direct {v0, p1, v2}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p1, p0, Lyq/c;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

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
