.class public final Lzd1/v5;
.super Lzd1/u2;
.source "SourceFile"


# static fields
.field public static final synthetic V1:I


# instance fields
.field public final A1:Lgd1/t;

.field public final B1:Ly91/a;

.field public final C1:Ly91/c;

.field public final D1:Lco/mona/android/features/equity/api/usecase/z;

.field public final E1:Lkotlinx/coroutines/flow/r3;

.field public final F1:Lkotlinx/coroutines/flow/l3;

.field public final G1:Lkotlinx/coroutines/flow/m3;

.field public final H1:Lkotlinx/coroutines/flow/e4;

.field public final I1:Lkotlinx/coroutines/flow/m3;

.field public final J1:Lkotlinx/coroutines/flow/e4;

.field public final K1:Lkotlinx/coroutines/flow/m3;

.field public final L1:Lbu0/l;

.field public final M1:Lkotlinx/coroutines/flow/l3;

.field public final N1:Lzd1/y5;

.field public final O1:Lkotlinx/coroutines/flow/m3;

.field public final P1:Laf3/n;

.field public final Q1:Laf3/n;

.field public final R1:Lkotlinx/coroutines/flow/m3;

.field public final S1:Lkotlinx/coroutines/flow/e4;

.field public final T1:Lkotlinx/coroutines/flow/m3;

