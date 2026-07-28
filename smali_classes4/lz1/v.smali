.class public final Llz1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz1/v;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method

.method public static final a(Llz1/v;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Llz1/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llz1/u;

    iget v1, v0, Llz1/u;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llz1/u;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llz1/u;

    invoke-direct {v0, p0, p2}, Llz1/u;-><init>(Llz1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llz1/u;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llz1/u;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Llz1/u;->v:Ljava/util/ArrayList;

    iget-object p1, v0, Llz1/u;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;->getLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;->getLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    filled-new-array {p2, v2, v6, v7}, [Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_8

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/ui/StringResource;

    instance-of v7, v6, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v7, :cond_7

    check-cast v6, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v6, v6, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    :try_start_1
    iget-object p0, p0, Llz1/v;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p0, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object p1, v0, Llz1/u;->u:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iput-object v2, v0, Llz1/u;->v:Ljava/util/ArrayList;

    iput v4, v0, Llz1/u;->y:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move-object p0, v2

    :goto_5
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_a

    move v0, v1

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :cond_e
    :goto_7
    return-object p1

    :catch_0
    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_8
    return-object v5

    :cond_f
    return-object p1
.end method
