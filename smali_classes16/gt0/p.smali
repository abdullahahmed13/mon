.class public final Lgt0/p;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerViewModel;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final d0:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

.field public final d1:Laf3/n;

.field public final e0:Lht0/e;

.field public final f0:Lkotlinx/coroutines/flow/Flow;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final g1:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lkotlinx/coroutines/flow/l3;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;Lht0/e;)V
    .locals 14

    invoke-direct {p0}, Lee/w1;-><init>()V

    move-object v0, p1

    iput-object v0, p0, Lgt0/p;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    move-object/from16 v0, p3

    iput-object v0, p0, Lgt0/p;->c0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-object/from16 v1, p4

    iput-object v1, p0, Lgt0/p;->d0:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    move-object/from16 v1, p5

    iput-object v1, p0, Lgt0/p;->e0:Lht0/e;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lgt0/p;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, p0, Lgt0/p;->f0:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v0}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const-class v3, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v7, ""

    const-class v8, Ljava/lang/String;

    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    const-wide/16 p1, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v2, v3, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v2, v3, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lgt0/p;->g0:Lkotlinx/coroutines/flow/m3;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lgt0/e;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    const/4 v0, 0x7

    invoke-static {v13, v9, v9, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->i0:Lcg3/l;

    new-instance v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lgt0/p;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lgt0/g;

    const/4 v5, 0x2

    invoke-direct {v3, v9, p0, v5}, Lgt0/g;-><init>(Lkotlin/coroutines/Continuation;Lgt0/p;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const-class v5, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v3, v1, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    :cond_9
    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v3, v1, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lgt0/p;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v0, v1, v2, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->l0:Lkotlinx/coroutines/flow/l3;

    new-instance v0, Lgt0/e;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lgt0/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lgt0/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->m0:Laf3/n;

    new-instance v0, Lgt0/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->A0:Laf3/n;

    new-instance v0, Lgt0/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->a1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->b1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->d1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->g1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->l1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->m1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->n1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->o1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->p1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->q1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lgt0/p;->r1:Laf3/n;

    new-instance v0, Lgt0/e;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lgt0/e;-><init>(Lgt0/p;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final getUserSelectionFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lgt0/p;->l0:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final init(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 1

    iget-object v0, p0, Lgt0/p;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lgt0/p;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
