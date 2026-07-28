.class public final Lcn1/h;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lai1/l;


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lvm1/h;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Ljg1/f;

.field public final f0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljg1/f;Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcn1/h;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcn1/h;->c0:Lvm1/h;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcn1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcn1/h;->e0:Ljg1/f;

    move-object/from16 v3, p6

    iput-object v3, v0, Lcn1/h;->f0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcn1/h;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn1/h;->h0:Ljava/lang/String;

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lcn1/h;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lcn1/h;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v5, Ljava/lang/Throwable;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lcn1/h;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lcm0/i;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, Lcm0/i;-><init>(I)V

    move-object/from16 v7, p4

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v9, 0x1

    invoke-static {v5, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v7, La42/b0;

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-direct {v7, v0, v9, v10}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v1, v3, v4, v7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lcn1/c;

    new-instance v10, Lai1/m;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v16}, Lai1/m;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/data/Event;

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v7}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-direct {v4, v10, v5}, Lcn1/c;-><init>(Lai1/m;Lco/mona/android/core/data/Event;)V

    invoke-static {v1, v3, v8, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lcn1/h;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcn1/d;

    invoke-direct {v3, v0, v9}, Lcn1/d;-><init>(Lcn1/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v9, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcn1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcn1/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcn1/g;-><init>(Lcn1/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Lcn1/h;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final S()V
    .locals 2

    iget-object v0, p0, Lcn1/h;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lcn1/h;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final V()V
    .locals 5

    iget-object v0, p0, Lcn1/h;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setIsFeeAccepted(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcn1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcn1/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lcn1/f;-><init>(Lcn1/h;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