.field public final U1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;Lco/mona/android/features/equity/api/usecase/t;Lvb1/b;Lgd1/t;Lco/mona/android/features/equity/api/usecase/w;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ly91/a;Ly91/c;Lgd1/s;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;)V
    .locals 26

    const/16 v13, 0xd

    const/16 v14, 0x10

    const/4 v15, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v12, p9

    move-object/from16 v9, p12

    move-object/from16 v8, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    invoke-direct/range {v0 .. v12}, Lzd1/u2;-><init>(Landroidx/lifecycle/SavedStateHandle;Lai/j0;Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;Lco/mona/android/features/equity/api/usecase/t;Lvb1/b;Lco/mona/android/features/equity/api/usecase/w;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lco/mona/android/features/equity/api/usecase/z;Lgd1/s;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lzd1/v5;->A1:Lgd1/t;

    move-object/from16 v1, p10

    iput-object v1, v0, Lzd1/v5;->B1:Ly91/a;

    move-object/from16 v1, p11

    iput-object v1, v0, Lzd1/v5;->C1:Ly91/c;

    iput-object v8, v0, Lzd1/v5;->D1:Lco/mona/android/features/equity/api/usecase/z;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x5

    invoke-static {v8, v9, v10, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, v0, Lzd1/v5;->E1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lzd1/v5;->F1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lzd1/v5;->G1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v0, Lzd1/u2;->a1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v2, :cond_0

    new-instance v3, Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-direct {v3, v10, v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    goto :goto_0

    :cond_0
    move-object v3, v10

    :goto_0
    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lzd1/v5;->H1:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v0, Lzd1/u2;->o1:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v0, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lvn2/l0;

    const/16 v5, 0x14

    invoke-direct {v4, v3, v5}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-array v3, v15, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v3, v8

    aput-object v4, v3, v9

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    iget-object v3, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    sget-object v4, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    sget-object v6, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-static {v2, v3, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lzd1/v5;->I1:Lkotlinx/coroutines/flow/m3;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lzd1/d5;

    invoke-direct {v6, v0, v10}, Lzd1/d5;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v7, v5, v2, v6, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    sget-object v12, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v7, v5, v12, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lzd1/v5;->K1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v0, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lzd1/v4;

    invoke-direct {v6, v0, v10}, Lzd1/v4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v3, Lbu0/l;

    const/16 v5, 0x9

    invoke-direct {v3, v2, v5}, Lbu0/l;-><init>(Lkn/l4;I)V

    iput-object v3, v0, Lzd1/v5;->L1:Lbu0/l;

    new-instance v2, Lzd1/b5;

    invoke-direct {v2, v0, v10}, Lzd1/b5;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v2, v12, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v3, Lyp0/t;

    invoke-direct {v3, v10, v0, v1}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Lzd1/y4;

    invoke-direct {v2, v0, v10}, Lzd1/y4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v1, v9, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v1, v12, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v2, Ljt0/k;

    invoke-direct {v2, v1, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lsw0/g;

    invoke-direct {v3, v2, v13}, Lsw0/g;-><init>(Ljt0/k;I)V

    iget-object v2, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    new-instance v5, Lzd1/t4;

    invoke-direct {v5, v0, v10}, Lzd1/t4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    invoke-static {v3, v2, v4, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v3, Lzd1/f1;

    invoke-direct {v3, v5, v2, v10}, Lzd1/f1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/l3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p9 .. p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v3, v12, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lzd1/v5;->M1:Lkotlinx/coroutines/flow/l3;

    new-instance v16, Lzd1/y5;

    iget-object v3, v0, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iget-object v4, v0, Lzd1/u2;->m0:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v5, v0, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v0, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    new-instance v7, Lut0/c;

    const/16 v9, 0x1c

    invoke-direct {v7, v6, v9}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iget-object v6, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v6, v12, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v17

    iget-object v6, v0, Lzd1/u2;->s1:Lkotlinx/coroutines/flow/l3;

    iget-object v7, v0, Lzd1/u2;->t1:Lkotlinx/coroutines/flow/l3;

    new-instance v10, Lfl/h;

    const/16 v13, 0xf

    invoke-direct {v10, v9, v13}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lyu1/e0;

    move-object v13, v3

    const-class v3, Lzd1/v5;

    move-object/from16 v18, v4

    const-string v4, "onMenuItemSelect"

    move-object/from16 v19, v1

    const/4 v1, 0x1

    move-object/from16 v20, v5

    const-string v5, "onMenuItemSelect(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;)V"

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/16 v7, 0x13

    move-object/from16 v25, v2

    move-object v2, v0

    move-object v0, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v25

    invoke-direct/range {v0 .. v7}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v9

    move-object v9, v0

    move-object v0, v2

    move-object v7, v10

    new-instance v10, Lzd1/n4;

    invoke-direct {v10, v0, v8}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    move-object v2, v12

    iget-object v12, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    move-object v14, v0

    move-object v8, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v11

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    const/4 v15, 0x1

    move-object/from16 v11, p8

    invoke-direct/range {v0 .. v12}, Lzd1/y5;-><init>(Lkotlinx/coroutines/flow/l3;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/localization/ILocalizationMapperFactory;Lkotlinx/coroutines/internal/c;)V

    iput-object v0, v14, Lzd1/v5;->N1:Lzd1/y5;

    iget-object v0, v0, Lzd1/y5;->h:Lkotlinx/coroutines/flow/m3;

    iput-object v0, v14, Lzd1/v5;->O1:Lkotlinx/coroutines/flow/m3;

    new-instance v0, Lzd1/n4;

    invoke-direct {v0, v14, v15}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, v14, Lzd1/v5;->P1:Laf3/n;

    new-instance v0, Lzd1/n4;

    const/4 v1, 0x2

    invoke-direct {v0, v14, v1}, Lzd1/n4;-><init>(Lzd1/v5;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, v14, Lzd1/v5;->Q1:Laf3/n;

    iget-object v0, v14, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lzd1/q4;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, Lzd1/q4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, v13, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lyk/e;

    const/16 v4, 0xd

    invoke-direct {v1, v0, v14, v4}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iget-object v0, v14, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v5, v24

    invoke-static {v1, v0, v5, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v14, Lzd1/v5;->R1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v14, Lzd1/v5;->S1:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v14, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    new-instance v6, Lzd1/r4;

    invoke-direct {v6, v14, v2}, Lzd1/r4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v3, Lvn2/l0;

    const/16 v4, 0x15

    move-object/from16 v6, v23

    invoke-direct {v3, v6, v4}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v4, Lzd1/j5;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    iget-object v1, v14, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState$Loading;

    invoke-static {v0, v1, v5, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v14, Lzd1/v5;->T1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v14, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v14}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v3

    iget-object v3, v3, Lae1/b1;->m:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v14}, Lzd1/v5;->A1()Lae1/k0;

    move-result-object v4

    iget-object v4, v4, Lae1/k0;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v6, v14, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    new-instance v7, Lzd1/w4;

    invoke-direct {v7, v14, v2}, Lzd1/w4;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    iget-object v1, v14, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$Companion;->getDefault()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState$ReviewOrder;

    move-result-object v2

    invoke-static {v0, v1, v5, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v14, Lzd1/v5;->U1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final w1(Lzd1/v5;Ljava/math/BigDecimal;Z)Lkotlin/collections/builders/ListBuilder;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-virtual {v1}, Lzd1/d1;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p2, :cond_1

    sget-object p2, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-virtual {p2}, Lzd1/d1;->a()I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p2, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "0.75"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "0.50"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/math/BigDecimal;

    const-string v7, "0.25"

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v6, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    iget-object v2, p0, Lzd1/u2;->f0:Lkotlinx/coroutines/flow/l3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd1/h1;

    if-eqz v2, :cond_2

    sget-object v4, Lzd1/h1;->e:[Lkotlin/reflect/KProperty;

    aget-object v0, v4, v0

    iget-object v4, v2, Lzd1/h1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v7, v0

    new-instance v10, Lz10/f;

    const/16 v0, 0xa

    invoke-direct {v10, p0, p2, v0}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance p2, Lkotlin/Pair;

    const-string v0, "75%"

    invoke-direct {p2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "50%"

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "25%"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lz10/f;

    const/16 v4, 0xb

    invoke-direct {v6, p0, v0, v4}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static final x1(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzd1/u5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzd1/u5;

    iget v1, v0, Lzd1/u5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd1/u5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd1/u5;

    invoke-direct {v0, p0, p1}, Lzd1/u5;-><init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzd1/u5;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzd1/u5;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lzd1/u5;->u:Lzd1/v5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lzd1/u5;->u:Lzd1/v5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzd1/u5;->u:Lzd1/v5;

    iput v5, v0, Lzd1/u5;->x:I

    invoke-virtual {p0, v0}, Lzd1/v5;->y1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iput-object p0, v0, Lzd1/u5;->u:Lzd1/v5;

    iput v4, v0, Lzd1/u5;->x:I

    invoke-virtual {p0, v0}, Lzd1/v5;->z1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, v0, Lzd1/u5;->u:Lzd1/v5;

    iput v3, v0, Lzd1/u5;->x:I

    invoke-virtual {p0, v0}, Lzd1/v5;->C1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A1()Lae1/k0;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae1/k0;

    return-object v0
.end method

.method public final B1()Lae1/b1;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->Q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae1/b1;

    return-object v0
.end method

.method public final C1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lzd1/i5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzd1/i5;

    iget v1, v0, Lzd1/i5;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd1/i5;->B:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzd1/i5;

    invoke-direct {v0, p0, p1}, Lzd1/i5;-><init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lzd1/i5;->z:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v9, Lzd1/i5;->B:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_4

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v9, Lzd1/i5;->w:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/features/equity/api/data/model/OrderType;

    iget-object v2, v9, Lzd1/i5;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v3, v9, Lzd1/i5;->u:Lzd1/v5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v2

    move-object v2, v1

    goto/16 :goto_6

    :cond_4
    iget-object v1, v9, Lzd1/i5;->u:Lzd1/v5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v1

    goto/16 :goto_4

    :cond_6
    iget-object v1, v9, Lzd1/i5;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, v9, Lzd1/i5;->x:Lzd1/d1;

    iget-object v4, v9, Lzd1/i5;->w:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v5, v9, Lzd1/i5;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity/api/data/response/Asset;

    iget-object v6, v9, Lzd1/i5;->u:Lzd1/v5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v5, v1

    move-object v1, v6

    move v6, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v13

    goto :goto_3

    :cond_7
    iget-object v1, v9, Lzd1/i5;->u:Lzd1/v5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v1

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v9, Lzd1/i5;->u:Lzd1/v5;

    iput v4, v9, Lzd1/i5;->B:I

    iget-object p1, p0, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, v9}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v6, p0

    :goto_2
    move-object v5, p1

    check-cast v5, Lco/mona/android/features/equity/api/data/response/Asset;

    iget-object p1, v6, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object p1, v6, Lzd1/v5;->I1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzd1/d1;

    invoke-virtual {v6}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v1

    iget-object v1, v1, Lae1/b1;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v6, v9, Lzd1/i5;->u:Lzd1/v5;

    iput-object v5, v9, Lzd1/i5;->v:Ljava/lang/Object;

    iput-object v4, v9, Lzd1/i5;->w:Ljava/io/Serializable;

    iput-object p1, v9, Lzd1/i5;->x:Lzd1/d1;

    iput-object v1, v9, Lzd1/i5;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iput v3, v9, Lzd1/i5;->B:I

    iget-object v3, v6, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v3, v9}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v13, v4

    move-object v4, p1

    move-object p1, v3

    move-object v3, v5

    move-object v5, v1

    move-object v1, v6

    move v6, v2

    move-object v2, v13

    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lzd1/v5;->A1()Lae1/k0;

    move-result-object v7

    iget-object v7, v7, Lae1/k0;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v7, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v1, v9, Lzd1/i5;->u:Lzd1/v5;

    iput-object v12, v9, Lzd1/i5;->v:Ljava/lang/Object;

    iput-object v12, v9, Lzd1/i5;->w:Ljava/io/Serializable;

    iput-object v12, v9, Lzd1/i5;->x:Lzd1/d1;

    iput-object v12, v9, Lzd1/i5;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iput v6, v9, Lzd1/i5;->B:I

    iget-object v8, v1, Lzd1/u2;->m0:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-object v6, p1

    invoke-virtual/range {v1 .. v9}, Lzd1/u2;->A(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity/api/data/response/Asset;Lzd1/d1;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/input/TextFieldValue;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_7

    :goto_4
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/OrderType;

    iget-object p1, v3, Lzd1/v5;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_b
    move-object p1, v12

    :goto_5
    iget-object v2, v3, Lzd1/v5;->B1:Ly91/a;

    invoke-interface {v2, v12, v1, p1}, Ly91/a;->u(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/IOrderType;Ljava/lang/String;)V

    iget-object v2, v3, Lzd1/v5;->E1:Lkotlinx/coroutines/flow/r3;

    iput-object v3, v9, Lzd1/i5;->u:Lzd1/v5;

    iput-object v2, v9, Lzd1/i5;->v:Ljava/lang/Object;

    iput-object v1, v9, Lzd1/i5;->w:Ljava/io/Serializable;

    iput v11, v9, Lzd1/i5;->B:I

    iget-object p1, v3, Lzd1/v5;->M1:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, v9}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_7

    :goto_6
    move-object v4, p1

    check-cast v4, Ljava/math/BigDecimal;

    iget-object p1, v3, Lzd1/v5;->H1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/equity/api/data/model/AccountOption;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SellEvent$NavigateToSellConfirmationPage;

    invoke-direct {p1, v1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenEvent$SellEvent$NavigateToSellConfirmationPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V

    iput-object v12, v9, Lzd1/i5;->u:Lzd1/v5;

    iput-object v12, v9, Lzd1/i5;->v:Ljava/lang/Object;

    iput-object v12, v9, Lzd1/i5;->w:Ljava/io/Serializable;

    iput v10, v9, Lzd1/i5;->B:I

    invoke-interface {v8, p1, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_7
    return-object v0

    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final D1(Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lzd1/t5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzd1/t5;

    iget v1, v0, Lzd1/t5;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd1/t5;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd1/t5;

    invoke-direct {v0, p0, p3}, Lzd1/t5;-><init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lzd1/t5;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzd1/t5;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lzd1/t5;->w:Z

    iget-object p1, v0, Lzd1/t5;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v0, v0, Lzd1/t5;->u:Lzd1/v5;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_e

    invoke-virtual {p3, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput-object p0, v0, Lzd1/t5;->u:Lzd1/v5;

    iput-object p1, v0, Lzd1/t5;->v:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iput-boolean p2, v0, Lzd1/t5;->w:Z

    iput v3, v0, Lzd1/t5;->z:I

    iget-object p3, p0, Lzd1/u2;->s1:Lkotlinx/coroutines/flow/l3;

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, v0, Lzd1/u2;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lzd1/s4;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Recurring buy is not supported in sell flow"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object p1, Lco/mona/android/features/equity/api/data/model/TradingSession$TwentyFourFive;->INSTANCE:Lco/mona/android/features/equity/api/data/model/TradingSession$TwentyFourFive;

    goto :goto_2

    :cond_6
    sget-object p1, Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;->INSTANCE:Lco/mona/android/features/equity/api/data/model/TradingSession$MarketHours;

    :goto_2
    invoke-virtual {p3, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object p1

    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    const p2, 0x7fffffff

    invoke-static {p2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v6

    const-string v5, ""

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v4}, Lae1/b1;->a(Landroidx/compose/ui/text/input/TextFieldValue;)V

    :cond_8
    iget-object p1, v0, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lsw0/g;

    const/16 p3, 0xc

    invoke-direct {p1, p2, p3}, Lsw0/g;-><init>(Ljt0/k;I)V

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p1

    new-instance p2, Lzd1/m5;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p3}, Lzd1/m5;-><init>(Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {p3, p1, v1, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object p1, v0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_9
    iget-object p1, v0, Lzd1/v5;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$NormalPrimaryInput;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;

    goto :goto_3

    :cond_a
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$ShareInputWithLimitOrder;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    instance-of v2, p3, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$LimitPriceInputWithLimitOrder;

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType$None;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    :goto_3
    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->G1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final i1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->L1:Lbu0/l;

    return-object v0
.end method

.method public final j1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->U1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final k1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    invoke-virtual {p0}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v0

    iget-object v0, v0, Lae1/b1;->n:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final l1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->K1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final n1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    invoke-virtual {p0}, Lzd1/v5;->A1()Lae1/k0;

    move-result-object v0

    iget-object v0, v0, Lae1/k0;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final o1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->T1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final p1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->O1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final q1()Lkotlinx/coroutines/flow/l3;
    .locals 1

    iget-object v0, p0, Lzd1/v5;->F1:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final s1(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V
    .locals 3

    new-instance v0, Lzd1/g5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lzd1/g5;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;Lzd1/v5;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final t1()V
    .locals 0

    return-void
.end method

.method public final y1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lzd1/z4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzd1/z4;

    iget v3, v2, Lzd1/z4;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzd1/z4;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzd1/z4;

    invoke-direct {v2, v0, v1}, Lzd1/z4;-><init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lzd1/z4;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzd1/z4;->A:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Lzd1/z4;->x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iget-object v5, v2, Lzd1/z4;->w:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v7, v2, Lzd1/z4;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v8, v2, Lzd1/z4;->u:Lzd1/v5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v8

    goto/16 :goto_6

    :cond_4
    iget-object v4, v2, Lzd1/z4;->w:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iget-object v5, v2, Lzd1/z4;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v2, Lzd1/z4;->u:Lzd1/v5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v7, v19

    goto/16 :goto_5

    :cond_5
    iget-object v4, v2, Lzd1/z4;->u:Lzd1/v5;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lzd1/z4;->u:Lzd1/v5;

    iput v9, v2, Lzd1/z4;->A:I

    iget-object v1, v0, Lzd1/u2;->s1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v11, v4, Lzd1/u2;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lco/mona/android/features/equity/api/data/model/TradingSession$TwentyFourFive;->INSTANCE:Lco/mona/android/features/equity/api/data/model/TradingSession$TwentyFourFive;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lzd1/v5;->B1()Lae1/b1;

    move-result-object v13

    iget-object v13, v13, Lae1/b1;->j:Lkotlinx/coroutines/flow/m3;

    iget-object v13, v13, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v13}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v13}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/math/BigDecimal;->signum()I

    move-result v15

    if-nez v15, :cond_8

    new-instance v13, Ljava/math/BigDecimal;

    sget-object v15, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v13, v15, v14}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/math/BigDecimal;->scale()I

    move-result v13

    goto :goto_3

    :cond_9
    move v13, v14

    :goto_3
    if-lez v13, :cond_a

    goto :goto_4

    :cond_a
    move v9, v14

    :goto_4
    if-eqz v1, :cond_f

    if-eqz v11, :cond_f

    if-eqz v9, :cond_f

    iput-object v4, v2, Lzd1/z4;->u:Lzd1/v5;

    iget-object v1, v4, Lzd1/u2;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object v1, v2, Lzd1/z4;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v4, Lzd1/u2;->m0:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iput-object v5, v2, Lzd1/z4;->w:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iput v7, v2, Lzd1/z4;->A:I

    iget-object v7, v4, Lzd1/u2;->r1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    :goto_5
    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iget-object v9, v4, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iput-object v4, v2, Lzd1/z4;->u:Lzd1/v5;

    iput-object v7, v2, Lzd1/z4;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v2, Lzd1/z4;->w:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iput-object v1, v2, Lzd1/z4;->x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iput v8, v2, Lzd1/z4;->A:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    goto :goto_8

    :cond_c
    move-object v13, v4

    move-object v4, v1

    move-object v1, v8

    :goto_6
    check-cast v1, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    new-instance v11, Lyu1/e0;

    const-class v14, Lzd1/v5;

    const-string v15, "onAction"

    const/4 v12, 0x1

    const-string v16, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V"

    const/16 v17, 0x0

    const/16 v18, 0x11

    invoke-direct/range {v11 .. v18}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;

    invoke-direct {v8, v5, v4, v1, v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$FractionalNotSupported;-><init>(Lco/mona/android/features/equity/api/data/model/TradeSideEnum;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v2, Lzd1/z4;->u:Lzd1/v5;

    iput-object v10, v2, Lzd1/z4;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v10, v2, Lzd1/z4;->w:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    iput-object v10, v2, Lzd1/z4;->x:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iput v6, v2, Lzd1/z4;->A:I

    invoke-interface {v7, v8, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_f
    if-eqz v1, :cond_10

    iget-object v1, v4, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v1, v6, :cond_10

    iput-object v10, v2, Lzd1/z4;->u:Lzd1/v5;

    iput v5, v2, Lzd1/z4;->A:I

    iget-object v1, v4, Lzd1/u2;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v12}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_10

    :goto_8
    return-object v3

    :cond_10
    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1
.end method

.method public final z1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lzd1/a5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzd1/a5;

    iget v1, v0, Lzd1/a5;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzd1/a5;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzd1/a5;

    invoke-direct {v0, p0, p1}, Lzd1/a5;-><init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzd1/a5;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzd1/a5;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lzd1/a5;->u:Lzd1/v5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lzd1/a5;->u:Lzd1/v5;

    iput v3, v0, Lzd1/a5;->x:I

    iget-object p1, p0, Lzd1/u2;->w1:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lzd1/v5;->A1()Lae1/k0;

    move-result-object v0

    iget-object v0, v0, Lae1/k0;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, v2, Lzd1/u2;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v1, v3, :cond_4

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_4

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f154704

    const/4 v8, 0x0

    invoke-direct {p1, v1, v0, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;

    new-instance v0, Lyu1/e0;

    const-string v5, "onAction(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lzd1/u2;

    const-string v4, "onAction"

    const/16 v7, 0xf

    invoke-direct/range {v0 .. v7}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v9, p1, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$BetterMarketPriceAvailable;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v2, Lzd1/u2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
