.class public final Lax0/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lfr0/b;

.field public final c0:Lkotlinx/coroutines/flow/Flow;

.field public final d0:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lkotlinx/coroutines/flow/m3;

.field public final f0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/UserRepository;Lgy0/n0;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;Lfr0/b;Lby0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p8

    iput-object v1, v0, Lax0/g;->b0:Lfr0/b;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Loc2/c;->A(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v2, v1}, Lih3/v;->h(Lkotlinx/serialization/KSerializer;Lkotlin/collections/s;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/h;

    iget-object v5, v4, Landroidx/navigation/h;->a:Ljava/lang/String;

    iget-object v4, v4, Landroidx/navigation/h;->b:Landroidx/navigation/n;

    iget-object v4, v4, Landroidx/navigation/n;->a:Landroidx/navigation/w0;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ly7/i;

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v3}, Ly7/i;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/util/LinkedHashMap;)V

    check-cast v2, Lwg3/b;

    invoke-virtual {v1, v2}, Ly7/i;->a(Lwg3/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    new-instance v2, Las2/b;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Las2/b;-><init>(I)V

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v7, v0, Lax0/g;->c0:Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, v0, Lax0/g;->d0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual/range {p5 .. p5}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v9, La02/h;

    const/16 v4, 0x13

    invoke-direct {v9, v3, v4}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v8, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v8, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lyw0/l;

    new-instance v11, Lax0/c;

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, Lax0/c;-><init>(Lax0/g;I)V

    new-instance v12, Lax0/c;

    const/4 v1, 0x1

    invoke-direct {v12, v0, v1}, Lax0/c;-><init>(Lax0/g;I)V

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    move-object/from16 v10, p7

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    invoke-direct/range {v3 .. v15}, Lyw0/l;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lkotlinx/coroutines/flow/Flow;Lfl/h;La02/h;Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;Lax0/c;Lax0/c;Lgy0/n0;Lby0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;)V

    new-instance v1, La22/r0;

    iget-object v3, v3, Lyw0/l;->l:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x1d

    invoke-direct {v1, v3, v0, v4}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lax0/g;->e0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lax0/g;->f0:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
