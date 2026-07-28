.class public final Lab2/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic w:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lab2/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lab2/h0;->w:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lab2/h0;

    iget-object v1, p0, Lab2/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Lab2/h0;->w:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    invoke-direct {v0, v1, v2, p2}, Lab2/h0;-><init>(Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab2/h0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lab2/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lab2/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lab2/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lab2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lab2/h0;->u:Ljava/lang/Object;

    check-cast p1, Lab2/m;

    instance-of v0, p1, Lab2/i;

    iget-object v1, p0, Lab2/h0;->w:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    iget-object v2, p0, Lab2/h0;->v:Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lab2/i;

    iget-object p1, p1, Lab2/i;->a:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v0, Lab2/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v5, :cond_0

    sget-object p1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->o1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl2/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lyk2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    invoke-virtual {v1, v2, p1}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toSlipPage(Landroid/content/Context;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lab2/j;

    if-eqz v0, :cond_6

    check-cast p1, Lab2/j;

    iget-object p1, p1, Lab2/j;->a:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v0, Lab2/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, v1, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->p1:Ljava/lang/Object;

    const/4 v8, 0x2

    if-eq p1, v5, :cond_5

    const/4 v1, 0x0

    if-eq p1, v8, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast p1, Lpu1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;->getIntent$default(Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;Landroid/content/Context;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    check-cast p1, Lpu1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    invoke-virtual {p1, v0, v1, v3}, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;->getIntent(Landroid/content/Context;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    check-cast p1, Lpu1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    invoke-virtual {p1, v0, v1, v3}, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;->getIntent(Landroid/content/Context;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/navigation/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast p1, Lpu1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;->getIntent$default(Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;Landroid/content/Context;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lab2/l;

    if-eqz p1, :cond_7

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
