.class public final Lim1/n;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lgm1/g;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

.field public final e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

.field public final f0:Ljava/lang/String;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lgm1/g;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lim1/n;->b0:Lgm1/g;

    iput-object p3, p0, Lim1/n;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lim1/n;->d0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    iput-object p6, p0, Lim1/n;->e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lim1/n;->f0:Ljava/lang/String;

    new-instance p1, Lib2/m;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lib2/m;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lim1/n;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p6, Lco/mona/android/core/data/Event;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p6, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p6}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lim1/n;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    sget-object v2, Lim1/p;->a:Lim1/o;

    const-class v3, Lkotlin/jvm/functions/Function4;

    const-string v4, "invoke"

    const/4 v1, 0x4

    const-string v5, "invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, p5, p6, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    new-instance p6, Lim1/i;

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-direct {p6, v0, v2}, Lim1/i;-><init>(Lco/mona/android/core/data/Event;Ljava/lang/String;)V

    invoke-static {p1, p5, p4, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lim1/n;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance p4, Lim1/m;

    invoke-direct {p4, p0, p2}, Lim1/m;-><init>(Lim1/n;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p3, p2, p4, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lim1/n;->e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;->clearCaches()V

    return-void
.end method
