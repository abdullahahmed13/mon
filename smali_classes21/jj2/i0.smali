.class public final Ljj2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;

.field public final synthetic w:Ljj2/o0;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;Ljj2/o0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljj2/i0;->v:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;

    iput-object p2, p0, Ljj2/i0;->w:Ljj2/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljj2/i0;

    iget-object v0, p0, Ljj2/i0;->v:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;

    iget-object v1, p0, Ljj2/i0;->w:Ljj2/o0;

    invoke-direct {p1, v0, v1, p2}, Ljj2/i0;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;Ljj2/o0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljj2/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljj2/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljj2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljj2/i0;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljj2/i0;->v:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action;

    instance-of v5, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$InitSurveyInfo;

    const/4 v6, 0x0

    const-string v7, ""

    iget-object v8, v0, Ljj2/i0;->w:Ljj2/o0;

    if-eqz v5, :cond_8

    iget-object v5, v8, Ljj2/o0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    new-instance v8, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    move-object v3, v2

    check-cast v3, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$InitSurveyInfo;

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$InitSurveyInfo;->getCryptoWithdrawalSurveyResponse()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;->getTitleKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    if-nez v4, :cond_5

    move-object v9, v7

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$InitSurveyInfo;->getCryptoWithdrawalSurveyResponse()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/CryptoWithdrawalSurveyResponse;->getQuestions()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v6

    :goto_3
    if-nez v3, :cond_7

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v1, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_8

    :cond_8
    instance-of v5, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnNavigationBackPressed;

    if-eqz v5, :cond_9

    iget-object v2, v8, Ljj2/o0;->e0:Lcg3/l;

    sget-object v3, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Event$NavigateBack;->INSTANCE:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Event$NavigateBack;

    iput v4, v0, Ljj2/i0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    goto/16 :goto_7

    :cond_9
    instance-of v5, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSubmitPressed;

    const/4 v9, 0x3

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ljj2/j0;

    invoke-direct {v2, v8, v6}, Ljj2/j0;-><init>(Ljj2/o0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_8

    :cond_a
    instance-of v5, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchDialogDismissed;

    if-eqz v5, :cond_b

    invoke-static {v8}, Ljj2/o0;->z(Ljj2/o0;)V

    goto/16 :goto_8

    :cond_b
    instance-of v5, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnQuestionOptionSelected;

    if-eqz v5, :cond_c

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnQuestionOptionSelected;

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnQuestionOptionSelected;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnQuestionOptionSelected;->getOption()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    move-result-object v2

    invoke-static {v8, v1, v2}, Ljj2/o0;->A(Ljj2/o0;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V

    goto/16 :goto_8

    :cond_c
    instance-of v5, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnOtherTextChanged;

    if-eqz v5, :cond_f

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnOtherTextChanged;

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnOtherTextChanged;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnOtherTextChanged;->getText()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Ljj2/o0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    invoke-virtual {v12}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;->getSelectedOptions()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;

    if-eqz v2, :cond_e

    invoke-virtual {v12}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;->getSelectedOptions()Ljava/util/Map;

    move-result-object v3

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v6, v10, v4, v6}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;->copy$default(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$OptionSelected;

    move-result-object v2

    invoke-interface {v15, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xb

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;->copy$default(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    move-result-object v12

    :cond_e
    invoke-virtual {v11, v1, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_8

    :cond_f
    instance-of v4, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableQuestionClicked;

    if-eqz v4, :cond_11

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableQuestionClicked;

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableQuestionClicked;->getQuestion()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    move-result-object v12

    iget-object v4, v8, Ljj2/o0;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7ff3

    const/16 v26, 0x0

    invoke-static/range {v9 .. v26}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->copy$default(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;ZLco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;ZLco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_8

    :cond_11
    instance-of v4, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;

    if-eqz v4, :cond_12

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSearchableOptionSelected;->getOption()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    move-result-object v2

    invoke-static {v8, v1, v2}, Ljj2/o0;->A(Ljj2/o0;Ljava/lang/String;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)V

    invoke-static {v8}, Ljj2/o0;->z(Ljj2/o0;)V

    goto/16 :goto_8

    :cond_12
    instance-of v4, v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnCtaButtonClicked;

    if-eqz v4, :cond_15

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnCtaButtonClicked;

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnCtaButtonClicked;->getButton()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;

    move-result-object v1

    iget-object v2, v8, Ljj2/o0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    iget-object v4, v8, Ljj2/o0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;->toTrackingData()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getResultPage()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->getTitleKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_13
    move-object v2, v6

    :goto_4
    if-nez v2, :cond_14

    goto :goto_5

    :cond_14
    move-object v7, v2

    :goto_5
    iget-object v2, v8, Ljj2/o0;->d0:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    invoke-interface {v2, v4, v7}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawSurveyPromoCTAClicked(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;->getCallbackUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v8, Ljj2/o0;->b0:Lmg2/l1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lag3/f1;->a:Lag3/f1;

    new-instance v7, Lmg2/b1;

    invoke-direct {v7, v4, v2, v6}, Lmg2/b1;-><init>(Lmg2/l1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v4, Lmg2/l1;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v5, v2, v6, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ljj2/h0;

    invoke-direct {v3, v8, v1, v6}, Ljj2/h0;-><init>(Ljj2/o0;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultCtaButton;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_8

    :cond_15
    sget-object v4, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSurveySkippedPressed;->INSTANCE:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Action$OnSurveySkippedPressed;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v8, Ljj2/o0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;

    iget-object v4, v8, Ljj2/o0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$SurveyPageData;->toTrackingData()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$ViewState;->getResultPage()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyResultPage;->getTitleKey()Ljava/lang/String;

    move-result-object v6

    :cond_16
    if-nez v6, :cond_17

    goto :goto_6

    :cond_17
    move-object v7, v6

    :goto_6
    iget-object v2, v8, Ljj2/o0;->d0:Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    invoke-interface {v2, v4, v7}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawSurveyPromoSkipClicked(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v8, Ljj2/o0;->e0:Lcg3/l;

    sget-object v4, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Event$SurveySkipped;->INSTANCE:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurvey$Event$SurveySkipped;

    iput v3, v0, Ljj2/i0;->u:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    :goto_7
    return-object v1

    :cond_18
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
