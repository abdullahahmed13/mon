.class public final Lkn0/m;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic t1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final b1:Lkotlinx/coroutines/flow/r3;

.field public final c0:Lws0/f;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lco/mona/android/core/data/model/AppChecker;

.field public final f0:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

.field public final g0:Lcom/google/gson/Gson;

.field public final g1:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lpm0/b;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Lkotlinx/coroutines/flow/r3;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public l1:Z

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lha/i;

.field public final n1:Ljt0/k;

.field public final o1:La2/j;

.field public final p1:Landroidx/paging/b4;

.field public final q1:Landroidx/paging/b4;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lws0/f;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;Lcom/google/gson/Gson;Lk41/f;Lpm0/b;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lkn0/m;->b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lkn0/m;->c0:Lws0/f;

    move-object/from16 v1, p4

    iput-object v1, v0, Lkn0/m;->d0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p5

    iput-object v1, v0, Lkn0/m;->e0:Lco/mona/android/core/data/model/AppChecker;

    move-object/from16 v1, p6

    iput-object v1, v0, Lkn0/m;->f0:Lco/mona/android/feature/target_price/domain/router/ITargetPriceCreditCardOrder3DSWebViewActivityRouter;

    move-object/from16 v1, p7

    iput-object v1, v0, Lkn0/m;->g0:Lcom/google/gson/Gson;

    move-object/from16 v1, p9

    iput-object v1, v0, Lkn0/m;->h0:Lpm0/b;

    new-instance v1, Lkn0/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkn0/d;-><init>(Lkn0/m;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lkn0/m;->i0:Laf3/n;

    new-instance v2, Lk52/a;

    const/16 v3, 0xc

    move-object/from16 v4, p8

    invoke-direct {v2, v0, v4, v3}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lkn0/m;->j0:Laf3/n;

    invoke-virtual {v0}, Lkn0/m;->g1()Lk51/j;

    move-result-object v2

    iget-object v2, v2, Lk51/j;->e:Lh51/r;

    iget-object v2, v2, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object v2, v0, Lkn0/m;->k0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0}, Lkn0/m;->g1()Lk51/j;

    move-result-object v2

    iget-object v2, v2, Lk51/j;->e:Lh51/r;

    iget-object v2, v2, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object v2, v0, Lkn0/m;->l0:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lkn0/m;->m0:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lkn0/m;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lkn0/m;->a1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-static {v5, v6, v3, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v8

    iput-object v8, v0, Lkn0/m;->b1:Lkotlinx/coroutines/flow/r3;

    sget-object v9, Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/view/countdown/model/CountdownResult$Disabled;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    invoke-virtual {v0}, Lkn0/m;->g1()Lk51/j;

    move-result-object v10

    iget-object v10, v10, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    invoke-static {v5, v6, v3, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v0, Lkn0/m;->d1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v5, v6, v3, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, v0, Lkn0/m;->g1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lha/i;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-virtual {v0}, Lkn0/m;->g1()Lk51/j;

    move-result-object v12

    iget-object v12, v12, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    const-string v13, "q_p"

    move-object/from16 v14, p1

    invoke-direct {v5, v14, v7, v12, v13}, Lha/i;-><init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Ljava/lang/String;)V

    iput-object v5, v0, Lkn0/m;->m1:Lha/i;

    iget-object v5, v5, Lha/i;->e:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/m3;

    new-instance v7, Ljt0/k;

    const/16 v12, 0x10

    invoke-direct {v7, v5, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v7, v0, Lkn0/m;->n1:Ljt0/k;

    new-instance v5, La2/j;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-virtual {v0}, Lkn0/m;->g1()Lk51/j;

    move-result-object v13

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn0/h;

    iget-object v1, v1, Ljn0/h;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v14, Lkn0/i;

    invoke-direct {v14, v0, v3}, Lkn0/i;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lkn0/j;

    invoke-direct {v15, v0, v3}, Lkn0/j;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v1

    move-object/from16 p1, v5

    move-object/from16 p4, v7

    move-object/from16 p3, v8

    move-object/from16 p7, v9

    move-object/from16 p2, v12

    move-object/from16 p5, v13

    move-object/from16 p8, v14

    move-object/from16 p9, v15

    invoke-direct/range {p1 .. p9}, La2/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lk51/j;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lkn0/m;->o1:La2/j;

    invoke-virtual {v0}, Lkn0/m;->g1()Lk51/j;

    move-result-object v1

    iget-object v1, v1, Lk51/j;->f:Lj41/a;

    iget-object v1, v1, Lj41/a;->c:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lkn0/k;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v0, v7}, Lkn0/k;-><init>(Lkotlin/coroutines/Continuation;Lkn0/m;I)V

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v5, Lkn0/h;

    invoke-direct {v5, v0, v3}, Lkn0/h;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object v7, v0, Lkn0/m;->p1:Landroidx/paging/b4;

    new-instance v1, Lkn0/k;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v0, v5}, Lkn0/k;-><init>(Lkotlin/coroutines/Continuation;Lkn0/m;I)V

    invoke-static {v11, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v5, Lkn0/g;

    invoke-direct {v5, v0, v3}, Lkn0/g;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object v7, v0, Lkn0/m;->q1:Landroidx/paging/b4;

    new-instance v1, Lkn0/l;

    invoke-direct {v1, v0, v3}, Lkn0/l;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2, v4, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lkn0/m;->r1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x4

    invoke-static {v6, v6, v3, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Lkn0/m;->s1:Lkotlinx/coroutines/flow/r3;

    return-void
.end method


# virtual methods
.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lkn0/m;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method
