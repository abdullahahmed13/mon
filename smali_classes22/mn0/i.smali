.class public final Lmn0/i;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lws0/f;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/core/data/model/AppChecker;

.field public final f0:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final g0:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lpm0/b;

.field public final i0:Lcom/google/gson/Gson;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public final l1:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lkotlinx/coroutines/flow/r3;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public n1:Z

.field public final o1:Laf3/n;

.field public final p1:La2/j;

.field public final q1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lws0/f;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;Lk41/f;Lpm0/b;Lcom/google/gson/Gson;)V
    .locals 13

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lmn0/i;->b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object v0, p2

    iput-object v0, p0, Lmn0/i;->c0:Lws0/f;

    move-object/from16 v0, p3

    iput-object v0, p0, Lmn0/i;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v0, p4

    iput-object v0, p0, Lmn0/i;->e0:Lco/mona/android/core/data/model/AppChecker;

    move-object/from16 v0, p5

    iput-object v0, p0, Lmn0/i;->f0:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    move-object/from16 v0, p6

    iput-object v0, p0, Lmn0/i;->g0:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    move-object/from16 v0, p8

    iput-object v0, p0, Lmn0/i;->h0:Lpm0/b;

    move-object/from16 v0, p9

    iput-object v0, p0, Lmn0/i;->i0:Lcom/google/gson/Gson;

    new-instance v0, Lmn0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmn0/d;-><init>(Lmn0/i;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lmn0/i;->j0:Laf3/n;

    new-instance v1, Llx0/g;

    const/16 v2, 0x11

    move-object/from16 v3, p7

    invoke-direct {v1, p0, v3, v2}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lmn0/i;->k0:Laf3/n;

    invoke-virtual {p0}, Lmn0/i;->g1()Lk51/j;

    move-result-object v1

    iget-object v1, v1, Lk51/j;->e:Lh51/r;

    iget-object v1, v1, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object v1, p0, Lmn0/i;->l0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lmn0/i;->g1()Lk51/j;

    move-result-object v1

    iget-object v1, v1, Lk51/j;->e:Lh51/r;

    iget-object v1, v1, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object v1, p0, Lmn0/i;->m0:Lkotlinx/coroutines/flow/r3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, p0, Lmn0/i;->A0:Lkotlinx/coroutines/flow/r3;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v3, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, p0, Lmn0/i;->a1:Lkotlinx/coroutines/flow/r3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lmn0/i;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lmn0/i;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, p0, Lmn0/i;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lmn0/i;->l1:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lmn0/i;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, v4, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lmn0/d;

    const/4 v8, 0x1

    invoke-direct {v4, p0, v8}, Lmn0/d;-><init>(Lmn0/i;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, p0, Lmn0/i;->o1:Laf3/n;

    invoke-virtual {p0}, Lmn0/i;->g1()Lk51/j;

    move-result-object v4

    iget-object v4, v4, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    new-instance v8, La2/j;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {p0}, Lmn0/i;->g1()Lk51/j;

    move-result-object v10

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln0/b;

    iget-object v0, v0, Lln0/b;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v11, Lmn0/f;

    invoke-direct {v11, p0, v2}, Lmn0/f;-><init>(Lmn0/i;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lmn0/g;

    invoke-direct {v12, p0, v2}, Lmn0/g;-><init>(Lmn0/i;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p7, v3

    move-object/from16 p4, v7

    move-object p1, v8

    move-object p2, v9

    move-object/from16 p5, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p1 .. p9}, La2/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lk51/j;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    move-object v0, p1

    iput-object v0, p0, Lmn0/i;->p1:La2/j;

    new-instance v0, Lmn0/h;

    invoke-direct {v0, p0, v2}, Lmn0/h;-><init>(Lmn0/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v6, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lmn0/i;->q1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lmn0/i;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method
