.class public final Lco/mona/android/features/trading_campaign/ui/tnc/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;

.field public final synthetic w:Lco/mona/android/features/trading_campaign/ui/tnc/j;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->v:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->w:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/features/trading_campaign/ui/tnc/g;

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->v:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->w:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/g;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/ui/tnc/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->u:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->v:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;

    instance-of v8, v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;

    const/4 v9, 0x0

    iget-object v10, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->w:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    if-eqz v8, :cond_5

    check-cast v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;->getOpenDetail()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$ShowWebView;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$ShowWebView;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v7, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_7

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;->getOpenDetail()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->g0:Z

    if-eqz v3, :cond_4

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$ShowWebView;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$ShowWebView;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v6, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->u:I

    iget-object v2, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_7

    goto/16 :goto_1

    :cond_4
    iget-object v2, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;

    new-instance v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    iget-object v8, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h0:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v10, v8, v7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;-><init>(ZLjava/lang/String;Z)V

    invoke-direct {v4, v6}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v5, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_5
    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnDismissClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnDismissClicked;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v2, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;

    new-instance v11, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    iget-object v13, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h0:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;-><init>(ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v11}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;)V

    invoke-direct {v3, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v4, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_6
    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnJoinClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnJoinClicked;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;

    new-instance v11, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    iget-object v13, v10, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h0:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;-><init>(ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v11}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncNavigation$GoToOptInDetail;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v3, v0, Lco/mona/android/features/trading_campaign/ui/tnc/g;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
