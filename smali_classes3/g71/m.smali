.class public final Lg71/m;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public a1:Z

.field public b1:Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

.field public final d1:Lai2/k0;

.field public final e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lmd/a;

.field public final h0:Lw71/b;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lcg3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lg71/m;

    const-string v2, "orderId"

    const-string v3, "getOrderId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lg71/m;->g1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lw71/b;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lg71/m;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lg71/m;->f0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p3

    iput-object v1, v0, Lg71/m;->g0:Lmd/a;

    move-object/from16 v1, p4

    iput-object v1, v0, Lg71/m;->h0:Lw71/b;

    const-string v1, ""

    iput-object v1, v0, Lg71/m;->i0:Ljava/lang/String;

    iput-object v1, v0, Lg71/m;->j0:Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v15}, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lg71/m;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lg71/m;->l0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lg71/m;->m0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lg71/m;->A0:Lkotlinx/coroutines/flow/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg71/m;->a1:Z

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lg71/h;

    invoke-direct {v3, v0, v2}, Lg71/h;-><init>(Lg71/m;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/properties/Delegates;->a:Lkotlin/properties/Delegates;

    new-instance v1, Lai2/k0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lai2/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lg71/m;->d1:Lai2/k0;

    return-void
.end method

.method public static final l1(Lg71/m;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lg71/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg71/l;

    iget v3, v2, Lg71/l;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg71/l;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg71/l;

    invoke-direct {v2, v0, v1}, Lg71/l;-><init>(Lg71/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lg71/l;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lg71/l;->F:I

    const-string v5, ""

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v2, Lg71/l;->C:Z

    iget-object v3, v2, Lg71/l;->B:Ljava/lang/String;

    iget-object v4, v2, Lg71/l;->A:Ljava/lang/String;

    iget-object v5, v2, Lg71/l;->z:Ljava/lang/String;

    iget-object v6, v2, Lg71/l;->y:Ljava/lang/String;

    iget-object v7, v2, Lg71/l;->x:Ljava/lang/String;

    iget-object v8, v2, Lg71/l;->w:Ljava/lang/String;

    iget-object v9, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v2, v2, Lg71/l;->u:Lg71/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v15, v7

    move-object v13, v8

    move-object/from16 v23, v9

    :goto_1
    move v14, v0

    move-object/from16 v18, v4

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v0, v2, Lg71/l;->C:Z

    iget-object v4, v2, Lg71/l;->A:Ljava/lang/String;

    iget-object v6, v2, Lg71/l;->z:Ljava/lang/String;

    iget-object v7, v2, Lg71/l;->y:Ljava/lang/String;

    iget-object v8, v2, Lg71/l;->x:Ljava/lang/String;

    iget-object v9, v2, Lg71/l;->w:Ljava/lang/String;

    iget-object v10, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v11, v2, Lg71/l;->u:Lg71/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-boolean v0, v2, Lg71/l;->C:Z

    iget-object v4, v2, Lg71/l;->z:Ljava/lang/String;

    iget-object v6, v2, Lg71/l;->y:Ljava/lang/String;

    iget-object v7, v2, Lg71/l;->x:Ljava/lang/String;

    iget-object v8, v2, Lg71/l;->w:Ljava/lang/String;

    iget-object v9, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v10, v2, Lg71/l;->u:Lg71/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v0, v2, Lg71/l;->C:Z

    iget-object v4, v2, Lg71/l;->y:Ljava/lang/String;

    iget-object v6, v2, Lg71/l;->x:Ljava/lang/String;

    iget-object v7, v2, Lg71/l;->w:Ljava/lang/String;

    iget-object v8, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v9, v2, Lg71/l;->u:Lg71/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v0, v2, Lg71/l;->C:Z

    iget-object v4, v2, Lg71/l;->x:Ljava/lang/String;

    iget-object v6, v2, Lg71/l;->w:Ljava/lang/String;

    iget-object v7, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v8, v2, Lg71/l;->u:Lg71/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    :goto_2
    move-object v6, v4

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v0, v2, Lg71/l;->C:Z

    iget-object v4, v2, Lg71/l;->w:Ljava/lang/String;

    iget-object v6, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v7, v2, Lg71/l;->u:Lg71/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move v1, v0

    move-object v0, v7

    move-object v7, v4

    move-object/from16 v4, v26

    goto :goto_5

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getShowOpenEmailCta()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    sget-object v4, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;->SHIPPED:Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v5

    :cond_4
    invoke-virtual {v0, v6}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v6

    iput-object v0, v2, Lg71/l;->u:Lg71/m;

    move-object/from16 v7, p1

    iput-object v7, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v4, v2, Lg71/l;->w:Ljava/lang/String;

    iput-boolean v1, v2, Lg71/l;->C:Z

    const/4 v8, 0x1

    iput v8, v2, Lg71/l;->F:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object/from16 v26, v7

    move-object v7, v4

    move-object v4, v6

    move-object/from16 v6, v26

    :goto_5
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatusTransKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v5

    :cond_7
    invoke-virtual {v0, v8}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    iput-object v0, v2, Lg71/l;->u:Lg71/m;

    iput-object v6, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v7, v2, Lg71/l;->w:Ljava/lang/String;

    iput-object v4, v2, Lg71/l;->x:Ljava/lang/String;

    iput-boolean v1, v2, Lg71/l;->C:Z

    const/4 v9, 0x2

    iput v9, v2, Lg71/l;->F:I

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v9, v0

    move v0, v1

    move-object v1, v8

    move-object v8, v6

    goto/16 :goto_2

    :goto_6
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v4, v5

    goto :goto_7

    :cond_9
    move-object v4, v1

    :goto_7
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductDescTransKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v9, v1}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object v9, v2, Lg71/l;->u:Lg71/m;

    iput-object v8, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v7, v2, Lg71/l;->w:Ljava/lang/String;

    iput-object v6, v2, Lg71/l;->x:Ljava/lang/String;

    iput-object v4, v2, Lg71/l;->y:Ljava/lang/String;

    iput-boolean v0, v2, Lg71/l;->C:Z

    const/4 v10, 0x3

    iput v10, v2, Lg71/l;->F:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_8
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v5

    :cond_c
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductNoteTransKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v5

    :cond_d
    invoke-virtual {v9, v10}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-static {v10}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v10

    iput-object v9, v2, Lg71/l;->u:Lg71/m;

    iput-object v8, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v7, v2, Lg71/l;->w:Ljava/lang/String;

    iput-object v6, v2, Lg71/l;->x:Ljava/lang/String;

    iput-object v4, v2, Lg71/l;->y:Ljava/lang/String;

    iput-object v1, v2, Lg71/l;->z:Ljava/lang/String;

    iput-boolean v0, v2, Lg71/l;->C:Z

    const/4 v11, 0x4

    iput v11, v2, Lg71/l;->F:I

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    goto/16 :goto_d

    :cond_e
    move-object v11, v6

    move-object v6, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v4

    :goto_9
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v4, v5

    goto :goto_a

    :cond_f
    move-object v4, v1

    :goto_a
    sget-object v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;->Companion:Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus$Companion;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatus()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus$Companion;->isEndStatus(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTimelineTransKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v5

    :cond_10
    invoke-virtual {v11, v1}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object v11, v2, Lg71/l;->u:Lg71/m;

    iput-object v10, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v9, v2, Lg71/l;->w:Ljava/lang/String;

    iput-object v8, v2, Lg71/l;->x:Ljava/lang/String;

    iput-object v7, v2, Lg71/l;->y:Ljava/lang/String;

    iput-object v6, v2, Lg71/l;->z:Ljava/lang/String;

    iput-object v4, v2, Lg71/l;->A:Ljava/lang/String;

    iput-boolean v0, v2, Lg71/l;->C:Z

    const/4 v12, 0x5

    iput v12, v2, Lg71/l;->F:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto :goto_d

    :cond_11
    :goto_b
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    move-object v5, v1

    :cond_13
    :goto_c
    iget-object v1, v11, Lg71/m;->h0:Lw71/b;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getAttributes()Ljava/util/List;

    move-result-object v12

    iput-object v11, v2, Lg71/l;->u:Lg71/m;

    iput-object v10, v2, Lg71/l;->v:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v9, v2, Lg71/l;->w:Ljava/lang/String;

    iput-object v8, v2, Lg71/l;->x:Ljava/lang/String;

    iput-object v7, v2, Lg71/l;->y:Ljava/lang/String;

    iput-object v6, v2, Lg71/l;->z:Ljava/lang/String;

    iput-object v4, v2, Lg71/l;->A:Ljava/lang/String;

    iput-object v5, v2, Lg71/l;->B:Ljava/lang/String;

    iput-boolean v0, v2, Lg71/l;->C:Z

    const/4 v13, 0x6

    iput v13, v2, Lg71/l;->F:I

    invoke-virtual {v1, v11, v12, v2}, Lw71/b;->a(Lg71/m;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    :goto_d
    return-object v3

    :cond_14
    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v15, v8

    move-object v13, v9

    move-object/from16 v23, v10

    move-object v2, v11

    goto/16 :goto_1

    :goto_e
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_15
    move-object/from16 v21, v1

    if-eqz v14, :cond_16

    iget-object v0, v2, Lg71/m;->j0:Ljava/lang/String;

    :goto_f
    move-object/from16 v20, v0

    goto :goto_10

    :cond_16
    iget-object v0, v2, Lg71/m;->i0:Ljava/lang/String;

    goto :goto_f

    :goto_10
    new-instance v12, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    const/16 v22, 0x0

    const/16 v24, 0x200

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v25}, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final m1(Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action$GetProductDetails;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action$GetProductDetails;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action$GetProductDetails;->getOrderId()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg71/m;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lg71/m;->d1:Lai2/k0;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action$SubmitButtonTapped;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lg71/j;

    invoke-direct {v0, p0, v2}, Lg71/j;-><init>(Lg71/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action$Cancel;

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lg71/k;

    invoke-direct {v0, p0, v2}, Lg71/k;-><init>(Lg71/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
