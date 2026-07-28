.class public final Lco/mona/android/features/trading_campaign/ui/tnc/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lco/mona/android/features/trading_campaign/ui/tnc/j;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/trading_campaign/ui/tnc/j;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->y:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/trading_campaign/ui/tnc/f;

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->y:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/f;-><init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/ui/tnc/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/trading_campaign/ui/tnc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->w:Ljava/lang/Object;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->v:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->w:Ljava/lang/Object;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->v:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->y:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    iget-object v1, p1, Lco/mona/android/features/trading_campaign/ui/tnc/j;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState;

    iget-object v6, p1, Lco/mona/android/features/trading_campaign/ui/tnc/j;->f0:Ljava/lang/String;

    if-nez v6, :cond_4

    sget-object v6, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Error;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Error;

    goto/16 :goto_7

    :cond_4
    iget-object v7, p1, Lco/mona/android/features/trading_campaign/ui/tnc/j;->c0:Llz1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Llz1/f;

    invoke-direct {v8, v7, v6, v4}, Llz1/f;-><init>(Llz1/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->v:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    iput-object v5, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->w:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->x:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v5

    move-object v5, p1

    move-object p1, v6

    move-object v6, v1

    move-object v1, v9

    :goto_0
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v7, v4

    :goto_1
    instance-of v8, v7, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v8, :cond_7

    check-cast v7, Lco/mona/android/core/ui/StringResource$StringKey;

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_8

    iget-object v7, v7, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v7, v4

    :goto_3
    iput-object v7, v5, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h0:Ljava/lang/String;

    if-eqz p1, :cond_a

    iput-object v6, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->v:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    iput-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->w:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/trading_campaign/ui/tnc/f;->x:I

    invoke-static {v5, p1, p0}, Lco/mona/android/features/trading_campaign/ui/tnc/j;->i1(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Loaded;

    if-eqz p1, :cond_a

    move-object v9, v6

    move-object v6, p1

    move-object p1, v5

    move-object v5, v1

    :goto_6
    move-object v1, v9

    goto :goto_7

    :cond_a
    move-object p1, v5

    move-object v5, v1

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Error;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiState$Error;

    move-object v9, v6

    move-object v6, v1

    goto :goto_6

    :goto_7
    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
