.class public final Lsj1/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final e0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

.field public final f0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

.field public final g0:Luj1/s;

.field public final h0:Llh1/b;

.field public final i0:Lkj1/l;

.field public final j0:Lcg3/p;

.field public final k0:Leh1/j;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;Luj1/s;Llh1/b;Lkj1/l;Lcg3/p;Leh1/j;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsj1/p;->b0:Ljava/lang/String;

    iput-object p2, p0, Lsj1/p;->c0:Ljava/lang/String;

    iput-object p3, p0, Lsj1/p;->d0:Ljava/lang/String;

    iput-object p5, p0, Lsj1/p;->e0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iput-object p6, p0, Lsj1/p;->f0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    iput-object p7, p0, Lsj1/p;->g0:Luj1/s;

    iput-object p8, p0, Lsj1/p;->h0:Llh1/b;

    iput-object p9, p0, Lsj1/p;->i0:Lkj1/l;

    iput-object p10, p0, Lsj1/p;->j0:Lcg3/p;

    iput-object p11, p0, Lsj1/p;->k0:Leh1/j;

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Initial;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsj1/p;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Ls90/m;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Ls90/m;-><init>(I)V

    invoke-virtual {p4, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p3, Lp71/r;

    const/4 p5, 0x0

    const/16 p6, 0x14

    invoke-direct {p3, p0, p5, p6}, Lp71/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, p2, p1, p3, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Initial;

    invoke-static {p6, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lsj1/p;->m0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lsj1/m;

    invoke-direct {p2, p0, p5}, Lsj1/m;-><init>(Lsj1/p;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p5, p5, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lsj1/p;Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult;Lsj1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lsj1/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsj1/n;

    iget v1, v0, Lsj1/n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsj1/n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsj1/n;

    invoke-direct {v0, p0, p3}, Lsj1/n;-><init>(Lsj1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lsj1/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsj1/n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Initial;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Initial;

    return-object p0

    :cond_3
    sget-object p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Loading;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Loading;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsj1/l;->g:[Lkotlin/reflect/KProperty;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    iget-object p3, p2, Lsj1/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Pending;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Pending;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Pending;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsj1/l;->g:[Lkotlin/reflect/KProperty;

    aget-object p1, p0, v3

    iget-object p3, p2, Lsj1/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x2

    aget-object p1, p0, p1

    iget-object p3, p2, Lsj1/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 p1, 0x3

    aget-object p0, p0, p1

    iget-object p1, p2, Lsj1/l;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p1, p2, p0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Pending;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_5
    sget-object p3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Success;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Completed;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsj1/l;->g:[Lkotlin/reflect/KProperty;

    const/4 p3, 0x4

    aget-object p3, p1, p3

    iget-object v0, p2, Lsj1/l;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x5

    aget-object p1, p1, v0

    iget-object v0, p2, Lsj1/l;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Completed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    instance-of p2, p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;

    if-eqz p2, :cond_8

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    iput v3, v0, Lsj1/n;->w:I

    iget-object p0, p0, Lsj1/p;->h0:Llh1/b;

    invoke-virtual {p0, p1, v0}, Llh1/b;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p3, Lkh1/b;

    new-instance p0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Failure;

    invoke-direct {p0, p3}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Failure;-><init>(Lkh1/b;)V

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lsj1/o;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lsj1/o;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;Lsj1/p;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
