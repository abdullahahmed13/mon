.class public final Lkn/u3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Ljava/util/Map;

.field public final synthetic x:Lkn/x3;


# direct methods
.method public constructor <init>(Lkn/x3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/u3;->x:Lkn/x3;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkn/u3;

    iget-object v1, p0, Lkn/u3;->x:Lkn/x3;

    invoke-direct {v0, v1, p4}, Lkn/u3;-><init>(Lkn/x3;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lkn/u3;->u:Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lkn/u3;->v:Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lkn/u3;->w:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn/u3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkn/u3;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lkn/u3;->v:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lkn/u3;->w:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lkn/u3;->x:Lkn/x3;

    iget-object v5, v4, Lkn/x3;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v5, Lxz0/f0;

    invoke-virtual {v5}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkn/i1;

    iget-object v8, v7, Lkn/i1;->a:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v10, v7, Lkn/i1;->a:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanCryptoExchange()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_1

    move v15, v14

    goto :goto_2

    :cond_1
    move v15, v11

    :goto_2
    int-to-double v13, v11

    iget-wide v11, v7, Lkn/i1;->b:D

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    iget-wide v1, v7, Lkn/i1;->c:D

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v13

    iget-object v14, v4, Lkn/x3;->d:Lco/mona/android/core/data/NumberFormatter;

    move-wide/from16 v17, v1

    iget-wide v1, v7, Lkn/i1;->b:D

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-wide/from16 v23, v1

    move-object/from16 v22, v14

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v11, v7, Lkn/i1;->c:D

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-wide/from16 v23, v11

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v22

    move-object v12, v8

    move-object v14, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-interface {v11, v8, v9}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v8

    const-string v9, "%"

    invoke-static {v2, v8, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v8

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_6

    move-object v11, v10

    :cond_6
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v8, v17

    goto :goto_6

    :cond_8
    :goto_4
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageURL()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v17

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    :goto_5
    if-nez v17, :cond_7

    :goto_6
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_b

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    :goto_7
    if-nez v17, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v14, v17

    goto :goto_b

    :cond_d
    :goto_9
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v17

    goto :goto_8

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_f

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    if-nez v12, :cond_10

    move-object v14, v10

    goto :goto_b

    :cond_10
    move-object v14, v12

    :goto_b
    new-instance v12, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v22, v3

    const-string v3, "*****"

    invoke-direct {v12, v1, v3}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v27, v1

    iget-object v1, v4, Lkn/x3;->f:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v1, v0}, Lco/mona/android/feature/accounts/api/usecase/h;->a(I)Lsf/b;

    move-result-object v0

    move-object/from16 v31, v5

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->a(I)Lsf/b;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v1, "**"

    invoke-direct {v0, v2, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v5, v4, Lkn/x3;->e:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v5, v13}, Lco/mona/android/feature/accounts/api/usecase/h;->a(I)Lsf/b;

    move-result-object v13

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Lco/mona/android/feature/accounts/api/usecase/h;->a(I)Lsf/b;

    move-result-object v0

    invoke-direct {v1, v13, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v24, Lkn/p3;

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object v13, v8

    move-object/from16 v16, v12

    move-object v12, v9

    move-object/from16 v9, v24

    invoke-direct/range {v9 .. v19}, Lkn/p3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    move-object/from16 v24, v9

    new-instance v23, Lkn/q3;

    iget-wide v0, v7, Lkn/i1;->b:D

    iget-wide v7, v7, Lkn/i1;->c:D

    move-wide/from16 v25, v0

    move-object/from16 v30, v2

    move-wide/from16 v28, v7

    invoke-direct/range {v23 .. v30}, Lkn/q3;-><init>(Lkn/p3;DLjava/lang/String;DLjava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    move-object/from16 v5, v31

    goto/16 :goto_0

    :cond_11
    return-object v6
.end method
