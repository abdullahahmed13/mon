.class public final Lxn0/n;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d1:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final f0:Lgy0/s0;

.field public final g0:Lpm0/b;

.field public final g1:Landroidx/paging/b4;

.field public final h0:Laf3/n;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Landroidx/paging/b4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/utils/TransactionUtil;Lgy0/s0;Lk41/f;Lpm0/b;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lxn0/n;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lxn0/n;->c0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lxn0/n;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Lxn0/n;->e0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p5, p0, Lxn0/n;->f0:Lgy0/s0;

    iput-object p7, p0, Lxn0/n;->g0:Lpm0/b;

    new-instance p1, Lx92/b;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p6, p2}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxn0/n;->h0:Laf3/n;

    invoke-virtual {p0}, Lxn0/n;->g1()Lk51/j;

    move-result-object p1

    iget-object p1, p1, Lk51/j;->e:Lh51/r;

    iget-object p1, p1, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lxn0/n;->i0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lxn0/n;->g1()Lk51/j;

    move-result-object p1

    iget-object p1, p1, Lk51/j;->e:Lh51/r;

    iget-object p1, p1, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lxn0/n;->j0:Lkotlinx/coroutines/flow/r3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lxn0/n;->k0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lxn0/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lxn0/n;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lxn0/n;->g1()Lk51/j;

    move-result-object p5

    iget-object p5, p5, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    const/4 p6, 0x0

    const/4 p7, 0x1

    const/4 v0, 0x5

    invoke-static {p6, p7, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lxn0/n;->A0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p6, p7, p2, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p6

    iput-object p6, p0, Lxn0/n;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lxl0/h;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxl0/h;-><init>(I)V

    invoke-virtual {p3, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, v0, v1, p7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    new-instance v0, Lu81/e0;

    const/4 v2, 0x3

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, p2}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p4, p3, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lxn0/m;

    invoke-direct {p3, p0, p2}, Lxn0/m;-><init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p1, p4, v2, p3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {p1, p3, v1, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lxn0/n;->b1:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x4

    invoke-static {p7, p7, p2, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lxn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lxn0/k;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lxn0/k;-><init>(Lkotlin/coroutines/Continuation;Lxn0/n;I)V

    invoke-static {p6, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p3, Lxn0/j;

    invoke-direct {p3, p0, p2}, Lxn0/j;-><init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object p4, p0, Lxn0/n;->g1:Landroidx/paging/b4;

    invoke-virtual {p0}, Lxn0/n;->g1()Lk51/j;

    move-result-object p1

    iget-object p1, p1, Lk51/j;->f:Lj41/a;

    iget-object p1, p1, Lj41/a;->c:Lkotlinx/coroutines/flow/r3;

    new-instance p3, Lxn0/k;

    const/4 p4, 0x1

    invoke-direct {p3, p2, p0, p4}, Lxn0/k;-><init>(Lkotlin/coroutines/Continuation;Lxn0/n;I)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p3, Lxn0/h;

    invoke-direct {p3, p0, p2}, Lxn0/h;-><init>(Lxn0/n;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lxn0/n;->l1:Landroidx/paging/b4;

    return-void
.end method


# virtual methods
.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lxn0/n;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method
