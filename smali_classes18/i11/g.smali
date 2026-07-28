.class public final Li11/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:D

.field public final synthetic C:D

.field public final synthetic D:D

.field public final synthetic E:D

.field public final synthetic F:D

.field public final synthetic u:Z

.field public final synthetic v:D

.field public final synthetic w:Lco/mona/android/core/data/model/db/Wallet;

.field public final synthetic x:Li11/h;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZDLco/mona/android/core/data/model/db/Wallet;Li11/h;Ljava/lang/String;Ljava/lang/String;DDDDDDLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Li11/g;->u:Z

    iput-wide p2, p0, Li11/g;->v:D

    iput-object p4, p0, Li11/g;->w:Lco/mona/android/core/data/model/db/Wallet;

    iput-object p5, p0, Li11/g;->x:Li11/h;

    iput-object p6, p0, Li11/g;->y:Ljava/lang/String;

    iput-object p7, p0, Li11/g;->z:Ljava/lang/String;

    iput-wide p8, p0, Li11/g;->A:D

    iput-wide p10, p0, Li11/g;->B:D

    iput-wide p12, p0, Li11/g;->C:D

    iput-wide p14, p0, Li11/g;->D:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Li11/g;->E:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Li11/g;->F:D

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Li11/g;

    iget-wide v2, v0, Li11/g;->E:D

    iget-wide v4, v0, Li11/g;->F:D

    move-wide/from16 v17, v2

    iget-boolean v2, v0, Li11/g;->u:Z

    move-wide/from16 v19, v4

    iget-wide v3, v0, Li11/g;->v:D

    iget-object v5, v0, Li11/g;->w:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v6, v0, Li11/g;->x:Li11/h;

    iget-object v7, v0, Li11/g;->y:Ljava/lang/String;

    iget-object v8, v0, Li11/g;->z:Ljava/lang/String;

    iget-wide v9, v0, Li11/g;->A:D

    iget-wide v11, v0, Li11/g;->B:D

    iget-wide v13, v0, Li11/g;->C:D

    move-object/from16 p1, v1

    move v15, v2

    iget-wide v1, v0, Li11/g;->D:D

    move-wide/from16 v22, v1

    move v2, v15

    move-wide/from16 v15, v22

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    invoke-direct/range {v1 .. v21}, Li11/g;-><init>(ZDLco/mona/android/core/data/model/db/Wallet;Li11/h;Ljava/lang/String;Ljava/lang/String;DDDDDDLkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li11/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li11/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li11/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Li11/g;->u:Z

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$None;

    return-object v1

    :cond_0
    iget-wide v1, v0, Li11/g;->v:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$NotExpandable;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$NotExpandable;

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v6, v0, Li11/g;->w:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1528a9

    const/4 v9, 0x0

    invoke-direct {v5, v8, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v7, v0, Li11/g;->x:Li11/h;

    iget-object v8, v7, Li11/h;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    invoke-interface {v8, v10, v11}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v6

    const-string v8, " "

    invoke-static {v6, v8}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v10, v0, Li11/g;->y:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v7, Li11/h;->b:Lco/mona/android/core/data/NumberFormatter;

    iget-wide v12, v0, Li11/g;->A:D

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Li11/g;->z:Ljava/lang/String;

    invoke-static {v12, v13, v7}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v5, v6, v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v0, Li11/g;->B:D

    cmpl-double v2, v5, v3

    const/4 v7, 0x0

    iget-wide v14, v0, Li11/g;->C:D

    if-lez v2, :cond_2

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    move-wide/from16 v17, v3

    new-array v3, v7, [Ljava/lang/String;

    const v4, 0x7f1500bb

    invoke-direct {v12, v4, v3, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-interface {v11, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    mul-double/2addr v5, v14

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v19, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v4, v13

    move-wide/from16 v21, v5

    move-object v5, v12

    move-wide/from16 v12, v21

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v3, v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v3

    move-object v4, v13

    move-wide/from16 v19, v14

    :goto_0
    iget-wide v2, v0, Li11/g;->D:D

    cmpl-double v5, v2, v17

    if-lez v5, :cond_3

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v7, [Ljava/lang/String;

    const v13, 0x7f1527f8

    invoke-direct {v6, v13, v12, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-interface {v11, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    mul-double v2, v2, v19

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-wide/from16 v21, v2

    move-object v2, v12

    move-wide/from16 v12, v21

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v2, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-wide v2, v0, Li11/g;->E:D

    cmpl-double v5, v2, v17

    if-lez v5, :cond_4

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v7, [Ljava/lang/String;

    const v13, 0x7f1500ba

    invoke-direct {v6, v13, v12, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-interface {v11, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    mul-double v2, v2, v19

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-wide/from16 v21, v2

    move-object v2, v12

    move-wide/from16 v12, v21

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v2, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-wide v2, v0, Li11/g;->F:D

    cmpl-double v5, v2, v17

    if-lez v5, :cond_5

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v12, 0x7f150eb9

    invoke-direct {v6, v12, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-interface {v11, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    mul-double v12, v2, v19

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v7, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Collapsed;

    invoke-direct {v2, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Collapsed;-><init>(Ltf3/b;)V

    return-object v2
.end method
