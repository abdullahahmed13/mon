.class public final Ldy0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

.field public final b:Ldy0/j0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Ldy0/j0;Ljava/util/ArrayList;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy0/n;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    iput-object p2, p0, Ldy0/n;->b:Ldy0/j0;

    iput-object p3, p0, Ldy0/n;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Ldy0/n;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static a(Ldy0/n;Lkotlinx/coroutines/CoroutineScope;Leg3/u;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lc80/b;Landroidx/paging/z3;I)Ldy0/l;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object/from16 v15, p8

    :goto_0
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_1

    new-instance v2, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p9

    :goto_1
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v4

    goto :goto_2

    :cond_2
    move-object/from16 v17, p10

    :goto_2
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_3

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    new-instance v4, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v4

    goto :goto_3

    :cond_3
    move-object/from16 v18, p11

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_4
    move/from16 v19, v1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldy0/l;

    new-instance v1, Ld90/j0;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v5, Ldy0/k0;

    iget-object v8, v0, Ldy0/n;->c:Ljava/util/ArrayList;

    iget-object v9, v0, Ldy0/n;->d:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v10}, Ldy0/k0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Ljava/util/ArrayList;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v10, Lha/n;

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    invoke-direct {v10, v6, v1}, Lha/n;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    move-object v9, v5

    iget-object v5, v0, Ldy0/n;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    iget-object v0, v0, Ldy0/n;->b:Ldy0/j0;

    move-object/from16 v8, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p7

    move-object/from16 v16, v2

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v4 .. v19}, Ldy0/l;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Ldy0/j0;Lkotlinx/coroutines/CoroutineScope;Leg3/u;Ldy0/k0;Lha/n;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Z)V

    return-object v4
.end method
