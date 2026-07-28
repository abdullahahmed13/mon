.class public final Lag0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;

.field public final synthetic w:Lag0/g0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;Lag0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lag0/v;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;

    iput-object p2, p0, Lag0/v;->w:Lag0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lag0/v;

    iget-object v0, p0, Lag0/v;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;

    iget-object v1, p0, Lag0/v;->w:Lag0/g0;

    invoke-direct {p1, v0, v1, p2}, Lag0/v;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;Lag0/g0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lag0/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lag0/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lag0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x3

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lag0/v;->u:I

    const/4 v3, 0x2

    iget-object v4, p0, Lag0/v;->w:Lag0/g0;

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lag0/v;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;

    instance-of v6, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$JoinPrime;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v4, Lag0/g0;->g0:Lmd/a;

    sget-object v2, Lbf0/b;->n:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Lbf0/a;->n:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lag0/t;

    invoke-direct {v2, v4, v7}, Lag0/t;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v7, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_5

    :cond_4
    instance-of v6, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$ActivatePrime;

    const-string v9, ""

    if-eqz v6, :cond_7

    iget-object v1, v4, Lag0/g0;->e0:Lze0/b;

    iput v0, p0, Lag0/v;->u:I

    check-cast v1, Llf0/w;

    iget-object v0, v1, Llf0/w;->e:Landroid/content/SharedPreferences;

    const-string v1, "p_e_c"

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    if-ne v0, v8, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lag0/g0;->g0:Lmd/a;

    sget-object v2, Lbf0/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Prime Summary Page Activate Clicked"

    const-string v6, "entry_channel"

    invoke-static {v2, v6, v0}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Lbf0/a;->a:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v6, "prime_summarypage_activate_clicked"

    invoke-direct {v2, v6, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iput v3, p0, Lag0/v;->u:I

    invoke-static {v4, p0}, Lag0/g0;->z(Lag0/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    goto :goto_2

    :cond_7
    instance-of v6, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$Deposit;

    if-eqz v6, :cond_8

    iget-object v0, v4, Lag0/g0;->g0:Lmd/a;

    sget-object v1, Lbf0/b;->o:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lbf0/a;->o:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToDepositPage;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToDepositPage;

    invoke-virtual {v4, v0}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    goto/16 :goto_5

    :cond_8
    instance-of v6, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$Support;

    if-eqz v6, :cond_9

    iget-object v0, v4, Lag0/g0;->i0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput v1, p0, Lag0/v;->u:I

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v1, "prime_summary"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    :goto_2
    return-object v8

    :cond_9
    instance-of v5, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$OpenAllCard;

    if-eqz v5, :cond_a

    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToCardDetailPage;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToCardDetailPage;

    invoke-virtual {v4, v0}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    goto/16 :goto_5

    :cond_a
    instance-of v5, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$Back;

    if-eqz v5, :cond_b

    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$Back;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$Back;

    invoke-virtual {v4, v0}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    goto/16 :goto_5

    :cond_b
    instance-of v5, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$BottomSheetDismiss;

    if-eqz v5, :cond_d

    iget-object v5, v4, Lag0/g0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    new-instance v6, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_d
    instance-of v5, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$CheckBoxChanged;

    if-eqz v5, :cond_f

    iget-object v0, v4, Lag0/g0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;->getDocuments()Ltf3/b;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$CheckBoxChanged;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$CheckBoxChanged;->getPosition()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$CheckBoxChanged;->isChecked()Z

    move-result v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;->copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$CheckBoxChanged;->getPosition()I

    move-result v1

    invoke-virtual {v5, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, Lag0/g0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;->copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_5

    :cond_f
    instance-of v5, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$OpenWebView;

    if-eqz v5, :cond_10

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;

    check-cast v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$OpenWebView;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$OpenWebView;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    goto :goto_5

    :cond_10
    instance-of v5, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$NavigateToFaq;

    if-eqz v5, :cond_13

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;

    iget-object v1, v4, Lag0/g0;->b1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getFaqUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_11
    move-object v1, v7

    :goto_3
    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    move-object v9, v1

    :goto_4
    invoke-direct {v0, v9, v7, v3, v7}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$WebView;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    goto :goto_5

    :cond_13
    instance-of v3, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$ShowToken;

    if-eqz v3, :cond_14

    iget-object v2, v4, Lag0/g0;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, La22/f1;

    invoke-direct {v3, v7, v4, v1}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Lag0/y;

    invoke-direct {v2, v4, v7}, Lag0/y;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v1, v0, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_14
    instance-of v0, v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$DismissToken;

    if-eqz v0, :cond_17

    iget-object v0, v4, Lag0/g0;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_15
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/ClickableTextRowState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
