.class public final Lzq1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

.field public synthetic B:Z

.field public final synthetic C:Lzq1/h0;

.field public synthetic u:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq1/g0;->C:Lzq1/h0;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/data/arrow/Lce;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    check-cast p8, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance p9, Lzq1/g0;

    iget-object v0, p0, Lzq1/g0;->C:Lzq1/h0;

    invoke-direct {p9, v0, p10}, Lzq1/g0;-><init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p9, Lzq1/g0;->u:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    iput-object p2, p9, Lzq1/g0;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p3, p9, Lzq1/g0;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iput-boolean p4, p9, Lzq1/g0;->x:Z

    iput-object p5, p9, Lzq1/g0;->y:Lco/mona/android/core/data/arrow/Lce;

    iput-boolean p6, p9, Lzq1/g0;->z:Z

    iput-object p7, p9, Lzq1/g0;->A:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    iput-boolean p8, p9, Lzq1/g0;->B:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p9, p1}, Lzq1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lzq1/g0;->u:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    iget-object p1, p0, Lzq1/g0;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v0, p0, Lzq1/g0;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v5, p0, Lzq1/g0;->x:Z

    iget-object v1, p0, Lzq1/g0;->y:Lco/mona/android/core/data/arrow/Lce;

    iget-boolean v6, p0, Lzq1/g0;->z:Z

    iget-object v3, p0, Lzq1/g0;->A:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;

    iget-boolean v9, p0, Lzq1/g0;->B:Z

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->getSelectedGroupIndex()I

    move-result v10

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->getSelectedLevelIndex()I

    move-result v11

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellSelectionState;->getSelectedPlanIndex()I

    move-result v12

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    move v8, v4

    const/4 v4, 0x1

    const/4 v7, 0x0

    iget-object v3, p0, Lzq1/g0;->C:Lzq1/h0;

    invoke-virtual/range {v3 .. v8}, Lrq1/h;->z(ZZZZZ)Z

    move-result v6

    if-eqz v1, :cond_2

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;

    move v8, v9

    move v3, v10

    move v4, v11

    move v5, v12

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUiState;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;IIIZLco/mona/android/core/compose/ComposeRenderable;Z)V

    return-object v1
.end method
