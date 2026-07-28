.class public final Lhr/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/v;->u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    iput-object p2, p0, Lhr/v;->v:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lhr/v;->w:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lhr/v;

    iget-object v0, p0, Lhr/v;->v:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lhr/v;->w:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lhr/v;->u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lhr/v;-><init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhr/v;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState;

    instance-of v0, v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded;->getScreen()Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen$Blank;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen$Blank;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of p1, p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$Screen$NotBlank;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhr/v;->w:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    sget v0, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    iget-object v0, p0, Lhr/v;->u:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->N0(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
