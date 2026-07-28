.class public final Lzh2/t2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic C1:I


# instance fields
.field public final A0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

.field public A1:Z

.field public B1:Ljava/util/List;

.field public final a1:Lco/mona/android/nadex/data/NadexPreference;

.field public final b0:Lzi/b;

.field public final b1:Lrb2/s;

.field public final c0:Lco/mona/android/core/data/NumberFormatter;

.field public final d0:Lph2/a;

.field public final d1:Lcg2/b;

.field public final e0:Lco/mona/android/updowns/api/usecase/g;

.field public final f0:Lco/mona/android/updowns/api/usecase/j;

.field public final g0:Lco/mona/android/strike_options/domain/usecase/GetStrikeOptionsContractExpiriesUseCase;

.field public final g1:Lag3/e1;

.field public final h0:Lbi2/h;

.field public final i0:Lrb2/k;

.field public final j0:Lrb2/g;

.field public final k0:Lrb2/c;

.field public final l0:Lmd/a;

.field public final l1:Lag3/e1;

.field public final m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m1:Ljava/lang/String;

.field public n1:Lco/mona/android/strike_options/api/model/Duration;

.field public o1:Ljava/lang/String;

.field public p1:Z

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public u1:Landroid/os/CountDownTimer;

.field public v1:Lag3/f2;

.field public final w1:Lco/mona/android/nadex/data/model/Interval;

.field public x1:Lai2/h0;

.field public y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

