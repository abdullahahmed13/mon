.class public final Lwm1/p;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lwm1/f;


# instance fields
.field public final A0:Ljava/lang/String;

.field public final a1:Ljava/lang/String;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Ljava/lang/String;

.field public final c0:Lvm1/h;

.field public final d0:Leh1/c;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g1:Laf3/n;

.field public final h0:Ljg1/a;

.field public final i0:Leg1/f;

.field public final j0:Leg1/h;

.field public final k0:Lai/j0;

.field public final l0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

.field public final l1:Landroidx/compose/runtime/MutableState;

.field public final m0:Ljg1/f;

.field public final m1:Lkotlinx/coroutines/flow/Flow;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/m3;

.field public final t1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Leh1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljg1/a;Leg1/f;Leg1/h;Lai/j0;Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;Ljg1/f;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lwm1/p;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v4, p2

    iput-object v4, v0, Lwm1/p;->c0:Lvm1/h;

    iput-object v1, v0, Lwm1/p;->d0:Leh1/c;

    move-object/from16 v4, p4

    iput-object v4, v0, Lwm1/p;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v5, p5

    iput-object v5, v0, Lwm1/p;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v2, v0, Lwm1/p;->g0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v5, p7

    iput-object v5, v0, Lwm1/p;->h0:Ljg1/a;

    move-object/from16 v5, p8

    iput-object v5, v0, Lwm1/p;->i0:Leg1/f;

    move-object/from16 v5, p9

    iput-object v5, v0, Lwm1/p;->j0:Leg1/h;

    move-object/from16 v5, p10

    iput-object v5, v0, Lwm1/p;->k0:Lai/j0;

    move-object/from16 v5, p11

    iput-object v5, v0, Lwm1/p;->l0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    move-object/from16 v5, p12

    iput-object v5, v0, Lwm1/p;->m0:Ljg1/f;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwm1/p;->A0:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lwm1/p;->a1:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lwm1/p;->b1:Ljava/lang/String;

    new-instance v7, Lwm1/b;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lwm1/b;-><init>(Lwm1/p;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lwm1/p;->d1:Laf3/n;

    new-instance v7, Lwm1/b;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lwm1/b;-><init>(Lwm1/p;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lwm1/p;->g1:Laf3/n;

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v9, v10, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iput-object v11, v0, Lwm1/p;->l1:Landroidx/compose/runtime/MutableState;

    new-instance v11, Lwe1/r;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, Lwe1/r;-><init>(I)V

    invoke-virtual {v2, v11}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    iput-object v13, v0, Lwm1/p;->m1:Lkotlinx/coroutines/flow/Flow;

    new-instance v14, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3fff

    const/16 v30, 0x0

    invoke-direct/range {v14 .. v30}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Lwm1/p;->n1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lwm1/p;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lwm1/p;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lwm1/p;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lwm1/p;->r1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lu51/d;

    move-object/from16 p2, v7

    const/16 v7, 0x10

    invoke-direct {v4, v9, v0, v7}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v15, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    new-instance v7, Lwm1/b;

    const/4 v9, 0x3

    invoke-direct {v7, v0, v9}, Lwm1/b;-><init>(Lwm1/p;I)V

    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    move-object/from16 p6, v4

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v7, v9, v4, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v8, Lpy0/i;

    const/16 v9, 0x15

    move-object/from16 v22, v10

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10, v9}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v9, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v9, v15, v11, v8, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {v9, v8, v4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lwm1/p;->s1:Lkotlinx/coroutines/flow/m3;

    new-instance v8, Lae1/j0;

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10, v9}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v15, v11, v7, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v19

    new-instance v8, Lpy0/i;

    const/16 v9, 0x16

    invoke-direct {v8, v0, v10, v9}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v9, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v9, v13, v2, v8, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p2 .. p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/i0;

    const/16 v8, 0xe

    const/4 v10, 0x0

    invoke-static {v2, v9, v10, v8}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v20

    new-instance v2, Lwm1/o;

    invoke-direct {v2, v0, v10}, Lwm1/o;-><init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v23, v2

    move-object/from16 v18, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v21, v14

    move-object/from16 v14, p6

    invoke-static/range {v13 .. v23}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v8, Lwm1/g;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    new-instance v9, Lzh/a;

    new-instance v10, Lzh/b;

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v12, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-direct {v10, v11, v12}, Lzh/b;-><init>(Ljava/util/List;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;)V

    const/16 v11, 0x1c

    invoke-direct {v9, v10, v11}, Lzh/a;-><init>(Lzh/b;I)V

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v26

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v9

    const-string v9, ""

    const/4 v12, 0x0

    const/16 v21, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v8 .. v26}, Lwm1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lzh/a;Lxh/c;ZLco/mona/android/core/data/Event;)V

    invoke-static {v2, v7, v4, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lwm1/p;->t1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v1, v5, v6, v3}, Leh1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lwm1/k;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v10}, Lwm1/k;-><init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v10, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lwm1/p;->d1:Laf3/n;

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

    iget-object v0, p0, Lwm1/p;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
