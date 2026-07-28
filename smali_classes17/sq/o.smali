.class public final Lsq/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/util/Collection;

.field public final synthetic x:Lsq/p;


# direct methods
.method public constructor <init>(Lsq/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/o;->x:Lsq/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsq/o;

    iget-object v1, p0, Lsq/o;->x:Lsq/p;

    invoke-direct {v0, v1, p3}, Lsq/o;-><init>(Lsq/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsq/o;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Lsq/o;->w:Ljava/util/Collection;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsq/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsq/o;->u:I

    const/16 v3, 0xa

    iget-object v5, v0, Lsq/o;->x:Lsq/p;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lsq/o;->w:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lsq/o;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lsq/o;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;

    iget-object v7, v0, Lsq/o;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Set;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;->getData()Ljava/util/List;

    move-result-object v2

    sget v8, Lsq/p;->i:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getBannerId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "card_home_sg_mas_spending_limit_202501_banner"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v5, Lsq/p;->e:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v10}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardECSpendLimitBannerShowFlag()Z

    move-result v10

    goto :goto_1

    :cond_3
    move v10, v6

    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    if-eqz v7, :cond_6

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getBannerId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    move v10, v6

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getLocation()Ljava/lang/String;

    move-result-object v10

    const-string v11, "card_home_page:top_banner"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getTranslationKeys()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v9, v5, Lsq/p;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v7, v0, Lsq/o;->v:Ljava/lang/Object;

    iput-object v8, v0, Lsq/o;->w:Ljava/util/Collection;

    iput v6, v0, Lsq/o;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v8

    :goto_6
    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    sget v11, Lsq/p;->i:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getBannerId()Ljava/lang/String;

    move-result-object v14

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_e
    move-object v12, v9

    :goto_8
    check-cast v12, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    move-object v15, v4

    goto :goto_b

    :cond_10
    :goto_a
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :goto_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    const/4 v6, 0x1

    goto :goto_c

    :cond_12
    move-object v11, v9

    :goto_d
    check-cast v11, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v16, v4

    goto :goto_10

    :cond_14
    :goto_f
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDescription()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :goto_10
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getOperation()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    move-object v9, v6

    :cond_16
    check-cast v9, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_12

    :cond_17
    :goto_11
    move-object/from16 v17, v4

    goto :goto_13

    :cond_18
    :goto_12
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getOperation()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :goto_13
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDeeplink()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image$FromUrl;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image$FromUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDismissible()Z

    move-result v20

    new-instance v12, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Z)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_19
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    goto :goto_14

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    invoke-virtual {v3}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getDismissible()Z

    move-result v3

    if-nez v3, :cond_1c

    const/4 v4, 0x0

    :goto_14
    new-instance v2, Lsq/n;

    invoke-direct {v2, v5, v8, v7, v9}, Lsq/n;-><init>(Lsq/p;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    invoke-direct {v3, v1, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;-><init>(Ltf3/b;ZLkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
