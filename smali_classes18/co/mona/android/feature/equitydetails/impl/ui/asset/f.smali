.class public final Lco/mona/android/feature/equitydetails/impl/ui/asset/f;
.super Lge/b;
.source "SourceFile"

# interfaces
.implements Lx91/a;


# static fields
.field public static final synthetic V1:I


# instance fields
.field public final A0:Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;

.field public final A1:Lco/mona/android/core/i0;

.field public final B1:Lx91/b;

.field public final C1:Lco/mona/android/core/data/NumberFormatter;

.field public final D1:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

.field public final E1:Ly91/a;

.field public final F1:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final G1:Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;

.field public final H1:Lco/mona/android/features/equity/api/data/usecase/UpdateEquityPriceAlertAcknowledgeUseCase;

.field public final I1:Lo00/r;

.field public final J1:Lo00/j0;

.field public final K1:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

.field public final L1:Lo00/r0;

.field public final M1:Lco/mona/android/features/equity/api/usecase/g0;

.field public final N1:Lco/mona/android/features/equity/api/usecase/z;

.field public final O1:Lia1/i;

.field public final P1:Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;

.field public final Q1:Lco/mona/android/features/equity/api/usecase/i;

.field public final R1:Lgd1/t;

.field public final S1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public T1:Lia1/g;

.field public final U1:Lk00/f1;

.field public final a1:Lo00/j;

.field public final b1:Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

.field public final d1:Lo00/o;

.field public final g1:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

.field public final k0:Landroidx/lifecycle/SavedStateHandle;

.field public final l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final l1:Lco/mona/android/features/equity/api/data/usecase/GetIsFavouriteAssetUseCase;

.field public final m0:Lo00/d;

.field public final m1:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

.field public final n1:Lco/mona/android/features/equity/api/usecase/t;

.field public final o1:Lo00/z;

.field public final p1:Lo00/g0;

.field public final q1:Lo00/i0;

.field public final r1:Lco/mona/android/features/equity/api/usecase/a;

.field public final s1:Lco/mona/android/features/equity/api/usecase/d0;

.field public final t1:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final u1:Lo00/l0;

.field public final v1:Lo00/t0;

.field public final w1:Lo00/v0;

.field public final x1:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final y1:Lo00/l;

