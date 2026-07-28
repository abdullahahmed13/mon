.class public final Lnt0/d;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/StateFlow;

.field public final c0:Lkotlinx/coroutines/flow/StateFlow;

.field public final d0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final e0:Lkotlinx/coroutines/flow/Flow;

.field public final f0:Lkotlinx/coroutines/flow/Flow;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lnt0/d;->b0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p2, p0, Lnt0/d;->c0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lnt0/d;->d0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lnt0/d;

    invoke-static {p2, v0}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lnt0/d;->e0:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Llw0/q;

    const/16 v0, 0x14

    invoke-direct {p3, p2, v0}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {p3, v0, v2, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    invoke-interface {p4}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Lnt0/d;->f0:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Llw0/q;

    const/16 v2, 0x15

    invoke-direct {v0, p2, v2}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v0, p2, v2, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v8, v0, v0, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v8

    iput-object v8, p0, Lnt0/d;->g0:Lcg3/l;

    new-instance v2, Lli2/e;

    const/16 v3, 0xd

    invoke-direct {v2, v0, p0, v3}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v9

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    const-string v3, ""

    invoke-static {v9, v10, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, p0, Lnt0/d;->h0:Lkotlinx/coroutines/flow/m3;

    new-instance v2, La42/x;

    const/4 v3, 0x5

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4, v0}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p2, p1, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    const/16 p4, 0x8

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnt0/d;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/d;->j0:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final getCurrencyFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnt0/d;->c0:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getCvRootVisibility()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnt0/d;->i0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getOnBtnClickFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lnt0/d;->j0:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final getTradeDrawerSide()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnt0/d;->b0:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTvSelectTypeText()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnt0/d;->h0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final onClick()V
    .locals 4

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "app_order_type_drop_down_menu_selected"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v0, p0, Lnt0/d;->g0:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
