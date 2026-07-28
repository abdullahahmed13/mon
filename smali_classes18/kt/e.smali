.class public final Lkt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lkt/j;


# direct methods
.method public constructor <init>(Lkt/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt/e;->a:Lkt/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isLocked()Z

    move-result v1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getTermsAccepted()Z

    move-result v2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressPendingSubmit()Z

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v4

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShippingAddressSubmitted()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isShippingEnable()Z

    move-result v7

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v8, v9, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result v0

    move-object/from16 v9, p0

    iget-object v12, v9, Lkt/e;->a:Lkt/j;

    if-nez v1, :cond_1

    iget-object v1, v12, Lkt/j;->b:Lkt/b;

    sget-object v13, Lkt/b;->CARD_SELECT:Lkt/b;

    if-ne v1, v13, :cond_1

    sget-object v14, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lkn2/z;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lkn2/z;-><init>(I)V

    const-string v15, "CaCardApplicationFlowHelper"

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v12, Lkt/j;->c:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "CaCardApplicationFlowHelper_toStakeMcoFlow"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lkt/i;

    invoke-direct {v1, v12}, Lkt/i;-><init>(Lkt/j;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lkt/d;->e:Lkt/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lkt/d;->f:Lkt/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v11}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_6

    sget-object v2, Lkt/b;->CONFIRM_AND_STAKE:Lkt/b;

    sget-object v11, Lkt/b;->CARD_SELECT:Lkt/b;

    filled-new-array {v2, v11}, [Lkt/b;

    move-result-object v2

    iget-object v11, v12, Lkt/j;->b:Lkt/b;

    invoke-static {v2, v11}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_6

    sget-object v13, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lkn2/z;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lkn2/z;-><init>(I)V

    const-string v14, "CaCardApplicationFlowHelper"

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, v12, Lkt/j;->c:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getCardType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_4
    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    :cond_5
    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;

    iget-object v2, v12, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncActivity$Companion;->toCardTncConfirmActivity(Lco/mona/android/core/model/MonacoCard;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lkt/d;->g:Lkt/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lkt/d;->h:Lkt/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v3, :cond_7

    iget-object v2, v12, Lkt/j;->b:Lkt/b;

    sget-object v3, Lkt/b;->TNC:Lkt/b;

    if-ne v2, v3, :cond_7

    invoke-virtual {v12}, Lkt/j;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v7, :cond_8

    if-nez v5, :cond_8

    if-eqz v4, :cond_8

    sget-object v2, Lkt/b;->RESIDENTIAL_ADDRESS:Lkt/b;

    sget-object v3, Lkt/b;->TNC:Lkt/b;

    filled-new-array {v2, v3}, [Lkt/b;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v12, Lkt/j;->b:Lkt/b;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lkt/j;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v8, :cond_9

    sget-object v2, Lkt/b;->RESIDENTIAL_ADDRESS:Lkt/b;

    sget-object v3, Lkt/b;->TNC:Lkt/b;

    sget-object v4, Lkt/b;->SHIPPING_ADDRESS_SETUP:Lkt/b;

    filled-new-array {v2, v3, v4}, [Lkt/b;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v12, Lkt/j;->b:Lkt/b;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v13, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lkn2/z;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkn2/z;-><init>(I)V

    const-string v14, "CaCardApplicationFlowHelper"

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->Q:Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;

    iget-object v1, v12, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;->toCardPreferNameActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lkt/d;->d:Lkt/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lkt/f;

    invoke-direct {v1, v12}, Lkt/f;-><init>(Lkt/j;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lkn2/z;

    const/16 v0, 0x1a

    invoke-direct {v4, v0}, Lkn2/z;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "CaCardApplicationFlowHelper"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v13, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    new-array v0, v10, [Ljava/lang/Object;

    iget-object v1, v12, Lkt/j;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f150755

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    const v0, 0x7f150754

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    const v41, 0x7fffff0

    const/16 v42, 0x0

    iget-object v14, v12, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    const v15, 0x7f08103f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v13 .. v42}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v12, Lkt/j;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v2, "CaCardApplicationFlowHelper, toNextApplicationStepObs else"

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