.field public final z1:Lo00/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lo00/d;Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;Lo00/j;Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;Lo00/o;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lco/mona/android/features/equity/api/data/usecase/GetIsFavouriteAssetUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/features/equity/api/usecase/t;Lo00/z;Lo00/g0;Lo00/i0;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/feature/accounts/api/usecase/h;Lo00/l0;Lo00/t0;Lo00/v0;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lo00/l;Lo00/g;Lco/mona/android/core/i0;Lx91/b;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;Ly91/a;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;Lco/mona/android/features/equity/api/data/usecase/UpdateEquityPriceAlertAcknowledgeUseCase;Lo00/r;Lo00/j0;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lo00/r0;Lco/mona/android/features/equity/api/usecase/g0;Lco/mona/android/features/equity/api/usecase/z;Lia1/i;Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;Lco/mona/android/features/equity/api/usecase/i;Lgd1/t;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    move-object/from16 v0, p25

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;->Companion:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;->initial()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    move-result-object v1

    move-object/from16 v2, p42

    invoke-direct {p0, v1, v2}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->m0:Lo00/d;

    iput-object p4, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->A0:Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;

    iput-object p5, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->a1:Lo00/j;

    iput-object p6, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->b1:Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

    iput-object p7, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->d1:Lo00/o;

    iput-object p8, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->g1:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    iput-object p9, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->l1:Lco/mona/android/features/equity/api/data/usecase/GetIsFavouriteAssetUseCase;

    iput-object p10, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->m1:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iput-object p11, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->n1:Lco/mona/android/features/equity/api/usecase/t;

    iput-object p12, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->o1:Lo00/z;

    move-object/from16 p1, p13

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->p1:Lo00/g0;

    move-object/from16 p1, p14

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->q1:Lo00/i0;

    move-object/from16 p1, p15

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->r1:Lco/mona/android/features/equity/api/usecase/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->s1:Lco/mona/android/features/equity/api/usecase/d0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->t1:Lco/mona/android/feature/accounts/api/usecase/h;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->u1:Lo00/l0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->v1:Lo00/t0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->w1:Lo00/v0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->x1:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 p1, p22

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->y1:Lo00/l;

    move-object/from16 p1, p23

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->z1:Lo00/g;

    move-object/from16 p1, p24

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->A1:Lco/mona/android/core/i0;

    iput-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    move-object/from16 p1, p26

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 p1, p27

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->D1:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    move-object/from16 p1, p28

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->E1:Ly91/a;

    move-object/from16 p1, p29

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->F1:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    move-object/from16 p1, p30

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->G1:Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;

    move-object/from16 p1, p31

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->H1:Lco/mona/android/features/equity/api/data/usecase/UpdateEquityPriceAlertAcknowledgeUseCase;

    move-object/from16 p1, p32

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->I1:Lo00/r;

    move-object/from16 p1, p33

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->J1:Lo00/j0;

    move-object/from16 p1, p34

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->K1:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    move-object/from16 p1, p35

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->L1:Lo00/r0;

    move-object/from16 p1, p36

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->M1:Lco/mona/android/features/equity/api/usecase/g0;

    move-object/from16 p1, p37

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->N1:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 p1, p38

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->O1:Lia1/i;

    move-object/from16 p1, p39

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->P1:Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;

    move-object/from16 p1, p40

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->Q1:Lco/mona/android/features/equity/api/usecase/i;

    move-object/from16 p1, p41

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->R1:Lgd1/t;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->S1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-interface {v0, p0}, Lx91/b;->e(Lx91/a;)V

    sget-object p1, Lag3/y;->n0:Lag3/x;

    new-instance p2, Lk00/f1;

    invoke-direct {p2, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    iput-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    return-void
.end method

.method public static final m1(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lk00/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk00/x;

    iget v1, v0, Lk00/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk00/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk00/x;

    invoke-direct {v0, p0, p2}, Lk00/x;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lk00/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk00/x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk00/x;->u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :try_start_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->R1:Lgd1/t;

    const-string v2, "USD"

    invoke-static {v2}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lk00/x;->u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput v3, v0, Lk00/x;->x:I

    invoke-interface {p2, v2, v4, p1, v0}, Lgd1/t;->invoke-IiDba2I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lgd1/p;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, p2, Lkotlin/Result$Failure;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    move-object p2, v0

    :cond_5
    check-cast p2, Lgd1/p;

    if-eqz p2, :cond_6

    iget-object p1, p2, Lgd1/p;->a:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getAvailable()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_7

    new-instance p1, Ljp0/c;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Ljp0/c;-><init>(I)V

    invoke-virtual {p0, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method

.method public static final n1(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lk00/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk00/c0;

    iget v1, v0, Lk00/c0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk00/c0;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk00/c0;

    invoke-direct {v0, p0, p2}, Lk00/c0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lk00/c0;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lk00/c0;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lk00/c0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object p1, v7, Lk00/c0;->v:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v0, v7, Lk00/c0;->u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->T1:Lia1/g;

    if-nez p2, :cond_7

    iget-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->P1:Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;

    invoke-interface {p2}, Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;->getLastViewedAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p2

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "ACCOUNT_TYPE"

    invoke-virtual {v1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    if-nez v1, :cond_4

    if-nez p2, :cond_3

    sget-object p2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :cond_3
    move-object v3, p2

    :goto_2
    move p2, v2

    goto :goto_3

    :cond_4
    move-object v3, v1

    goto :goto_2

    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v1, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;->getASSET_DETAIL_FILTER()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;->getASSET_DETAIL_ENABLED_FILTER()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iput-object p0, v7, Lk00/c0;->u:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p1, v7, Lk00/c0;->v:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object p0, v7, Lk00/c0;->w:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput p2, v7, Lk00/c0;->z:I

    const/4 v4, 0x1

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->O1:Lia1/i;

    invoke-virtual/range {v1 .. v7}, Lia1/i;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/response/EquityAccountType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    :goto_4
    check-cast p2, Lia1/g;

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    new-instance v2, Lk00/d0;

    invoke-direct {v2, v0, p1, v1}, Lk00/d0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    iget-object v3, p2, Lia1/g;->n:Lkotlinx/coroutines/flow/Flow;

    const/4 v4, 0x1

    invoke-direct {p1, v3, v4, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_6
    move-object p2, v1

    :goto_5
    iput-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->T1:Lia1/g;

    iget-object p0, v0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->T1:Lia1/g;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lia1/g;->o:Lkotlinx/coroutines/flow/m3;

    if-eqz p0, :cond_8

    new-instance p1, Lk00/e0;

    invoke-direct {p1, v0, v1}, Lk00/e0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_7
    new-instance p1, Liq1/a;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, v0}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    return-object v0
.end method

.method public final o1()V
    .locals 2

    new-instance v0, Ljp0/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljp0/c;-><init>(I)V

    invoke-virtual {p0, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    invoke-interface {v0, p0}, Lx91/b;->c(Lx91/a;)V

    return-void
.end method

.method public final onMarketStatusChange(Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lk00/b1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lk00/b1;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object p2, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v0, p2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAccountSelectorUiState()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->E1:Ly91/a;

    invoke-interface {v0, v1, p1, v2}, Ly91/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
