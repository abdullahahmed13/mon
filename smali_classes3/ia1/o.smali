.class public final Lia1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

.field public final synthetic w:Lqi/f0;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lqi/f0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lia1/o;->v:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iput-object p2, p0, Lia1/o;->w:Lqi/f0;

    iput-object p3, p0, Lia1/o;->x:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lia1/o;

    iget-object v0, p0, Lia1/o;->w:Lqi/f0;

    iget-object v1, p0, Lia1/o;->x:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lia1/o;->v:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    invoke-direct {p1, v2, v0, v1, p2}, Lia1/o;-><init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Lqi/f0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lia1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lia1/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lia1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lia1/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lia1/o;->v:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lia1/o;->x:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iput v2, p0, Lia1/o;->u:I

    iget-object p1, p0, Lia1/o;->w:Lqi/f0;

    invoke-virtual {p1, p0}, Lqi/f0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
