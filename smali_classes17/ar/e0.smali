.class public final Lar/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final synthetic x:Lar/f0;

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lar/f0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/e0;->w:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lar/e0;->x:Lar/f0;

    iput-object p3, p0, Lar/e0;->y:Landroid/content/Context;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lar/e0;

    iget-object v0, p0, Lar/e0;->y:Landroid/content/Context;

    iget-object v1, p0, Lar/e0;->w:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, p0, Lar/e0;->x:Lar/f0;

    invoke-direct {p2, v1, v2, v0, p3}, Lar/e0;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lar/f0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lar/e0;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lar/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lar/e0;->u:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lar/e0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lar/e0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getLocation()Ljava/lang/String;

    move-result-object v7

    const-string v8, "bread_card_home_page:banner"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    invoke-virtual {v7}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getTranslationKeys()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, Lar/e0;->w:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v5, v0, Lar/e0;->v:Ljava/lang/Object;

    iput v4, v0, Lar/e0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v5

    :goto_2
    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    iget-object v7, v0, Lar/e0;->x:Lar/f0;

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getBannerId()Ljava/lang/String;

    move-result-object v11

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_7
    move-object v9, v6

    :goto_4
    check-cast v9, Lco/mona/android/core/data/model/db/Translation;

    iget-object v7, v0, Lar/e0;->y:Landroid/content/Context;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object v12, v9

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lar/f0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :goto_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDescription()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_8

    :cond_b
    move-object v13, v6

    :goto_8
    check-cast v13, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    move-object v13, v9

    goto :goto_b

    :cond_d
    :goto_a
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDescription()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lar/f0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDescription()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :goto_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getOperation()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v6, v9

    :cond_f
    check-cast v6, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    move-object v14, v6

    goto :goto_e

    :cond_11
    :goto_d
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getOperation()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lar/f0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getOperation()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :goto_e
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDeeplink()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image$FromUrl;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image$FromUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse$Banner;->getDismissible()Z

    move-result v17

    new-instance v9, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Z)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    invoke-virtual {v3}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getDismissible()Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v4, 0x0

    :cond_15
    :goto_f
    new-instance v2, Lar/d0;

    invoke-direct {v2, v7, v5, v6}, Lar/d0;-><init>(Lar/f0;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;

    invoke-direct {v3, v1, v4, v2}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;-><init>(Ltf3/b;ZLkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
