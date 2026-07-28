.class public final Lkn/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkn/a1;

.field public v:Ljava/lang/String;

.field public w:D

.field public x:D

.field public y:I

.field public final synthetic z:Lkn/a1;


# direct methods
.method public constructor <init>(Lkn/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/z0;->z:Lkn/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkn/z0;

    iget-object v0, p0, Lkn/z0;->z:Lkn/a1;

    invoke-direct {p1, v0, p2}, Lkn/z0;-><init>(Lkn/a1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/z0;->y:I

    iget-object v3, v0, Lkn/z0;->z:Lkn/a1;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget-wide v1, v0, Lkn/z0;->x:D

    iget-wide v10, v0, Lkn/z0;->w:D

    iget-object v3, v0, Lkn/z0;->v:Ljava/lang/String;

    iget-object v7, v0, Lkn/z0;->u:Lkn/a1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide v13, v10

    move-wide v11, v1

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lkn/a1;->a:Lyw/a;

    check-cast v2, Ljy/m;

    new-instance v10, Ljy/l;

    invoke-direct {v10, v2, v4}, Ljy/l;-><init>(Ljy/m;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v8, v0, Lkn/z0;->y:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse$CryptoBasketSummary;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse$CryptoBasketSummary;->getPercentageChange()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1

    :cond_4
    move-wide v10, v5

    :goto_1
    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse$CryptoBasketSummary;->getBaseCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v9, v7, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSummaryResponse$CryptoBasketSummary;->getBalance()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_2

    :cond_5
    move-wide v13, v5

    :goto_2
    iget-object v2, v3, Lkn/a1;->b:Lyw/i;

    iput-object v3, v0, Lkn/z0;->u:Lkn/a1;

    iput-object v12, v0, Lkn/z0;->v:Ljava/lang/String;

    iput-wide v10, v0, Lkn/z0;->w:D

    iput-wide v13, v0, Lkn/z0;->x:D

    iput v7, v0, Lkn/z0;->y:I

    check-cast v2, Ljy/o0;

    invoke-virtual {v2, v0}, Ljy/o0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v7, v3

    move-object v3, v12

    move-wide/from16 v29, v13

    move-wide v13, v10

    move-wide/from16 v11, v29

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    cmpl-double v2, v11, v5

    if-lez v2, :cond_7

    goto :goto_5

    :cond_7
    move v8, v9

    :goto_5
    if-nez v1, :cond_8

    if-nez v8, :cond_8

    goto/16 :goto_6

    :cond_8
    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoBasket;

    invoke-direct {v2, v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoBasket;-><init>(Z)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v9, [Ljava/lang/String;

    const v8, 0x7f150eb9

    invoke-direct {v5, v8, v6, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v6, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v4, v6, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v10, v7, Lkn/a1;->d:Lco/mona/android/core/data/NumberFormatter;

    const/4 v15, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x2

    move-object/from16 v19, v4

    move-object/from16 p1, v5

    move-wide/from16 v4, v16

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "*****"

    invoke-direct {v6, v3, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v8, v7, Lkn/a1;->d:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v8, v4, v5, v9}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-interface {v8, v10, v11}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v8

    const-string v10, "%"

    invoke-static {v9, v8, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "**"

    invoke-direct {v3, v8, v9}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v7, v7, Lkn/a1;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v7, v4, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v4

    sget-object v5, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v8, v4, v5}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v5, 0x7f080a49

    invoke-direct {v4, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v15, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x780

    const/16 v28, 0x0

    move-object/from16 v17, p1

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v15}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    return-object v1

    :cond_9
    :goto_6
    return-object v4
.end method
