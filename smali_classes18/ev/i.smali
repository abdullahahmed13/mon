.class public final Lev/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lev/j;


# direct methods
.method public constructor <init>(Lev/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lev/i;->w:Lev/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lev/i;

    iget-object v1, p0, Lev/i;->w:Lev/j;

    invoke-direct {v0, v1, p2}, Lev/i;-><init>(Lev/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lev/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lev/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lev/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lev/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lev/i;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lev/i;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lev/i;->w:Lev/j;

    iget-object v5, v4, Lev/j;->b0:Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;->getNotSupportedReason()Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;

    const/4 v6, 0x0

    iget-object v4, v4, Lev/j;->b0:Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;->getNotSupportedReason()Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;->getIconId()I

    move-result v8

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;->getNotSupportedReason()Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;

    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;->getTitleId()I

    move-result v10

    new-array v11, v7, [Ljava/lang/String;

    invoke-direct {v9, v10, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;->getNotSupportedReason()Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$CardUnavailableInCountry;->getMessageId()I

    move-result v4

    new-array v11, v7, [Ljava/lang/String;

    invoke-direct {v10, v4, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState$ButtonUiState;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v12, 0x7f150b24

    invoke-direct {v11, v12, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lev/c;

    const-class v16, Lev/j;

    const-string/jumbo v17, "onUiAction"

    const/4 v14, 0x1

    iget-object v15, v0, Lev/i;->w:Lev/j;

    const-string/jumbo v18, "onUiAction(Lco/mona/android/feature/card_legacy/not_support/model/uio/CardFeatureNotSupportedUiAction;)V"

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v13 .. v20}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v11, v13}, Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState$ButtonUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v8, v9, v10, v4}, Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card_legacy/not_support/data/CardUnavailableUiState$ButtonUiState;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;->getNotSupportedReason()Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;->getIconId()I

    move-result v8

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;->getNotSupportedReason()Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;->getTitleId()I

    move-result v10

    new-array v11, v7, [Ljava/lang/String;

    invoke-direct {v9, v10, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;->getNotSupportedReason()Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;->getMessageId()I

    move-result v4

    new-array v7, v7, [Ljava/lang/String;

    invoke-direct {v10, v4, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v5, v8, v9, v10}, Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    :goto_0
    iput v3, v0, Lev/i;->u:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
