.class public final Lf32/r0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Lad2/w;

.field public final c0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final d0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final f0:Lco/mona/android/core/data/NumberFormatter;

.field public final g0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final g1:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lz22/g;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lcg3/l;

.field public final m0:Lai/i0;

.field public final m1:Lkotlinx/coroutines/flow/i;

.field public final n1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

.field public final o1:Lkotlinx/coroutines/flow/m3;

.field public final p1:Le32/h;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ln62/l;Lai/j0;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lzk/s;Ln62/o;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lf32/r0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object v1, v0, Lf32/r0;->c0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object/from16 v3, p5

    iput-object v3, v0, Lf32/r0;->d0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-object/from16 v5, p6

    iput-object v5, v0, Lf32/r0;->e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object v2, v0, Lf32/r0;->f0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v6, p10

    iput-object v6, v0, Lf32/r0;->g0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    new-instance v7, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x7fffff

    const/16 v32, 0x0

    invoke-direct/range {v7 .. v32}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lf32/r0;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lak2/b;

    const/16 v9, 0x18

    invoke-direct {v8, v7, v9}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v10, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v11, ""

    invoke-static {v8, v9, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v14

    iput-object v14, v0, Lf32/r0;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lf32/r0;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lak2/b;

    const/16 v9, 0x19

    invoke-direct {v8, v7, v9}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v9, Lz22/g;

    move-object/from16 v11, p7

    invoke-direct {v9, v1, v11}, Lz22/g;-><init>(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lzk/s;)V

    iput-object v9, v0, Lf32/r0;->k0:Lz22/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lf32/r0;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lf32/b0;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lf32/b0;-><init>(Lf32/r0;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v13, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    move-object/from16 v15, p4

    invoke-virtual {v15, v12, v13}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object v12

    invoke-virtual {v12}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v13

    sget-object v15, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingNonEmptyText;

    invoke-interface {v13, v15}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v12, v0, Lf32/r0;->m0:Lai/i0;

    new-instance v13, Les/a;

    const/16 v15, 0x18

    invoke-direct {v13, v15}, Les/a;-><init>(I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lf32/r0;->A0:Laf3/n;

    new-instance v13, Lf32/b0;

    const/4 v15, 0x1

    invoke-direct {v13, v0, v15}, Lf32/b0;-><init>(Lf32/r0;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lf32/r0;->a1:Laf3/n;

    new-instance v13, Lf32/b0;

    const/4 v15, 0x2

    invoke-direct {v13, v0, v15}, Lf32/b0;-><init>(Lf32/r0;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v22

    new-instance v15, Lak2/b;

    const/16 v13, 0x1a

    invoke-direct {v15, v7, v13}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v7, Ldy/l3;

    const/16 v13, 0xf

    invoke-direct {v7, v14, v0, v13}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lad2/w;

    move-object/from16 p2, v1

    const/16 v1, 0x1b

    invoke-direct {v13, v7, v1}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v13, v0, Lf32/r0;->b1:Lad2/w;

    new-instance v1, Les/a;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Les/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lf32/r0;->d1:Laf3/n;

    new-instance v1, Lf32/b0;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lf32/b0;-><init>(Lf32/r0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lf32/r0;->g1:Laf3/n;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v1, v3, v3, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lf32/r0;->l1:Lcg3/l;

    const/4 v4, -0x2

    move-object/from16 p4, v1

    const/4 v1, 0x6

    invoke-static {v4, v3, v3, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Lf32/r0;->m1:Lkotlinx/coroutines/flow/i;

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v9, v9, Lz22/g;->c:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    iput-object v13, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    new-instance v2, Lr22/y0;

    const/16 v5, 0x11

    invoke-direct {v2, v9, v5}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    new-instance v5, Ln62/k;

    move-object/from16 v16, v1

    const/16 p3, 0x0

    invoke-static/range {p3 .. p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    move-object/from16 v6, p8

    invoke-direct {v5, v3, v6, v2, v1}, Ln62/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Ln62/o;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    new-instance v1, Lym2/a;

    const/16 v3, 0x17

    invoke-direct {v1, v4, v3}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    invoke-virtual {v5}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-virtual {v5}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    move-object/from16 p8, v1

    new-instance v1, Lpx1/u;

    move-object/from16 p9, v2

    const/4 v2, 0x4

    move-object/from16 v18, v7

    const/16 v7, 0xd

    move-object/from16 v27, v9

    move-object/from16 v9, p3

    invoke-direct {v1, v2, v7, v9}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v15, v6, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v3, Lbu0/l;

    const/16 v6, 0x8

    invoke-direct {v3, v1, v6}, Lbu0/l;-><init>(Lkn/l4;I)V

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    new-instance v3, Lar/h0;

    const/16 v6, 0xd

    invoke-direct {v3, v4, v9, v6}, Lar/h0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v17, v12

    move-object v12, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v17

    move-object/from16 v26, v15

    move-object/from16 v28, v16

    invoke-virtual {v5}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-virtual {v5}, Ln62/k;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    new-instance v7, Lg42/c;

    const/4 v12, 0x4

    invoke-direct {v7, v2, v12, v9}, Lg42/c;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v15, v5, Ln62/k;->e:Lkotlinx/coroutines/flow/m3;

    invoke-static {v15, v3, v6, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v12

    invoke-virtual {v5}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual/range {p8 .. p8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Ldw1/n;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v9, v5}, Ldw1/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v13, p9

    move-object/from16 v21, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v28

    move-object v14, v2

    invoke-static/range {v12 .. v21}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    iput-object v4, v0, Lf32/r0;->n1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    new-instance v23, Lce2/k;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v24

    invoke-virtual/range {v22 .. v22}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lf32/b0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lf32/b0;-><init>(Lf32/r0;I)V

    new-instance v3, Leu0/e;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    move-object/from16 v29, v5

    check-cast v29, Ln62/k;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    invoke-direct/range {v23 .. v31}, Lce2/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v23

    move-object/from16 v15, v26

    iget-object v2, v2, Lce2/k;->h:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/i3;

    invoke-static/range {p4 .. p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    new-instance v5, Lar/k0;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6}, Lar/k0;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0xc

    invoke-static {v1, v2, v3, v5}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v17

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Ldt/a;

    const/4 v3, 0x3

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v2, v3, v5, v6}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v15, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ldy/l3;

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    check-cast v2, Lbu0/l;

    const/16 v5, 0x10

    invoke-direct {v1, v2, v0, v5}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast v2, Ln62/k;

    invoke-virtual {v2}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v5, Lab0/q;

    const/4 v6, 0x4

    const/16 v7, 0xd

    const/4 v9, 0x0

    invoke-direct {v5, v6, v7, v9}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v15, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v7, Lb20/f0;

    const/4 v11, 0x3

    invoke-direct {v7, v6, v11, v9}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v5, v2, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v20

    new-instance v2, Lbn1/k;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v9, v5}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lkotlinx/coroutines/flow/i3;

    move-object/from16 v18, p2

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object v15, v3

    invoke-static/range {v15 .. v21}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2, v10, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lf32/r0;->o1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Le32/h;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v6

    move-object/from16 v4, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v5, p10

    move-object/from16 v7, v32

    invoke-direct/range {v1 .. v7}, Le32/h;-><init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/core/data/model/AppChecker;Lcg3/l;)V

    iput-object v1, v0, Lf32/r0;->p1:Le32/h;

    return-void
.end method

.method public static final z(Lf32/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf32/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf32/d0;

    iget v1, v0, Lf32/d0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf32/d0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf32/d0;

    invoke-direct {v0, p0, p1}, Lf32/d0;-><init>(Lf32/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lf32/d0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf32/d0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p0, v0, Lf32/d0;->v:Ljava/io/Serializable;

    check-cast p0, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lf32/d0;->u:Lf32/r0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, v0, Lf32/d0;->v:Ljava/io/Serializable;

    check-cast p0, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lf32/d0;->u:Lf32/r0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lf32/d0;->v:Ljava/io/Serializable;

    check-cast p0, Ljava/math/BigDecimal;

    iget-object v2, v0, Lf32/d0;->u:Lf32/r0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object p0, v0, Lf32/d0;->u:Lf32/r0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p0

    goto :goto_2

    :pswitch_5
    iget-object p0, v0, Lf32/d0;->u:Lf32/r0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf32/r0;->n1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    check-cast p1, Lbu0/l;

    iput-object p0, v0, Lf32/d0;->u:Lf32/r0;

    const/4 v2, 0x1

    iput v2, v0, Lf32/d0;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p0, Lf32/r0;->n1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast p1, Ln62/k;

    invoke-virtual {p1}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p0, v0, Lf32/d0;->u:Lf32/r0;

    iput v3, v0, Lf32/d0;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :goto_2
    move-object p0, p1

    check-cast p0, Ljava/math/BigDecimal;

    iget-object p1, v2, Lf32/r0;->b1:Lad2/w;

    iput-object v2, v0, Lf32/d0;->u:Lf32/r0;

    iput-object p0, v0, Lf32/d0;->v:Ljava/io/Serializable;

    const/4 v5, 0x3

    iput v5, v0, Lf32/d0;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    iget-object p1, v2, Lf32/r0;->i0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, p0, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object p0, v2, Lf32/r0;->n1:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object p0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast p0, Ln62/k;

    iget-object p0, p0, Ln62/k;->m:Lal/d;

    iput-object v2, v0, Lf32/d0;->u:Lf32/r0;

    iput-object v5, v0, Lf32/d0;->v:Ljava/io/Serializable;

    const/4 p1, 0x4

    iput p1, v0, Lf32/d0;->y:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object p0, v5

    :goto_4
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v3, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    iget-object v3, v2, Lf32/r0;->k0:Lz22/g;

    iget-object v3, v3, Lz22/g;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, p1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v3, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;

    iget-object v6, v2, Lf32/r0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v6, p0, v5}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    iput-object v2, v0, Lf32/d0;->u:Lf32/r0;

    iput-object p0, v0, Lf32/d0;->v:Ljava/io/Serializable;

    const/4 v5, 0x5

    iput v5, v0, Lf32/d0;->y:I

    iget-object v5, v2, Lf32/r0;->p1:Le32/h;

    invoke-virtual {v5, p1, v3, v0}, Le32/h;->b(Landroid/app/Activity;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v2, Lf32/r0;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg3/p;

    iput-object v4, v0, Lf32/d0;->u:Lf32/r0;

    iput-object v4, v0, Lf32/d0;->v:Ljava/io/Serializable;

    const/4 v2, 0x6

    iput v2, v0, Lf32/d0;->y:I

    invoke-interface {p1, p0, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
