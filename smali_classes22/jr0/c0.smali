.class public final Ljr0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/TradeEnterPageAlertSource;


# instance fields
.field public final a:Lrr0/g;

.field public final b:Ljq0/w;

.field public final c:Ljq0/w;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/l3;

.field public final m:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lrr0/g;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p8

    iput-object v6, v0, Ljr0/c0;->a:Lrr0/g;

    new-instance v6, Ljq0/w;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v6, v0, Ljr0/c0;->b:Ljq0/w;

    new-instance v6, Ljq0/w;

    const/4 v8, 0x4

    invoke-direct {v6, v4, v8}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v6, v0, Ljr0/c0;->c:Ljq0/w;

    sget-object v4, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v8, v4, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v9

    iput-object v9, v0, Ljr0/c0;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {v6, v8, v4, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v0, Ljr0/c0;->e:Lkotlinx/coroutines/flow/r3;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Ljr0/c0;->f:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6, v8, v4, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v12

    iput-object v12, v0, Ljr0/c0;->g:Lkotlinx/coroutines/flow/r3;

    invoke-static {v6, v8, v4, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, v0, Ljr0/c0;->h:Lkotlinx/coroutines/flow/r3;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Ljr0/c0;->i:Lkotlinx/coroutines/flow/l3;

    iput-object v12, v0, Ljr0/c0;->j:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Ljr0/j;

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-direct {v4, v12, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    invoke-static {v12, v14, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v4

    new-instance v12, Ljt0/k;

    const/16 v14, 0x10

    invoke-direct {v12, v4, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Ljp0/c;

    invoke-direct {v4, v5}, Ljp0/c;-><init>(I)V

    sget-object v14, Lkotlinx/coroutines/flow/o0;->b:Lke2/b;

    invoke-static {v12, v4, v14}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v4

    new-instance v12, Ljr0/w;

    invoke-direct {v12, v4, v0, v8}, Ljr0/w;-><init>(Lkotlinx/coroutines/flow/m;Ljr0/c0;I)V

    new-instance v14, Ljr0/w;

    invoke-direct {v14, v4, v0, v6}, Ljr0/w;-><init>(Lkotlinx/coroutines/flow/m;Ljr0/c0;I)V

    new-instance v4, Ljr0/k;

    invoke-direct {v4, v5, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v14, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ljr0/l;

    invoke-direct {v4, v7, v6, v13}, Ljr0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v7, v15, v11, v4, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ljr0/s;

    invoke-direct {v4, v13, v0, v6}, Ljr0/s;-><init>(Lkotlin/coroutines/Continuation;Ljr0/c0;I)V

    invoke-static {v7, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    new-instance v7, Ljr0/n;

    invoke-direct {v7, v5, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v11, Landroidx/paging/z3;

    invoke-direct {v11, v4, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;

    invoke-static {v11, v1, v4, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Ljr0/c0;->k:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Laq0/d1;

    const/16 v11, 0xd

    invoke-direct {v7, v11, v2, v3, v13}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p6

    invoke-static {v2, v7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    new-instance v3, Ljr0/h;

    invoke-direct {v3, v0, v13}, Ljr0/h;-><init>(Ljr0/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    invoke-direct {v7, v2, v8, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v3, Lia1/f;

    const/16 v7, 0x14

    invoke-direct {v3, v2, v0, v7}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v2, Laq0/l0;

    const/16 v7, 0x15

    invoke-direct {v2, v10, v7}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-array v7, v5, [Lkotlinx/coroutines/flow/Flow;

    aput-object v12, v7, v6

    aput-object v2, v7, v8

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    sget-object v7, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v7

    invoke-static {v2, v1, v7, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Ljr0/c0;->l:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lfl/h;

    const/16 v7, 0x9

    invoke-direct {v2, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Laq0/l0;

    const/16 v7, 0x16

    invoke-direct {v3, v9, v7}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-array v7, v5, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v7, v6

    aput-object v3, v7, v8

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    new-instance v3, Ljr0/p;

    invoke-direct {v3, v5, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v2, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ljr0/s;

    invoke-direct {v2, v13, v0, v8}, Ljr0/s;-><init>(Lkotlin/coroutines/Continuation;Ljr0/c0;I)V

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {v2, v1, v4, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljr0/c0;->m:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final e(Ljr0/c0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    iget-object p0, p0, Ljr0/c0;->a:Lrr0/g;

    invoke-virtual {p0, p1, v0, p2, p3}, Lrr0/g;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljr0/c0;->k:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
