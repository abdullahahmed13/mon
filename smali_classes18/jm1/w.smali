.class public final Ljm1/w;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Ljm1/o;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lgm1/g;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Leh1/o;

.field public final f0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g1:Landroidx/compose/runtime/MutableState;

.field public final h0:Lhg1/f;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Laf3/n;

.field public final l0:Lkotlinx/coroutines/flow/Flow;

.field public final l1:Landroidx/compose/runtime/MutableState;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Ljava/util/List;

.field public final n1:Lkotlinx/coroutines/flow/r3;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lai/i0;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lgm1/g;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Leh1/o;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lai/j0;Lhg1/f;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v0, Ljm1/w;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v10, p2

    iput-object v10, v0, Ljm1/w;->c0:Lgm1/g;

    move-object/from16 v10, p3

    iput-object v10, v0, Ljm1/w;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object v1, v0, Ljm1/w;->e0:Leh1/o;

    move-object/from16 v11, p5

    iput-object v11, v0, Ljm1/w;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v2, v0, Ljm1/w;->g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v11, p8

    iput-object v11, v0, Ljm1/w;->h0:Lhg1/f;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Ljm1/w;->i0:Ljava/lang/String;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireWalletId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Ljm1/w;->j0:Ljava/lang/String;

    new-instance v9, Ljm1/q;

    const/4 v12, 0x0

    invoke-direct {v9, v0, v12}, Ljm1/q;-><init>(Ljm1/w;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ljm1/w;->k0:Laf3/n;

    new-instance v9, Ljh1/k;

    const/16 v13, 0x16

    invoke-direct {v9, v13}, Ljh1/k;-><init>(I)V

    invoke-virtual {v2, v9}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v0, Ljm1/w;->l0:Lkotlinx/coroutines/flow/Flow;

    new-instance v9, Ljm1/q;

    invoke-direct {v9, v0, v8}, Ljm1/q;-><init>(Ljm1/w;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Ljm1/w;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v15

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Ljm1/w;->A0:Lkotlinx/coroutines/flow/e4;

    const/16 v16, 0x4

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ljm1/w;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ljm1/w;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Ljm1/w;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6, v3, v7, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iput-object v8, v0, Ljm1/w;->g1:Landroidx/compose/runtime/MutableState;

    const-string v8, "0"

    invoke-static {v8, v3, v7, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iput-object v8, v0, Ljm1/w;->l1:Landroidx/compose/runtime/MutableState;

    new-instance v8, Ljm1/q;

    invoke-direct {v8, v0, v7}, Ljm1/q;-><init>(Ljm1/w;I)V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    move/from16 v20, v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v8, v7, v3, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    new-instance v12, Ljava/math/BigDecimal;

    move-object/from16 p5, v4

    const-string v4, "1"

    invoke-direct {v12, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v4, "100%"

    invoke-direct {v8, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    new-instance v12, Ljava/math/BigDecimal;

    move-object/from16 p6, v5

    const-string v5, "0.75"

    invoke-direct {v12, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v5, "75%"

    invoke-direct {v4, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    new-instance v12, Ljava/math/BigDecimal;

    move-object/from16 v21, v6

    const-string v6, "0.50"

    invoke-direct {v12, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v6, "50%"

    invoke-direct {v5, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    new-instance v12, Ljava/math/BigDecimal;

    move-object/from16 p8, v7

    const-string v7, "0.25"

    invoke-direct {v12, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v7, "25%"

    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Ljm1/w;->m1:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    invoke-static {v6, v4, v5, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v8

    iput-object v8, v0, Ljm1/w;->n1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/core/data/Event;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ljm1/w;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    move-object/from16 v12, p7

    invoke-virtual {v12, v6, v7}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v6

    iput-object v6, v0, Ljm1/w;->p1:Lai/i0;

    new-instance v7, Lia1/f;

    const/16 v12, 0x10

    invoke-direct {v7, v2, v0, v12}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v12, 0xc

    invoke-static {v6, v7, v8, v12}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ljm1/w;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Ljm1/v;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Ljm1/v;-><init>(Ljm1/w;Lkotlin/coroutines/Continuation;)V

    const/16 v9, 0xb

    new-array v9, v9, [Lkotlinx/coroutines/flow/Flow;

    const/4 v12, 0x0

    aput-object v2, v9, v12

    const/16 v19, 0x1

    aput-object v7, v9, v19

    aput-object v14, v9, v20

    const/4 v2, 0x3

    aput-object v15, v9, v2

    aput-object p5, v9, v16

    const/4 v2, 0x5

    aput-object p6, v9, v2

    const/16 v18, 0x6

    aput-object p8, v9, v18

    const/4 v2, 0x7

    aput-object v4, v9, v2

    const/16 v2, 0x8

    aput-object v6, v9, v2

    const/16 v2, 0x9

    aput-object v5, v9, v2

    const/16 v2, 0xa

    aput-object v13, v9, v2

    new-instance v2, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v2, v9, v8}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function12;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v22, Ljm1/p;

    const/16 v5, 0x3fff

    const/16 v19, 0x1

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    move-object/from16 v23, v21

    goto :goto_0

    :cond_0
    const-string v6, "Transfer"

    move-object/from16 v23, v6

    :goto_0
    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1

    new-instance v24, Lkm1/a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x7f

    invoke-direct/range {v24 .. v31}, Lkm1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 v24, 0x0

    :goto_1
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_2

    new-instance v25, Lkm1/a;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v26, 0x7f

    invoke-direct/range {v25 .. v32}, Lkm1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v17, 0x10

    goto :goto_3

    :cond_2
    const/16 v25, 0x0

    goto :goto_2

    :goto_3
    and-int/lit8 v6, v5, 0x10

    if-eqz v6, :cond_3

    move-object/from16 v27, v21

    goto :goto_4

    :cond_3
    const-string v6, "Confirm"

    move-object/from16 v27, v6

    :goto_4
    and-int/lit8 v6, v5, 0x20

    if-eqz v6, :cond_4

    move-object/from16 v28, v21

    goto :goto_5

    :cond_4
    const-string v6, "A portion of your USD balance is not available for transfer due to pending settlement."

    move-object/from16 v28, v6

    :goto_5
    new-instance v6, Lzh/a;

    new-instance v7, Lzh/b;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v9, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-direct {v7, v8, v9}, Lzh/b;-><init>(Ljava/util/List;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;)V

    const/16 v8, 0x1c

    invoke-direct {v6, v7, v8}, Lzh/a;-><init>(Lzh/b;I)V

    new-instance v7, Lco/mona/android/core/data/Event;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v7, v8}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    and-int/lit16 v9, v5, 0x100

    if-eqz v9, :cond_5

    move-object/from16 v31, v21

    goto :goto_6

    :cond_5
    const-string v9, "Insufficient Funds"

    move-object/from16 v31, v9

    :goto_6
    and-int/lit16 v9, v5, 0x200

    if-eqz v9, :cond_6

    move-object/from16 v32, v21

    goto :goto_7

    :cond_6
    const-string v9, "You need to deposit funds to complete this transfer"

    move-object/from16 v32, v9

    :goto_7
    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object/from16 v33, v21

    goto :goto_8

    :cond_7
    const-string v5, "Deposit Now"

    move-object/from16 v33, v5

    :goto_8
    new-instance v5, Lco/mona/android/core/data/Event;

    invoke-direct {v5, v8}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v36

    const/16 v26, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v22 .. v36}, Ljm1/p;-><init>(Ljava/lang/String;Lkm1/a;Lkm1/a;ZLjava/lang/String;Ljava/lang/String;Lzh/a;Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/Event;ZLco/mona/android/core/data/Event;)V

    move-object/from16 v5, v22

    invoke-static {v2, v4, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ljm1/w;->r1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface {v10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Ljm1/r;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9}, Ljm1/r;-><init>(Ljm1/w;Lkotlin/coroutines/Continuation;)V

    move/from16 v5, v20

    invoke-static {v2, v3, v9, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v3, "App Fiat Transfers Page Viewed"

    invoke-static {v3}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "currency"

    invoke-virtual {v2, v4, v11}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v5, "phone_country"

    iget-object v6, v1, Leh1/o;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    iget-object v1, v1, Leh1/o;->a:Lae/a;

    invoke-static {v1, v2, v3, v4, v11}, Lw/s;->i(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static z(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Lco/mona/android/core/data/model/Amount;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v0

    sget-object v1, Ljm1/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V
    .locals 5

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-ne p1, v1, :cond_6

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ljm1/w;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final B0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljm1/w;->g1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljm1/w;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;->a:Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljm1/w;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J0()V
    .locals 4

    iget-object v0, p0, Ljm1/w;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v2, p0, Ljm1/w;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Ljm1/w;->c0:Lgm1/g;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    return-void
.end method

.method public final g0()V
    .locals 11

    iget-object v0, p0, Ljm1/w;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljm1/w;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ljm1/w;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Ljm1/w;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v4, p0, Ljm1/w;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    iget-object v4, p0, Ljm1/w;->e0:Leh1/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v6, "App Fiat Transfers Page Continue Clicked"

    invoke-static {v6}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v7, "currency"

    iget-object v8, p0, Ljm1/w;->i0:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    const-string/jumbo v9, "phone_country"

    iget-object v10, v4, Leh1/o;->b:Ljava/lang/String;

    invoke-interface {v5, v9, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v4, v4, Leh1/o;->a:Lae/a;

    invoke-static {v4, v5, v6, v7, v8}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5, v9, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v4, v5}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v4, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setRoute(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, v8}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetAmount(Ljava/math/BigDecimal;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderConfirm;

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderConfirm;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v0, p0, Ljm1/w;->c0:Lgm1/g;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljm1/w;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;->a:Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljm1/w;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
