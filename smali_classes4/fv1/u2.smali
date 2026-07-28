.class public final Lfv1/u2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfv1/u2;->v:Landroid/content/Context;

    iput-object p2, p0, Lfv1/u2;->w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lfv1/u2;

    iget-object v1, p0, Lfv1/u2;->v:Landroid/content/Context;

    iget-object v2, p0, Lfv1/u2;->w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-direct {v0, v1, v2, p2}, Lfv1/u2;-><init>(Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfv1/u2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfv1/a3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfv1/u2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfv1/u2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfv1/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfv1/u2;->u:Ljava/lang/Object;

    check-cast p1, Lfv1/a3;

    instance-of v0, p1, Lfv1/a3;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    new-instance v1, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    iget-object v2, p1, Lfv1/a3;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->getPositionId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lfv1/a3;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->getTitleText()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->PREDICTION_MARKET:Lco/mona/android/nadex/data/model/ContractType;

    iget-object p1, p1, Lfv1/a3;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lfv1/u2;->w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->wrap(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->toProduct(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    move-result-object p1

    iget-object v2, p0, Lfv1/u2;->v:Landroid/content/Context;

    invoke-virtual {v0, v2, v1, p1}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toOrderTradeList(Landroid/content/Context;Lco/mona/android/nadex/data/model/uio/OrderTradeListData;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
