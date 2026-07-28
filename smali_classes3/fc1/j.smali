.class public final Lfc1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

.field public final synthetic w:Lfc1/s;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc1/j;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iput-object p2, p0, Lfc1/j;->w:Lfc1/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfc1/j;

    iget-object v0, p0, Lfc1/j;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iget-object v1, p0, Lfc1/j;->w:Lfc1/s;

    invoke-direct {p1, v0, v1, p2}, Lfc1/j;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfc1/j;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lfc1/j;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    instance-of v4, v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v10, v0, Lfc1/j;->w:Lfc1/s;

    if-eqz v4, :cond_3

    iget-object v4, v10, Lfc1/s;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;->getNewValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xd

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v7

    invoke-virtual {v4, v1, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;->getNewValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;->getNewValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v7, Lfc1/r;

    const/4 v12, 0x0

    const-wide/16 v8, 0x3e8

    invoke-direct/range {v7 .. v12}, Lfc1/r;-><init>(JLfc1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v7, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iget-object v2, v10, Lfc1/s;->d1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto/16 :goto_0

    :cond_3
    instance-of v4, v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;

    if-eqz v4, :cond_4

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;->getSearchText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v7, Lfc1/r;

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v7 .. v12}, Lfc1/r;-><init>(JLfc1/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v7, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iget-object v2, v10, Lfc1/s;->d1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto :goto_0

    :cond_4
    instance-of v4, v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;

    if-eqz v4, :cond_6

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;->getNewFocusState()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v10, Lfc1/s;->q1:Lkotlinx/coroutines/flow/e4;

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
    instance-of v2, v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnCancelClick;

    if-eqz v2, :cond_9

    iget-object v2, v10, Lfc1/s;->d1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    :cond_7
    iget-object v2, v10, Lfc1/s;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/16 v16, 0x9

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v10, Lfc1/s;->m0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnSearchCancel;

    iput v3, v0, Lfc1/j;->u:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
