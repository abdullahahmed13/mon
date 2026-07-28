.class public final Lzi1/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Llk0/b;

.field public final d0:Lrg/d;

.field public final e0:Lnl1/b;

.field public final f0:Lnl1/i;

.field public final g0:Lnl1/n;

.field public final h0:Lee/a2;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Llk0/b;Lrg/d;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lnl1/b;Lnl1/i;Lnl1/n;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lzi1/l;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v1, p2

    iput-object v1, v0, Lzi1/l;->c0:Llk0/b;

    move-object/from16 v1, p3

    iput-object v1, v0, Lzi1/l;->d0:Lrg/d;

    move-object/from16 v1, p5

    iput-object v1, v0, Lzi1/l;->e0:Lnl1/b;

    move-object/from16 v1, p6

    iput-object v1, v0, Lzi1/l;->f0:Lnl1/i;

    move-object/from16 v1, p7

    iput-object v1, v0, Lzi1/l;->g0:Lnl1/n;

    new-instance v1, Lee/a2;

    invoke-direct {v1}, Lee/a2;-><init>()V

    iput-object v1, v0, Lzi1/l;->h0:Lee/a2;

    new-instance v1, Lzd1/t0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lzd1/t0;-><init>(I)V

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v2, v0, Lzi1/l;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v5, Lz10/f;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v4, v6}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v0, Lzi1/l;->j0:Landroidx/lifecycle/f1;

    new-instance v2, Lz62/h;

    const/16 v5, 0x13

    invoke-direct {v2, v0, v5}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v5, Ljava/lang/Throwable;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lzi1/l;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, Lti1/g;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8, v7}, Lti1/g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v8, Lth1/f;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7ff

    invoke-direct/range {v8 .. v19}, Lth1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;ZLjava/lang/String;ZLco/mona/android/core/data/Event;I)V

    invoke-static {v1, v2, v3, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzi1/l;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzi1/i;

    invoke-direct {v2, v0, v7}, Lzi1/i;-><init>(Lzi1/l;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lzi1/l;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzi1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzi1/j;

    iget v1, v0, Lzi1/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi1/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi1/j;

    invoke-direct {v0, p0, p2}, Lzi1/j;-><init>(Lzi1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lzi1/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzi1/j;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lzi1/l;->c0:Llk0/b;

    check-cast p1, Landroidx/activity/ComponentActivity;

    check-cast p0, Lok0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lok0/d;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lok0/d;-><init>(Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput v3, v0, Lzi1/j;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult;

    sget-object p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Success;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Cancel;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultCancelException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultCancelException;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    if-eqz p0, :cond_6

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultErrorException;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultErrorException;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    if-eqz p0, :cond_7

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p0, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultTokenErrorException;

    check-cast p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult$TokenError;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/UsebResultTokenErrorException;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p0, Lco/mona/android/features/fiat_wallet/api/setup/model/LaunchUsebFailedException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/LaunchUsebFailedException;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final B(Lzi1/l;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;->getTerms()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getTermTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->copy$default(Lco/mona/android/features/fiat_wallet/api/setup/model/Term;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lzi1/l;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static final z(Lzi1/l;Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;->getOverview()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->WALLET_SETUP_AND_TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    if-ne v0, v1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->FIAT_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    iget-object p0, p0, Lzi1/l;->h0:Lee/a2;

    if-ne v0, v1, :cond_6

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$UsebSdk;

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getType()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->BANK_ACCOUNT_AUTHORIZATION:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;->getStatus()Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    move-result-object v2

    :cond_9
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    if-ne v2, p1, :cond_a

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/SetupDestination$ArsVerification;

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
