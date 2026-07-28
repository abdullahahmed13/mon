.class public final Lhf1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

.field public final synthetic v:Lhf1/j;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Lhf1/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/h;->u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iput-object p2, p0, Lhf1/h;->v:Lhf1/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/h;

    iget-object v0, p0, Lhf1/h;->u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iget-object v1, p0, Lhf1/h;->v:Lhf1/j;

    invoke-direct {p1, v0, v1, p2}, Lhf1/h;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Lhf1/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lhf1/h;->u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    instance-of v2, v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;

    iget-object v6, v0, Lhf1/h;->v:Lhf1/j;

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v6, Lhf1/j;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;->getNewValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xd

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;->getNewValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;->getNewValue()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, Lhf1/j;->f0:Lag3/f2;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v10}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lhf1/i;

    const/4 v8, 0x0

    const-wide/16 v4, 0x1f4

    invoke-direct/range {v3 .. v8}, Lhf1/i;-><init>(JLhf1/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v6, Lhf1/j;->f0:Lag3/f2;

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;->getSearchText()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, Lhf1/j;->f0:Lag3/f2;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lhf1/i;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lhf1/i;-><init>(JLhf1/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v6, Lhf1/j;->f0:Lag3/f2;

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;

    if-eqz v2, :cond_6

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;->getNewFocusState()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, Lhf1/j;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_6
    instance-of v1, v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnCancelClick;

    if-eqz v1, :cond_a

    iget-object v1, v6, Lhf1/j;->f0:Lag3/f2;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v10}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lhf1/i;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const-string v7, ""

    invoke-direct/range {v3 .. v8}, Lhf1/i;-><init>(JLhf1/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v10, v10, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v6, Lhf1/j;->f0:Lag3/f2;

    iget-object v1, v6, Lhf1/j;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/16 v8, 0x9

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_9
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
