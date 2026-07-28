.class public final Lop0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lha/n;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyBarActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyBarActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Llp0/e6;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lha/n;)V
    .locals 13

    move-object/from16 v0, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lop0/x;->a:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v1, p8

    iput-object v1, p0, Lop0/x;->b:Lha/n;

    sget-object v1, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lop0/x;->c:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, p0, Lop0/x;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lli2/e;

    const/4 v5, 0x0

    const/16 v6, 0x1b

    move-object/from16 v7, p5

    invoke-direct {v1, v5, v7, v6}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v6, Lop0/n;

    const/4 v12, 0x0

    move-object v8, p0

    move-object v7, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    invoke-direct/range {v6 .. v12}, Lop0/n;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lop0/x;Lkotlinx/coroutines/flow/l3;Llp0/e6;Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Lop0/x;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lli2/e;

    const/16 v7, 0x1c

    invoke-direct {v6, v5, p0, v7}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    new-instance v7, Ljq0/w;

    const/16 v9, 0x11

    invoke-direct {v7, p2, v9}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v9, Lop0/u;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v10, p6

    invoke-static {v0, v7, v10, v9}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    new-instance v7, Lbu0/l;

    const/4 v9, 0x4

    invoke-direct {v7, v0, v9}, Lbu0/l;-><init>(Lkn/l4;I)V

    invoke-static {v6, p1, v1, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;

    invoke-direct {v0, v2, v3, v5}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    return-void
.end method
