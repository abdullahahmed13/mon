.class public final Lyx0/l1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic B:Lco/mona/android/core/compose/ComposeRenderable;

.field public final synthetic C:Lyx0/m1;

.field public synthetic u:Lyx0/f0;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic x:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic y:Ltf3/b;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;


# direct methods
.method public constructor <init>(Lyx0/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx0/l1;->C:Lyx0/m1;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyx0/f0;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p5, Ltf3/b;

    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    check-cast p7, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p8, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyx0/l1;

    iget-object v1, p0, Lyx0/l1;->C:Lyx0/m1;

    invoke-direct {v0, v1, p9}, Lyx0/l1;-><init>(Lyx0/m1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyx0/l1;->u:Lyx0/f0;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lyx0/l1;->v:Ljava/util/List;

    iput-object p3, v0, Lyx0/l1;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p4, v0, Lyx0/l1;->x:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p5, v0, Lyx0/l1;->y:Ltf3/b;

    iput-object p6, v0, Lyx0/l1;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iput-object p7, v0, Lyx0/l1;->A:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p8, v0, Lyx0/l1;->B:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x4

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lyx0/l1;->u:Lyx0/f0;

    iget-object v2, v0, Lyx0/l1;->v:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v15, v0, Lyx0/l1;->w:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v4, v0, Lyx0/l1;->x:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, v0, Lyx0/l1;->y:Ltf3/b;

    iget-object v3, v0, Lyx0/l1;->z:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iget-object v5, v0, Lyx0/l1;->A:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v8, v0, Lyx0/l1;->B:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v9, v0, Lyx0/l1;->C:Lyx0/m1;

    iget-object v10, v9, Lyx0/m1;->B:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v14, v9, Lyx0/m1;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    move-object/from16 v17, v3

    new-instance v3, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    move-object/from16 v24, v5

    new-instance v5, Lyx0/k1;

    const/4 v11, 0x0

    invoke-direct {v5, v9, v11}, Lyx0/k1;-><init>(Lyx0/m1;I)V

    new-instance v11, Lyx0/k1;

    const/4 v12, 0x1

    invoke-direct {v11, v9, v12}, Lyx0/k1;-><init>(Lyx0/m1;I)V

    new-instance v12, Lyx0/k1;

    const/4 v13, 0x2

    invoke-direct {v12, v9, v13}, Lyx0/k1;-><init>(Lyx0/m1;I)V

    new-instance v13, Lyx0/o;

    invoke-direct {v13, v9, v1}, Lyx0/o;-><init>(Lyx0/m1;I)V

    new-instance v1, Lyx0/k1;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v0}, Lyx0/k1;-><init>(Lyx0/m1;I)V

    new-instance v0, Lyx0/k1;

    move-object/from16 v18, v1

    const/4 v1, 0x4

    invoke-direct {v0, v9, v1}, Lyx0/k1;-><init>(Lyx0/m1;I)V

    iget-object v1, v9, Lyx0/m1;->D:Leg3/s;

    move-object/from16 v25, v8

    move v8, v10

    iget-object v10, v9, Lyx0/m1;->E:Leg3/s;

    move-object/from16 v23, v0

    iget-object v0, v9, Lyx0/m1;->F:Lut0/c;

    move-object/from16 v19, v0

    iget-object v0, v9, Lyx0/m1;->G:Lut0/c;

    move-object/from16 v20, v0

    iget-object v0, v9, Lyx0/m1;->H:Lut0/c;

    iget-object v9, v9, Lyx0/m1;->I:Lut0/c;

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    move-object/from16 v22, v9

    move-object v9, v1

    invoke-direct/range {v3 .. v25}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lyx0/f0;ILkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/compose/ComposeRenderable;Ltf3/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v3
.end method
