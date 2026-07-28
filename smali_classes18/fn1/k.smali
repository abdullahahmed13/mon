.class public final Lfn1/k;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lsh1/b;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lvm1/h;

.field public final d0:Leh1/m;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Ls51/w;

.field public final g0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/math/BigDecimal;

.field public final l0:Ljava/lang/String;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;Leh1/m;Ls51/w;Lvm1/h;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lfn1/k;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v3, p7

    iput-object v3, v0, Lfn1/k;->c0:Lvm1/h;

    iput-object v1, v0, Lfn1/k;->d0:Leh1/m;

    move-object/from16 v3, p1

    iput-object v3, v0, Lfn1/k;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v4, p6

    iput-object v4, v0, Lfn1/k;->f0:Ls51/w;

    move-object/from16 v4, p4

    iput-object v4, v0, Lfn1/k;->g0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lfn1/k;->h0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lfn1/k;->i0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lfn1/k;->j0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireTargetAmount()Ljava/math/BigDecimal;

    move-result-object v7

    iput-object v7, v0, Lfn1/k;->k0:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireTargetBankAccountId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfn1/k;->l0:Ljava/lang/String;

    new-instance v2, Lfa0/y;

    const/4 v7, 0x7

    invoke-direct {v2, v0, v7}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v9, 0x1

    invoke-static {v2, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lfn1/k;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lfn1/k;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lfn1/k;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v12, La42/b0;

    const/4 v13, 0x5

    invoke-direct {v12, v0, v7, v13}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v10, v11, v12}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v10, Lfn1/f;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v31

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v11, ""

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-direct/range {v10 .. v31}, Lfn1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;ZLco/mona/android/core/data/Event;)V

    invoke-static {v2, v9, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lfn1/k;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v1, v4, v5, v6}, Leh1/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lfn1/g;

    invoke-direct {v3, v0, v7}, Lfn1/g;-><init>(Lfn1/k;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v7, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-object v0, p0, Lfn1/k;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final X()V
    .locals 4

    iget-object v0, p0, Lfn1/k;->i0:Ljava/lang/String;

    iget-object v1, p0, Lfn1/k;->j0:Ljava/lang/String;

    iget-object v2, p0, Lfn1/k;->d0:Leh1/m;

    iget-object v3, p0, Lfn1/k;->h0:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Leh1/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
