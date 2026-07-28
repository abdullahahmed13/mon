.class public final Li70/r0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final l1:Landroidx/compose/ui/text/TextStyle;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Lkotlinx/coroutines/flow/r3;

.field public final c0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d0:Ls51/w;

.field public final d1:Lkotlinx/coroutines/flow/l3;

.field public final e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/InternalTransferUseCase;

.field public final g0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/CreateOrderUseCase;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderDetailUseCase;

.field public final i0:Lw60/k;

.field public final j0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountUseCase;

.field public final k0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;

.field public final l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m0:Li70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/ui/confirmation/ConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lrf/j;->a:Lrf/j;

    sget-object v1, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    sget v0, Lrf/k;->u0:I

    sget-wide v2, Lrf/k;->d0:J

    const v31, 0xfffffe

    const/16 v32, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v1 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    sput-object v0, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/utils/TransactionUtil;Ls51/w;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature/margin_trading/impl/domain/usecase/InternalTransferUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/CreateOrderUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderDetailUseCase;Lw60/k;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountUseCase;Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Li70/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Li70/r0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Li70/r0;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p3, p0, Li70/r0;->d0:Ls51/w;

    iput-object p4, p0, Li70/r0;->e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p5, p0, Li70/r0;->f0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/InternalTransferUseCase;

    iput-object p6, p0, Li70/r0;->g0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/CreateOrderUseCase;

    iput-object p7, p0, Li70/r0;->h0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderDetailUseCase;

    iput-object p8, p0, Li70/r0;->i0:Lw60/k;

    iput-object p9, p0, Li70/r0;->j0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginAccountUseCase;

    iput-object p10, p0, Li70/r0;->k0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/AcceptTermsUseCase;

    iput-object p11, p0, Li70/r0;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p12, p0, Li70/r0;->m0:Li70/a;

    sget-object p2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState$Loading;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Li70/r0;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Li70/r0;->a1:Lkotlinx/coroutines/flow/e4;

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p4, p4, p2, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Li70/r0;->b1:Lkotlinx/coroutines/flow/r3;

    new-instance p4, Lhr/n;

    const/16 p5, 0x14

    invoke-direct {p4, p5}, Lhr/n;-><init>(I)V

    invoke-virtual {p1, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p6, 0x1

    invoke-static {p1, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Li70/r0;->d1:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Ljt0/k;

    const/16 p4, 0x10

    invoke-direct {p1, p3, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p3, Li70/p0;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p0, p4}, Li70/p0;-><init>(Lkotlin/coroutines/Continuation;Li70/r0;I)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-interface {p11}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Li70/j;->a:Li70/j;

    invoke-static {p1, p2, p5, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Li70/r0;->g1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Li70/n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li70/n;

    iget v1, v0, Li70/n;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li70/n;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Li70/n;

    invoke-direct {v0, p0, p4}, Li70/n;-><init>(Li70/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Li70/n;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li70/n;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Li70/n;->x:I

    iget-object p2, v0, Li70/n;->w:Ljava/lang/String;

    iget-object p3, v0, Li70/n;->v:Ljava/lang/String;

    iget-object v2, v0, Li70/n;->u:Li70/r0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p3, v0, Li70/n;->x:I

    iget-object p2, v0, Li70/n;->w:Ljava/lang/String;

    iget-object p1, v0, Li70/n;->v:Ljava/lang/String;

    iget-object v2, v0, Li70/n;->u:Li70/r0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-ge p3, v3, :cond_a

    iput-object p0, v0, Li70/n;->u:Li70/r0;

    iput-object p1, v0, Li70/n;->v:Ljava/lang/String;

    iput-object p2, v0, Li70/n;->w:Ljava/lang/String;

    iput p3, v0, Li70/n;->x:I

    iput v5, v0, Li70/n;->A:I

    iget-object p4, p0, Li70/r0;->h0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderDetailUseCase;

    invoke-virtual {p4, p1, p2, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetOrderDetailUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail;

    instance-of v7, p4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Success;

    if-eqz v7, :cond_7

    check-cast p4, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Success;

    invoke-virtual {p4}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Success;->getOrder()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;->getStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object p1

    sget-object p2, Li70/m;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_6

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;

    invoke-direct {p1, v6, v5, v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    goto :goto_5

    :cond_6
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeSuccess;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeSuccess;

    invoke-virtual {v2, p1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    goto :goto_5

    :cond_7
    iput-object v2, v0, Li70/n;->u:Li70/r0;

    iput-object p1, v0, Li70/n;->v:Ljava/lang/String;

    iput-object p2, v0, Li70/n;->w:Ljava/lang/String;

    iput p3, v0, Li70/n;->x:I

    iput v4, v0, Li70/n;->A:I

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_3

    :cond_8
    move v9, p3

    move-object p3, p1

    move p1, v9

    :goto_2
    add-int/2addr p1, v5

    iput-object v6, v0, Li70/n;->u:Li70/r0;

    iput-object v6, v0, Li70/n;->v:Ljava/lang/String;

    iput-object v6, v0, Li70/n;->w:Ljava/lang/String;

    iput v3, v0, Li70/n;->A:I

    invoke-virtual {v2, p3, p2, p1, v0}, Li70/r0;->A(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;

    invoke-direct {p1, v6, v5, v6}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Li70/r0;->B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final B(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction;)V
    .locals 4

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Li70/v;

    invoke-direct {v0, p0, v2}, Li70/v;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnConfirmClicked;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Li70/w;

    invoke-direct {v0, p0, v2}, Li70/w;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnPreOrderError;

    if-nez v0, :cond_6

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferSuccess;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferSuccess;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferSuccess;->getMethod()Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Li70/o0;

    invoke-direct {v3, p0, p1, v2}, Li70/o0;-><init>(Li70/r0;Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTransferFailed;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Li70/k0;

    invoke-direct {v0, p0, v2}, Li70/k0;-><init>(Li70/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeSuccess;

    if-eqz v0, :cond_4

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Success;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Success;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Li70/h0;

    invoke-direct {v3, p1, p0, v2}, Li70/h0;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;Li70/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradeFailed;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Li70/h0;

    invoke-direct {v3, v0, p0, v2}, Li70/h0;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;Li70/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    return-void
.end method

.method public final C(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Li70/r0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    instance-of v2, v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    if-eqz v2, :cond_0

    new-instance v1, Li70/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Li70/a0;-><init>(Li70/r0;I)V

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    instance-of v1, v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TransferPreOrderEntity;

    if-eqz v1, :cond_1

    new-instance v1, Li70/a0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Li70/a0;-><init>(Li70/r0;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v2, v0, Li70/r0;->e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf4

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v12}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v14, "margin trade toEnterPasscodeActivity"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    move-object v4, v0

    iget-object v0, p0, Li70/r0;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v1, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getMaxDp()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Li70/r0;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v0, 0x1

    invoke-virtual {p3, v2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    iget-object v1, p2, Lc70/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    filled-new-array {p3, p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
