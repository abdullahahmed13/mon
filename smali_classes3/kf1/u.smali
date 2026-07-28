.class public final Lkf1/u;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final a1:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/feature/ira/api/IraAccountType;

.field public final c0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

.field public final d0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final e0:Lga1/b;

.field public final f0:Lco/mona/android/features/equity/api/usecase/z;

.field public final g0:Ly91/m;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lcg3/l;

.field public final m0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/ui/brokerage/BrokerageSelectionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v4, 0x7f152088

    invoke-direct {v3, v4, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "I can\u2019t find my brokerage"

    const-string v5, "I can\u2019t find my brokerage"

    const-string v6, "I can\u2019t find my brokerage"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lkf1/u;->a1:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/ira/api/IraAccountType;Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;Lco/mona/android/core/data/SharedPreferencesManager;Lga1/b;Lco/mona/android/features/equity/api/usecase/z;Ly91/m;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lkf1/u;->b0:Lco/mona/android/feature/ira/api/IraAccountType;

    iput-object p2, p0, Lkf1/u;->c0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    iput-object p3, p0, Lkf1/u;->d0:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p4, p0, Lkf1/u;->e0:Lga1/b;

    iput-object p5, p0, Lkf1/u;->f0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p6, p0, Lkf1/u;->g0:Ly91/m;

    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loading;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lkf1/u;->h0:Lkotlinx/coroutines/flow/e4;

    const-string p2, ""

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lkf1/u;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lkf1/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lco/mona/android/core/data/SharedPreferencesManager;->getEquityTransferLastSelectedBrokerageId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lkf1/u;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lkf1/p;

    const/4 p6, 0x3

    const/4 v0, 0x0

    invoke-direct {p5, p6, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p4, p3, p5, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p5, Lk72/a;

    const/16 v2, 0xd

    invoke-direct {p5, v2}, Lk72/a;-><init>(I)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/o0;->u(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lad2/w;

    move-result-object p5

    new-instance v2, Lkf1/r;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p5, p4, p3, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p3

    const/4 p4, -0x2

    const/4 p5, 0x6

    invoke-static {p4, v0, v0, p5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lkf1/u;->l0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lkf1/u;->m0:Lkotlinx/coroutines/flow/i;

    new-instance p4, Lkf1/t;

    invoke-direct {p4, p0, v0}, Lkf1/t;-><init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, v1, p4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lkf1/u;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lkf1/q;

    invoke-direct {p2, p0, v0}, Lkf1/q;-><init>(Lkf1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, p2, p6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    iget-object v0, p0, Lkf1/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lkf1/u;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "I can\u2019t find my brokerage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lkf1/u;->l0:Lcg3/l;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionEvent$CantFindBrokerageSelected;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionEvent$CantFindBrokerageSelected;

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageName()Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionEvent$BrokerageSelected;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionEvent$BrokerageSelected;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;)V

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;->getBrokerageId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkf1/u;->d0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setEquityTransferLastSelectedBrokerageId(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
