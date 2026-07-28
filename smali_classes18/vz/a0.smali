.class public final Lvz/a0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final d1:Ljava/util/List;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/core/data/NumberFormatter;

.field public final d0:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

.field public final e0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final g0:Lgd1/m;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final j0:Lga1/b;

.field public final k0:Laf3/n;

.field public final l0:Lai/i0;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/EquityWithdrawCashViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvz/a0;->d1:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lai/j0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/utils/TransactionUtil;Lgd1/m;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lga1/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvz/a0;->b0:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    iput-object p2, p0, Lvz/a0;->c0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lvz/a0;->d0:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    iput-object p5, p0, Lvz/a0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, Lvz/a0;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p7, p0, Lvz/a0;->g0:Lgd1/m;

    iput-object p8, p0, Lvz/a0;->h0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Lvz/a0;->i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p10, p0, Lvz/a0;->j0:Lga1/b;

    new-instance p1, Lvt/c;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lvt/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvz/a0;->k0:Laf3/n;

    new-instance p2, Lvz/u;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvz/u;-><init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p5, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p5, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p5, p6, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p5, Lry0/i2;

    const/16 p7, 0x1c

    invoke-direct {p5, p2, p0, p7}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p7

    sget-object p8, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {p8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p8

    invoke-virtual {p4, p7, p8}, Lai/j0;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lai/i0;

    move-result-object p4

    iput-object p4, p0, Lvz/a0;->l0:Lai/i0;

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p8, Lfl/h;

    const/16 p9, 0xf

    invoke-direct {p8, p7, p9}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 p7, 0x2

    new-array p7, p7, [Lkotlinx/coroutines/flow/Flow;

    aput-object p8, p7, v0

    const/4 p8, 0x1

    aput-object p1, p7, p8

    invoke-static {p7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 p7, 0xc

    invoke-static {p4, p5, p1, p7}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    const-string p4, "0"

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lvz/a0;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lvz/z;

    invoke-direct {p5, p0, p3}, Lvz/z;-><init>(Lvz/a0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, p2, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;

    invoke-virtual {p4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;->initial()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    move-result-object p4

    invoke-static {p1, p2, p6, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvz/a0;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p3}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvz/a0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvz/a0;->b1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
