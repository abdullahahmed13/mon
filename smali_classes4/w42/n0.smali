.class public final Lw42/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:I

.field public synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

.field public final synthetic w:Lw42/o1;


# direct methods
.method public constructor <init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/n0;->w:Lw42/o1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw42/n0;

    iget-object v1, p0, Lw42/n0;->w:Lw42/o1;

    invoke-direct {v0, v1, p3}, Lw42/n0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lw42/n0;->u:I

    iput-object p2, v0, Lw42/n0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw42/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v4, p0, Lw42/n0;->u:I

    iget-object p1, p0, Lw42/n0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;->CALL:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-ne v1, v2, :cond_1

    const-string/jumbo v1, "\u2265"

    goto :goto_1

    :cond_1
    const-string v1, ">"

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-ne v3, v2, :cond_3

    const-string v3, "<"

    goto :goto_3

    :cond_3
    const-string/jumbo v3, "\u2264"

    :goto_3
    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v6, p0, Lw42/n0;->w:Lw42/o1;

    iget-object v7, v6, Lw42/o1;->j0:Lco/mona/android/core/data/NumberFormatter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    goto :goto_4

    :cond_4
    const-wide/16 v8, 0x0

    :goto_4
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v0

    :goto_5
    if-ne v7, v2, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_6
    move-object v2, v1

    goto :goto_7

    :cond_7
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    new-instance v1, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    new-instance v7, Lli/e;

    const-string v8, " "

    invoke-static {v2, v8, v5, v8, v0}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "btn_greater_or_equal"

    invoke-direct {v7, v2, v9}, Lli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lli/e;

    invoke-static {v3, v8, v5, v8, v0}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "btn_lesser"

    invoke-direct {v2, v0, v3}, Lli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v2}, [Lli/e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lvl2/f1;

    const/16 v0, 0x9

    invoke-direct {v3, v6, p1, v0}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v7}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
