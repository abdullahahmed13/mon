.class public final Ltx/s0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/ErrorHandler;

.field public final a1:Lmd/a;

.field public final b0:Ljava/lang/String;

.field public final b1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final c0:Ljava/lang/String;

.field public final d0:Ljava/lang/String;

.field public final d1:Lco/mona/android/core/config/product/api/repository/e;

.field public final e0:Ljava/lang/String;

.field public final f0:Lww/a;

.field public final g0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final g1:Lyw/n;

.field public final h0:Ljy/g;

.field public final i0:Ljy/y1;

.field public final j0:Ljy/i3;

.field public final k0:Lyw/o;

.field public final l0:Ljy/g3;

.field public final l1:Li50/e;

.field public final m0:Lco/mona/android/core/data/NumberFormatter;

.field public final m1:Li50/h;

.field public final n1:Laf3/n;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/n3;

.field public final q1:Lkotlinx/coroutines/flow/m3;

.field public r1:Z

.field public s1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lww/a;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Ljy/g;Ljy/y1;Ljy/i3;Lyw/o;Ljy/g3;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/config/product/api/repository/e;Lyw/n;Li50/e;Li50/h;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltx/s0;->b0:Ljava/lang/String;

    iput-object p2, p0, Ltx/s0;->c0:Ljava/lang/String;

    iput-object p3, p0, Ltx/s0;->d0:Ljava/lang/String;

    iput-object p4, p0, Ltx/s0;->e0:Ljava/lang/String;

    iput-object p5, p0, Ltx/s0;->f0:Lww/a;

    iput-object p6, p0, Ltx/s0;->g0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p7, p0, Ltx/s0;->h0:Ljy/g;

    iput-object p8, p0, Ltx/s0;->i0:Ljy/y1;

    iput-object p9, p0, Ltx/s0;->j0:Ljy/i3;

    iput-object p10, p0, Ltx/s0;->k0:Lyw/o;

    iput-object p11, p0, Ltx/s0;->l0:Ljy/g3;

    iput-object p12, p0, Ltx/s0;->m0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p13, p0, Ltx/s0;->A0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p3, p14

    iput-object p3, p0, Ltx/s0;->a1:Lmd/a;

    move-object/from16 p3, p15

    iput-object p3, p0, Ltx/s0;->b1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 p3, p16

    iput-object p3, p0, Ltx/s0;->d1:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 p3, p17

    iput-object p3, p0, Ltx/s0;->g1:Lyw/n;

    move-object/from16 p3, p18

    iput-object p3, p0, Ltx/s0;->l1:Li50/e;

    move-object/from16 p3, p19

    iput-object p3, p0, Ltx/s0;->m1:Li50/h;

    new-instance p3, Ltw1/s;

    const/16 p4, 0xa

    invoke-direct {p3, p4}, Ltw1/s;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Ltx/s0;->n1:Laf3/n;

    new-instance p3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;

    const-string p4, ""

    const/4 p5, 0x0

    invoke-direct {p3, p1, p2, p4, p5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Ltx/s0;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance p7, Ltx/p0;

    invoke-direct {p7, p0, p5}, Ltx/p0;-><init>(Ltx/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, p7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Ltx/s0;->p1:Lkotlinx/coroutines/flow/n3;

    invoke-interface {p6}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p6

    invoke-static {p6}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p6

    new-instance p7, Ltx/r0;

    const/4 v0, 0x3

    invoke-direct {p7, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p3, p6, p7, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;

    invoke-direct {p7, p1, p2, p4, p5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loading;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-static {v0, p3, p6, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ltx/s0;->q1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Ltx/s0;->g1()V

    return-void
.end method

.method public static h1(Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Off;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f150f92

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$Today;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f150f93

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_1
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$OneDayAway;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f150f91

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/BalanceDay$DaysAway;->getDays()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f150f90

    invoke-direct {v0, v2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final z(Ltx/s0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Ltx/i0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltx/i0;

    iget v1, v0, Ltx/i0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltx/i0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltx/i0;

    invoke-direct {v0, p0, p3}, Ltx/i0;-><init>(Ltx/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ltx/i0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltx/i0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {p3, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    const/4 p3, -0x1

    if-nez p1, :cond_3

    move p1, p3

    goto :goto_1

    :cond_3
    sget-object v2, Ltx/h0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    if-eq p1, p3, :cond_8

    if-eq p1, v5, :cond_7

    const/4 p3, 0x2

    if-eq p1, p3, :cond_6

    const/4 p3, 0x3

    if-ne p1, p3, :cond_5

    if-eqz p2, :cond_8

    iput v5, v0, Ltx/i0;->w:I

    iget-object p0, p0, Ltx/s0;->l1:Li50/e;

    check-cast p0, Lb60/j;

    invoke-virtual {p0, v0}, Lb60/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v4, [Ljava/lang/String;

    const p2, 0x7f15202a

    invoke-direct {p0, p2, p1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v4, [Ljava/lang/String;

    const p2, 0x7f152036

    invoke-direct {p0, p2, p1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_7
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v4, [Ljava/lang/String;

    const p2, 0x7f152047

    invoke-direct {p0, p2, p1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ltx/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltx/m0;-><init>(Ltx/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i1(Ltw/c;Ljava/lang/String;)V
    .locals 2

    const-string v0, "crypto_basket_id"

    iget-object v1, p0, Ltx/s0;->b0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz p2, :cond_0

    const-string v0, "account_type"

    invoke-virtual {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_0
    iget-object p2, p0, Ltx/s0;->a1:Lmd/a;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {p2, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
