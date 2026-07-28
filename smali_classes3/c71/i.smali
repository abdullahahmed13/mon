.class public final Lc71/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/ErrorHandler;

.field public final c0:Ltj/a;

.field public final d0:Lc81/d0;

.field public final e0:Lc81/a;

.field public f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Ltj/a;Lc81/d0;Lc81/a;)V
    .locals 14

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lc71/i;->b0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p2

    iput-object p1, p0, Lc71/i;->c0:Ltj/a;

    move-object/from16 p1, p3

    iput-object p1, p0, Lc71/i;->d0:Lc81/d0;

    move-object/from16 p1, p4

    iput-object p1, p0, Lc71/i;->e0:Lc81/a;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lc71/i;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lc71/i;->h0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lc71/i;->i0:Lkotlinx/coroutines/flow/r3;

    iput-object v1, p0, Lc71/i;->j0:Lkotlinx/coroutines/flow/r3;

    const v1, 0x7f154e37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f154e33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f154e34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f154e32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f154e36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f154e35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lc71/e;

    invoke-direct {v4, v2, p0, v0}, Lc71/e;-><init>(ILc71/i;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lc71/f;

    invoke-direct {v1, p0, v0}, Lc71/f;-><init>(Lc71/i;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lc71/i;Lco/mona/android/feature_reward/data/model/dto/TermDTO;)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/TermDTO;->getTermsUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/TermDTO;->getTermsVersion()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc71/i;->B(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$Continue;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$Continue;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v0, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7bf

    const/16 v18, 0x0

    invoke-static/range {v5 .. v18}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc71/i;->B(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;)V

    iget-object v1, v0, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getTncVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lc71/d;

    invoke-direct {v5, v0, v1, v4}, Lc71/d;-><init>(Lc71/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$ToggleTncCheckBox;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$ToggleTncCheckBox;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lc71/g;

    invoke-direct {v2, v0, v4}, Lc71/g;-><init>(Lc71/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenFaqLink;

    if-eqz v2, :cond_2

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenFaqLink;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenFaqLink;->getOpenUrl()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->REWARDS_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v3, v0, Lc71/i;->c0:Ltj/a;

    invoke-virtual {v3, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenTncLink;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->getTncUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lc71/h;

    invoke-direct {v6, v1, v2, v4}, Lc71/h;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    return-void

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final B(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;)V
    .locals 2

    iput-object p1, p0, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    :cond_0
    iget-object p1, p0, Lc71/i;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State;

    iget-object v1, p0, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method
