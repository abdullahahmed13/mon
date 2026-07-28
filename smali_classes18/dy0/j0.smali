.class public final Ldy0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lo11/a;

.field public final c:Lec/b;

.field public final d:Lrr0/g;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final f:Lct0/d;

.field public final g:Lco/mona/android/core/config/product/api/repository/e;

.field public final h:Lww/a;

.field public final i:Lv33/i;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lco/mona/android/account/domain/ICryptoAccountRepository;Lec/b;Lrr0/g;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lct0/d;Lco/mona/android/core/config/product/api/repository/e;Lww/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldy0/j0;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Ldy0/j0;->b:Lo11/a;

    iput-object p5, p0, Ldy0/j0;->c:Lec/b;

    iput-object p6, p0, Ldy0/j0;->d:Lrr0/g;

    iput-object p7, p0, Ldy0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p8, p0, Ldy0/j0;->f:Lct0/d;

    iput-object p9, p0, Ldy0/j0;->g:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p10, p0, Ldy0/j0;->h:Lww/a;

    new-instance p2, Lv33/i;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p4, p3}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Ldy0/j0;->i:Lv33/i;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;ZZ)Ldy0/h0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p9

    iget-object v3, v0, Ldy0/j0;->i:Lv33/i;

    new-instance v4, Lgn1/j;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    move-object/from16 v6, p5

    invoke-static {v6, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    new-instance v7, Las0/h1;

    const/4 v8, 0x6

    invoke-direct {v7, v4, v8}, Las0/h1;-><init>(Leg3/s;I)V

    new-instance v14, Lgf2/o0;

    const/4 v4, 0x2

    invoke-direct {v14, v7, v3, v4}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcu1/a0;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object/from16 v16, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroidx/compose/material/pullrefresh/d;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Landroidx/compose/material/pullrefresh/d;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v5

    :goto_1
    new-instance v7, Ldy0/h0;

    new-instance v15, Ldy0/i0;

    invoke-direct {v15, v0, v1, v5}, Ldy0/i0;-><init>(Ldy0/j0;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lai/q;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v2, v4}, Lai/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v9, v0, Ldy0/j0;->a:Lco/mona/android/core/data/model/AppChecker;

    iget-object v10, v0, Ldy0/j0;->b:Lo11/a;

    iget-object v12, v0, Ldy0/j0;->c:Lec/b;

    iget-object v1, v0, Ldy0/j0;->g:Lco/mona/android/core/config/product/api/repository/e;

    iget-object v2, v0, Ldy0/j0;->h:Lww/a;

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move/from16 v20, p8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    invoke-direct/range {v7 .. v23}, Ldy0/h0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/AppChecker;Lo11/a;Lkotlinx/coroutines/flow/Flow;Lec/b;Lkotlinx/coroutines/flow/Flow;Lgf2/o0;Ldy0/i0;Lkotlin/jvm/functions/Function1;Lai/q;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/flow/Flow;Lco/mona/android/core/config/product/api/repository/e;Lww/a;)V

    return-object v7
.end method
