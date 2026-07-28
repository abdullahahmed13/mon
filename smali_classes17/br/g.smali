.class public final Lbr/g;
.super Lbr/k;
.source "SourceFile"


# instance fields
.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lmr/h0;

.field public final h:Lmr/b0;

.field public final i:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

.field public final j:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

.field public final k:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lmr/h0;Lmr/b0;Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lbr/k;-><init>([Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    iput-object p1, p0, Lbr/g;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lbr/g;->g:Lmr/h0;

    iput-object p3, p0, Lbr/g;->h:Lmr/b0;

    iput-object p4, p0, Lbr/g;->i:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    iput-object p5, p0, Lbr/g;->j:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    iput-object p6, p0, Lbr/g;->k:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    new-instance p1, Lb32/b;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbr/g;->l:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lbr/g;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbr/g;->i:Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v3, p0, Lbr/g;->j:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-static {v3, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v4, p0, Lbr/g;->k:Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;

    invoke-static {v4, v0, v1, v2}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lbr/d;

    invoke-direct {v4, p0, v2}, Lbr/d;-><init>(Lbr/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v0, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$BottomContentUio$WithContent;

    new-instance v0, Lbr/f;

    invoke-direct {v0, p0}, Lbr/f;-><init>(Lbr/g;)V

    const v2, -0x78d5bcb7

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$BottomContentUio$WithContent;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    new-instance v0, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_0
    iget-object v0, p0, Lbr/g;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {p1, v0, v2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1
.end method