.field public z1:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lc41/m;Lzi/b;Lco/mona/android/core/data/NumberFormatter;Lph2/a;Lco/mona/android/updowns/api/usecase/g;Lco/mona/android/updowns/api/usecase/j;Lco/mona/android/strike_options/domain/usecase/GetStrikeOptionsContractExpiriesUseCase;Lbi2/h;Lrb2/k;Lrb2/g;Lrb2/c;Lmd/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;Lco/mona/android/nadex/data/NadexPreference;Lrb2/s;Lcg2/b;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "CurrentPrice"

    invoke-static {v2}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v2

    const-string v3, "Contract"

    invoke-static {v3}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v0, Lzh2/t2;->b0:Lzi/b;

    move-object/from16 v4, p4

    iput-object v4, v0, Lzh2/t2;->c0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v4, p5

    iput-object v4, v0, Lzh2/t2;->d0:Lph2/a;

    move-object/from16 v4, p6

    iput-object v4, v0, Lzh2/t2;->e0:Lco/mona/android/updowns/api/usecase/g;

    move-object/from16 v4, p7

    iput-object v4, v0, Lzh2/t2;->f0:Lco/mona/android/updowns/api/usecase/j;

    move-object/from16 v4, p8

    iput-object v4, v0, Lzh2/t2;->g0:Lco/mona/android/strike_options/domain/usecase/GetStrikeOptionsContractExpiriesUseCase;

    move-object/from16 v4, p9

    iput-object v4, v0, Lzh2/t2;->h0:Lbi2/h;

    move-object/from16 v4, p10

    iput-object v4, v0, Lzh2/t2;->i0:Lrb2/k;

    move-object/from16 v4, p11

    iput-object v4, v0, Lzh2/t2;->j0:Lrb2/g;

    move-object/from16 v4, p12

    iput-object v4, v0, Lzh2/t2;->k0:Lrb2/c;

    move-object/from16 v4, p13

    iput-object v4, v0, Lzh2/t2;->l0:Lmd/a;

    move-object/from16 v4, p14

    iput-object v4, v0, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v4, p15

    iput-object v4, v0, Lzh2/t2;->A0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    move-object/from16 v4, p16

    iput-object v4, v0, Lzh2/t2;->a1:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 v4, p17

    iput-object v4, v0, Lzh2/t2;->b1:Lrb2/s;

    move-object/from16 v4, p18

    iput-object v4, v0, Lzh2/t2;->d1:Lcg2/b;

    iput-object v2, v0, Lzh2/t2;->g1:Lag3/e1;

    iput-object v3, v0, Lzh2/t2;->l1:Lag3/e1;

    const-string v2, "currencyId"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, v0, Lzh2/t2;->m1:Ljava/lang/String;

    const-string v2, "duration"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/strike_options/api/model/Duration;

    iput-object v2, v0, Lzh2/t2;->n1:Lco/mona/android/strike_options/api/model/Duration;

    const-string v2, "showDisableVerificationDialog"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v3, v0, Lzh2/t2;->o1:Ljava/lang/String;

    new-instance v4, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xfffff

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v27}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;-><init>(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 p3, v4

    move/from16 p8, v5

    move-object/from16 p9, v6

    move-wide/from16 p4, v7

    move-wide/from16 p6, v9

    invoke-static/range {p3 .. p9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    move-object/from16 v5, p3

    new-instance v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xfffff

    const/16 v29, 0x0

    invoke-direct/range {v6 .. v29}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;-><init>(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lzh2/t2;->r1:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x0

    invoke-static {v3}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lzh2/t2;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move/from16 p8, v7

    move-object/from16 p9, v8

    move-wide/from16 p4, v9

    move-wide/from16 p6, v11

    invoke-static/range {p3 .. p9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    new-instance v7, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v6, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lzh2/t2;->t1:Lkotlinx/coroutines/flow/m3;

    sget-object v3, Lco/mona/android/nadex/data/model/Interval;->ONE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    iput-object v3, v0, Lzh2/t2;->w1:Lco/mona/android/nadex/data/model/Interval;

    new-instance v3, Lai2/h0;

    invoke-direct {v3}, Lai2/h0;-><init>()V

    iput-object v3, v0, Lzh2/t2;->x1:Lai2/h0;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v3, v0, Lzh2/t2;->B1:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lyn2/f4;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v4, 0x3e

    const/4 v5, 0x0

    const-string v6, "TradingScreenViewModel init"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v3

    move/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-static/range {p1 .. p9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    sget-object v20, Lzh2/b;->a:Lzh2/b;

    const v25, 0xf7fff

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return-void
.end method

.method public static final A(Lzh2/t2;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lzh2/m1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzh2/m1;

    iget v1, v0, Lzh2/m1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzh2/m1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzh2/m1;

    invoke-direct {v0, p0, p3}, Lzh2/m1;-><init>(Lzh2/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lzh2/m1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/m1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lzh2/m1;->v:Lco/mona/android/strike_options/api/model/Duration;

    iget-object p0, v0, Lzh2/m1;->u:Lzh2/t2;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzh2/m1;->u:Lzh2/t2;

    iput-object p2, v0, Lzh2/m1;->v:Lco/mona/android/strike_options/api/model/Duration;

    iput v3, v0, Lzh2/m1;->y:I

    invoke-virtual {p0, p1}, Lzh2/t2;->C(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lzh2/l1;

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2}, Lzh2/l1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lco/mona/android/strike_options/api/model/Duration;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lzh2/t2;Lai2/h0;Lco/mona/android/nadex/data/model/dto/Ticker;Lco/mona/android/nadex/data/model/uio/ChartTicker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lzh2/z1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzh2/z1;

    iget v3, v2, Lzh2/z1;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzh2/z1;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzh2/z1;

    invoke-direct {v2, v0, v1}, Lzh2/z1;-><init>(Lzh2/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lzh2/z1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzh2/z1;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzh2/t2;->b0:Lzi/b;

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lpb2/c;->b(Lco/mona/android/nadex/data/model/dto/Ticker;Lzi/b;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object v1

    move-object/from16 v6, p1

    iget-object v4, v6, Lai2/h0;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    if-gez v4, :cond_3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-eqz v1, :cond_6

    iput-object v1, v0, Lzh2/t2;->y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iget-object v10, v0, Lzh2/t2;->w1:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/Interval;->getSeconds()J

    move-result-wide v11

    const/16 v13, 0x3e8

    int-to-long v13, v13

    mul-long/2addr v11, v13

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v15

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v8

    sub-long/2addr v15, v8

    cmp-long v8, v15, v11

    if-ltz v8, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/Interval;->getSeconds()J

    move-result-wide v8

    mul-long/2addr v8, v13

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v10

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v12

    sub-long/2addr v10, v12

    cmp-long v4, v10, v8

    if-ltz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v1, p3

    :goto_1
    iput-object v1, v0, Lzh2/t2;->y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iput-object v1, v0, Lzh2/t2;->y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    :cond_6
    :goto_2
    const-wide/32 v8, 0x493e0

    invoke-static {v8, v9, v7}, Lpb2/c;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const-wide/16 v10, 0x0

    const/16 v12, 0x3b

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v12}, Lai2/h0;->a(Lai2/h0;Ljava/util/ArrayList;DDI)Lai2/h0;

    move-result-object v1

    iput-object v1, v0, Lzh2/t2;->x1:Lai2/h0;

    iget-object v1, v0, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lzh2/a2;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lzh2/a2;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    iput v5, v2, Lzh2/z1;->w:I

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final z(Lzh2/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzh2/g1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzh2/g1;

    iget v1, v0, Lzh2/g1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzh2/g1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzh2/g1;

    invoke-direct {v0, p0, p1}, Lzh2/g1;-><init>(Lzh2/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzh2/g1;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/g1;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzh2/g1;->v:Ljava/util/ArrayList;

    iget-object v0, v0, Lzh2/g1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lzh2/g1;->w:Ljava/util/ArrayList;

    iget-object v2, v0, Lzh2/g1;->v:Ljava/util/ArrayList;

    iget-object v4, v0, Lzh2/g1;->u:Ljava/lang/Object;

    check-cast v4, Lzh2/t2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p0, v0, Lzh2/g1;->u:Ljava/lang/Object;

    iput-object p1, v0, Lzh2/g1;->v:Ljava/util/ArrayList;

    iput-object p1, v0, Lzh2/g1;->w:Ljava/util/ArrayList;

    iput v4, v0, Lzh2/g1;->z:I

    iget-object v2, p0, Lzh2/t2;->d0:Lph2/a;

    invoke-interface {v2, v0}, Lph2/a;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    move-object p0, p1

    :goto_1
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v4, Lzh2/t2;->j0:Lrb2/g;

    sget-object v2, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object p1, v0, Lzh2/g1;->u:Ljava/lang/Object;

    iput-object p1, v0, Lzh2/g1;->v:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-object v4, v0, Lzh2/g1;->w:Ljava/util/ArrayList;

    iput v3, v0, Lzh2/g1;->z:I

    check-cast p0, Lqa2/u0;

    invoke-virtual {p0, v2, v0}, Lqa2/u0;->c(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    invoke-static {v2}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntityKt;->toAsset(Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;)Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lzh2/t2;->g0:Lco/mona/android/strike_options/domain/usecase/GetStrikeOptionsContractExpiriesUseCase;

    invoke-virtual {v0, p1}, Lco/mona/android/strike_options/domain/usecase/GetStrikeOptionsContractExpiriesUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lzh2/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lzh2/i1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lzh2/t2;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v2, 0x3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final D(Lzh2/y0;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lzh2/h0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzh2/u1;

    invoke-direct {v2, v0, v4}, Lzh2/u1;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v2, v1, Lzh2/j0;

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzh2/w1;

    invoke-direct {v2, v0, v4}, Lzh2/w1;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v2, v1, Lzh2/u0;

    if-eqz v2, :cond_2

    check-cast v1, Lzh2/u0;

    iget-object v1, v1, Lzh2/u0;->a:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lzh2/b2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v1, v4}, Lzh2/b2;-><init>(Lzh2/t2;ZLco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v2, v1, Lzh2/t0;

    if-eqz v2, :cond_3

    check-cast v1, Lzh2/t0;

    iget-object v1, v1, Lzh2/t0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lzh2/x1;

    invoke-direct {v5, v1, v4, v0}, Lzh2/x1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lzh2/t2;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of v2, v1, Lzh2/w0;

    if-eqz v2, :cond_4

    check-cast v1, Lzh2/w0;

    iget-object v1, v1, Lzh2/w0;->a:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lzh2/y1;

    invoke-direct {v5, v0, v1, v4}, Lzh2/y1;-><init>(Lzh2/t2;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v2, v1, Lzh2/p0;

    iget-object v5, v0, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    sget-object v22, Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState$Dismiss;->INSTANCE:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState$Dismiss;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0xfbfff

    const/16 v29, 0x0

    invoke-static/range {v6 .. v29}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_7

    :cond_6
    instance-of v2, v1, Lzh2/v0;

    if-eqz v2, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lzh2/t1;

    invoke-direct {v5, v0, v1, v4}, Lzh2/t1;-><init>(Lzh2/t2;Lzh2/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    instance-of v2, v1, Lzh2/n0;

    const-string v6, "market_price"

    const-string v7, "remaining_time_to_expire"

    const-string v8, "contract_expire_at"

    const-string v9, "contract_duration"

    const-string v10, "contract_currency"

    iget-object v12, v0, Lzh2/t2;->l0:Lmd/a;

    iget-object v13, v0, Lzh2/t2;->s1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_c

    :goto_0
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lzh2/d0;

    move-object v14, v1

    check-cast v14, Lzh2/n0;

    iget-object v15, v14, Lzh2/n0;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v15}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getCurrency()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v14, Lzh2/n0;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v5

    iget-object v5, v14, Lzh2/n0;->a:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v14, v14, Lzh2/n0;->c:Z

    invoke-direct {v4, v15, v11, v5, v14}, Lzh2/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Llh2/a;->p:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_8
    sget-object v1, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "Yes"

    goto :goto_1

    :cond_9
    const-string v3, "No"

    :goto_1
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getExpireAt()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getExpireAt()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v21

    move-object v11, v5

    sub-long v4, v19, v21

    long-to-int v4, v4

    const/16 v5, 0x3e8

    div-int/2addr v4, v5

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v15}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getCurrentPrice()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->getPrice()D

    move-result-wide v15

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getBid()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;->getMaxPayout()Ljava/lang/String;

    move-result-object v11

    :goto_2
    move-object/from16 p1, v2

    goto :goto_3

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getAsk()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;->getMaxPayout()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :goto_3
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move/from16 v17, v4

    const-string v4, "App Strikes Trading Screen Contract Clicked"

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {p1 .. p1}, La/a;->f(Lco/mona/android/strike_options/api/model/Duration;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "position_direction"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "contract_strike_price"

    invoke-interface {v1, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string v2, "max_payout"

    invoke-interface {v1, v2, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_b
    move-object/from16 v5, v18

    goto/16 :goto_0

    :cond_c
    move-object/from16 v18, v5

    instance-of v2, v1, Lzh2/i0;

    if-eqz v2, :cond_11

    :cond_d
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lzh2/c0;->a:Lzh2/c0;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation()Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v0, Lzh2/t2;->n1:Lco/mona/android/strike_options/api/model/Duration;

    if-nez v1, :cond_e

    sget-object v1, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    :cond_e
    iget-object v2, v0, Lzh2/t2;->r1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getCurrentPrice()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedContractExpiry()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->getExpireAt()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    goto :goto_4

    :cond_f
    const-wide/16 v4, 0x0

    :goto_4
    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedContractExpiry()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->getExpireAt()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    move-wide v15, v4

    const/16 v2, 0x3e8

    goto :goto_5

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-wide v15, v4

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v13, v4

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 p1, v1

    int-to-long v1, v2

    div-long/2addr v4, v1

    sub-long/2addr v13, v4

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Strikes Trading Back Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lzh2/t2;->m1:Ljava/lang/String;

    invoke-virtual {v1, v10, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {p1 .. p1}, La/a;->f(Lco/mona/android/strike_options/api/model/Duration;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v6, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_11
    instance-of v2, v1, Lzh2/m0;

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lzh2/b0;->e:Lzh2/b0;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_7

    :cond_13
    instance-of v2, v1, Lzh2/q0;

    sget-object v36, Lzh2/c;->a:Lzh2/c;

    if-eqz v2, :cond_15

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xf7fff

    const/16 v42, 0x0

    invoke-static/range {v19 .. v42}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    move-object/from16 v5, v18

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_7

    :cond_14
    move-object/from16 v18, v5

    goto :goto_6

    :cond_15
    move-object/from16 v5, v18

    instance-of v2, v1, Lzh2/s0;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lzh2/t2;->g1()V

    :cond_16
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xf7fff

    const/16 v42, 0x0

    invoke-static/range {v19 .. v42}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_7

    :cond_17
    instance-of v2, v1, Lzh2/r0;

    if-eqz v2, :cond_19

    :cond_18
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    sget-object v24, Lzh2/b1;->a:Lzh2/b1;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const v28, 0xeffff

    const/16 v29, 0x0

    invoke-static/range {v6 .. v29}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_7

    :cond_19
    instance-of v2, v1, Lzh2/f0;

    if-eqz v2, :cond_1c

    :cond_1a
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xf7fff

    const/16 v42, 0x0

    invoke-static/range {v19 .. v42}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_1b
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lzh2/b0;->a:Lzh2/b0;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_7

    :cond_1c
    instance-of v2, v1, Lzh2/k0;

    if-eqz v2, :cond_1e

    sget-object v1, Lzk2/k;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v12, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1d
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lzh2/b0;->c:Lzh2/b0;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_7

    :cond_1e
    instance-of v2, v1, Lzh2/o0;

    const/4 v6, 0x1

    iget-object v7, v0, Lzh2/t2;->d1:Lcg2/b;

    if-eqz v2, :cond_21

    :cond_1f
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xf7fff

    const/16 v42, 0x0

    invoke-static/range {v19 .. v42}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_20
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lzh2/b0;->b:Lzh2/b0;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    check-cast v7, Lcg2/i;

    iget-object v1, v7, Lcg2/i;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/SharedPreferencesManager;->setHasShownBypassBiometricPrompt(Z)V

    return-void

    :cond_21
    instance-of v2, v1, Lzh2/g0;

    if-eqz v2, :cond_23

    :cond_22
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xf7fff

    const/16 v42, 0x0

    invoke-static/range {v19 .. v42}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    check-cast v7, Lcg2/i;

    iget-object v1, v7, Lcg2/i;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/SharedPreferencesManager;->setHasShownBypassBiometricPrompt(Z)V

    return-void

    :cond_23
    instance-of v2, v1, Lzh2/l0;

    if-eqz v2, :cond_26

    :cond_24
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lzh2/b0;->d:Lzh2/b0;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_25
    :goto_7
    return-void

    :cond_26
    instance-of v2, v1, Lzh2/x0;

    if-eqz v2, :cond_27

    check-cast v1, Lzh2/x0;

    iget-boolean v1, v1, Lzh2/x0;->a:Z

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lzh2/p2;

    invoke-direct {v5, v0, v1, v4}, Lzh2/p2;-><init>(Lzh2/t2;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final E(Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v2

    iput-object v2, v0, Lzh2/t2;->n1:Lco/mona/android/strike_options/api/model/Duration;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lzh2/l2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lzh2/l2;-><init>(Lzh2/t2;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, v0, Lzh2/t2;->v1:Lag3/f2;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lzh2/t2;->A1:Z

    :goto_0
    iget-object v2, v0, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getContractsState()Lzh2/z0;

    move-result-object v6

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-boolean v6, v6, Lzh2/z0;->a:Z

    new-instance v8, Lzh2/z0;

    invoke-direct {v8, v6, v7}, Lzh2/z0;-><init>(ZLjava/util/List;)V

    const v27, 0xffbff

    const/16 v28, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lzh2/h2;

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v1, v4}, Lzh2/h2;-><init>(Lzh2/t2;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v0, Lzh2/t2;->l1:Lag3/e1;

    const/4 v5, 0x2

    invoke-static {v2, v1, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Lzh2/t2;->v1:Lag3/f2;

    return-void

    :cond_1
    move-object/from16 v5, p1

    goto :goto_0
.end method

.method public final g1()V
    .locals 5

    iget-boolean v0, p0, Lzh2/t2;->p1:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lzh2/p1;

    invoke-direct {v3, p0, v2}, Lzh2/p1;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    iget-object v0, p0, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lzh2/s2;

    invoke-direct {v4, p0, v2}, Lzh2/s2;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedContractExpiry()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0, v1, v0}, Lzh2/t2;->E(Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;)V

    invoke-virtual {p0, v1}, Lzh2/t2;->h1(Lco/mona/android/nadex/data/model/entity/NadexAsset;)V

    return-void
.end method

.method public final h1(Lco/mona/android/nadex/data/model/entity/NadexAsset;)V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Lzh2/t2;->y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    new-instance v2, Lai2/h0;

    invoke-direct {v2}, Lai2/h0;-><init>()V

    iput-object v2, v0, Lzh2/t2;->x1:Lai2/h0;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, v0, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const v27, 0xffffc

    const/16 v28, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    invoke-static/range {v5 .. v28}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v5, v0, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lzh2/o1;

    iget-object v7, v0, Lzh2/t2;->w1:Lco/mona/android/nadex/data/model/Interval;

    invoke-direct {v6, v0, v2, v7, v1}, Lzh2/o1;-><init>(Lzh2/t2;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    invoke-static {v4, v5, v1, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lzh2/t2;->z1:Lag3/f2;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, v0, Lzh2/t2;->o1:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    sget-object v7, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v8}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v1

    :goto_0
    sget-object v9, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7, v8}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;->getDefault(Z)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    move-result-object v20

    const v28, 0xfefff

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v4, v0, Lzh2/t2;->o1:Ljava/lang/String;

    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lzh2/j2;

    invoke-direct {v5, v4, v1, v0}, Lzh2/j2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lzh2/t2;)V

    iget-object v4, v0, Lzh2/t2;->g1:Lag3/e1;

    invoke-static {v3, v4, v1, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Lzh2/t2;->z1:Lag3/f2;

    return-void
.end method
