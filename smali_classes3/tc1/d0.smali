.class public final Ltc1/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

.field public final synthetic v:Ltc1/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Ltc1/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltc1/d0;->u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iput-object p2, p0, Ltc1/d0;->v:Ltc1/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltc1/d0;

    iget-object v0, p0, Ltc1/d0;->u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    iget-object v1, p0, Ltc1/d0;->v:Ltc1/m0;

    invoke-direct {p1, v0, v1, p2}, Ltc1/d0;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;Ltc1/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltc1/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltc1/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltc1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltc1/d0;->u:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;

    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;

    iget-object v1, p0, Ltc1/d0;->v:Ltc1/m0;

    if-eqz v0, :cond_1

    iget-object v0, v1, Ltc1/m0;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;->getNewValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;

    if-nez v0, :cond_6

    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnFocusChange;->getNewFocusState()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v1, Ltc1/m0;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnCancelClick;

    if-eqz p1, :cond_5

    iget-object p1, v1, Ltc1/m0;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
