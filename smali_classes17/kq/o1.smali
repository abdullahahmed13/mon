.class public final Lkq/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;


# instance fields
.field public final a:Lzp1/g;

.field public final b:Ltp1/a;

.field public final c:Lzp1/d;

.field public final d:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final e:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final f:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;


# direct methods
.method public constructor <init>(Lzp1/g;Ltp1/a;Lzp1/d;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/o1;->a:Lzp1/g;

    iput-object p2, p0, Lkq/o1;->b:Ltp1/a;

    iput-object p3, p0, Lkq/o1;->c:Lzp1/d;

    iput-object p4, p0, Lkq/o1;->d:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p5, p0, Lkq/o1;->e:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p6, p0, Lkq/o1;->f:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    if-nez p2, :cond_0

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->Companion:Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions$Companion;->all()Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    move-result-object p1

    goto/16 :goto_b

    :cond_0
    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getCardHome()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getSubscription()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getAppLevelupSubscriptionBillingCycle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    move v2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v2

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getFundingMethod()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getFundingMethod()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, v3

    goto :goto_5

    :cond_6
    :goto_4
    move v5, v3

    move v3, v4

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getAnalyticInfo()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentMembershipGroupCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCurrentTier()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move v6, v4

    move v4, v5

    goto :goto_7

    :cond_8
    :goto_6
    move v6, v4

    :goto_7
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getAnalyticIsLevelUpUser()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->isLevelupUser()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_8

    :cond_9
    move v7, v5

    goto :goto_9

    :cond_a
    :goto_8
    move v7, v5

    move v5, v6

    :goto_9
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->getCardCache()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getCardProgramId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;->getShippingFeeCharged()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_a

    :cond_b
    move v6, v7

    :cond_c
    :goto_a
    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;-><init>(ZZZZZZ)V

    move-object p1, v0

    :goto_b
    new-instance v0, Lkq/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lkq/n1;-><init>(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkq/o1;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
