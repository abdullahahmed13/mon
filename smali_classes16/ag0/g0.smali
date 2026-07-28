.class public final Lag0/g0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lze0/b;

.field public final f0:Lrg/d;

.field public final g0:Lmd/a;

.field public final h0:Laf0/e;

.field public final i0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final j0:Laf0/a;

.field public final k0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lu92/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lze0/b;Lrg/d;Lmd/a;Laf0/e;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Laf0/a;Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object v0, p0, Lag0/g0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object v1, p0, Lag0/g0;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v2, p4

    iput-object v2, p0, Lag0/g0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v2, p5

    iput-object v2, p0, Lag0/g0;->e0:Lze0/b;

    move-object/from16 v2, p6

    iput-object v2, p0, Lag0/g0;->f0:Lrg/d;

    move-object/from16 v2, p7

    iput-object v2, p0, Lag0/g0;->g0:Lmd/a;

    move-object/from16 v2, p8

    iput-object v2, p0, Lag0/g0;->h0:Laf0/e;

    move-object/from16 v2, p9

    iput-object v2, p0, Lag0/g0;->i0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v2, p10

    iput-object v2, p0, Lag0/g0;->j0:Laf0/a;

    move-object/from16 v2, p11

    iput-object v2, p0, Lag0/g0;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lag0/g0;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lag0/g0;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object/from16 p4, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    invoke-direct/range {p4 .. p10}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lag0/g0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object/from16 p4, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move/from16 p9, v12

    move-object/from16 p10, v13

    invoke-direct/range {p4 .. p10}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/ClickableTextRowState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, p0, Lag0/g0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lag0/g0;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v8, Lag0/b0;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance v1, Lag0/x;

    invoke-direct {v1, p0, v2}, Lag0/x;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/z3;

    invoke-direct {v9, v8, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v9, v1, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lag0/g0;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lag0/w;

    invoke-direct {v9, p0, v2}, Lag0/w;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v10, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v10, v9, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    check-cast p1, Lu92/n;

    invoke-virtual {p1}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v10, Lag0/b0;

    const/4 v11, 0x1

    invoke-direct {v10, p1, v11}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, p1, v8, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    new-instance v10, Lag0/e0;

    invoke-direct {v10, p0, v2}, Lag0/e0;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p8, p1

    move-object/from16 p4, v1

    move-object/from16 p3, v3

    move-object/from16 p10, v4

    move-object/from16 p9, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p5, v9

    move-object/from16 p11, v10

    invoke-static/range {p3 .. p11}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    new-instance v1, Lag0/f0;

    invoke-direct {v1, p0, v2}, Lag0/f0;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v2, v4, v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, p1, v8, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lag0/g0;->d1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lab0/d;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lab0/d;-><init>(I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lag0/o;

    invoke-direct {v0, p0, v2}, Lag0/o;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static A(Ljava/util/List;Lag0/e;)Ltf3/b;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeBenefit;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeBenefit;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x7f081147

    const/4 v5, 0x0

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "unlimited_withdrawal"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x18

    aget-object v3, v2, v3

    iget-object v4, p1, Lag0/e;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x19

    aget-object v2, v2, v4

    iget-object v4, p1, Lag0/e;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f080f9f

    invoke-direct {v1, v4, v3, v2, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "vip_exclusive_access"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x1a

    aget-object v3, v2, v3

    iget-object v4, p1, Lag0/e;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1b

    aget-object v2, v2, v4

    iget-object v4, p1, Lag0/e;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0812a3

    invoke-direct {v1, v4, v3, v2, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "free_plus_benefits"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x12

    aget-object v3, v2, v3

    iget-object v5, p1, Lag0/e;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x14

    aget-object v2, v2, v5

    iget-object v5, p1, Lag0/e;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Plus;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Plus;

    invoke-direct {v1, v4, v3, v2, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v1, "zero_trading_fees"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x10

    aget-object v3, v2, v3

    iget-object v4, p1, Lag0/e;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x11

    aget-object v2, v2, v4

    iget-object v4, p1, Lag0/e;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f08126f

    invoke-direct {v1, v4, v3, v2, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v3, "trading_rebates"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xe

    aget-object v4, v3, v4

    iget-object v6, p1, Lag0/e;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeBenefit;->getArgs()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xf

    aget-object v3, v3, v6

    iget-object v6, p1, Lag0/e;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$PrimeBenefit;->getArgs()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v6, v7, [Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v6, v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f081252

    invoke-direct {v2, v3, v4, v1, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "free_pro_benefits"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    iget-object v5, p1, Lag0/e;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x15

    aget-object v2, v2, v5

    iget-object v5, p1, Lag0/e;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Pro;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType$Pro;

    invoke-direct {v1, v4, v3, v2, v5}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$BenefitUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$DelimiterType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5561ccff -> :sswitch_5
        0x2b20ec12 -> :sswitch_4
        0x355be242 -> :sswitch_3
        0x4cda6b2e -> :sswitch_2
        0x5ccf1e07 -> :sswitch_1
        0x78d0d2d3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final z(Lag0/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lag0/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lag0/q;

    iget v1, v0, Lag0/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag0/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag0/q;

    invoke-direct {v0, p0, p1}, Lag0/q;-><init>(Lag0/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lag0/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lag0/q;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lag0/q;->u:Lag0/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;

    const/4 v2, 0x3

    invoke-direct {p1, v3, v3, v2, v3}, Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p0, v0, Lag0/q;->u:Lag0/g0;

    iput v4, v0, Lag0/q;->x:I

    iget-object v2, p0, Lag0/g0;->j0:Laf0/a;

    check-cast v2, Lhg0/a;

    iget-object v2, v2, Lhg0/a;->a:Lze0/b;

    check-cast v2, Llf0/w;

    iget-object v4, v2, Llf0/w;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Llf0/j;

    invoke-direct {v5, v2, p1, v3}, Llf0/j;-><init>(Llf0/w;Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    iget-object v0, p0, Lag0/g0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lag0/g0;

    invoke-static {v1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    iget-object v4, p0, Lag0/g0;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lag0/r;

    invoke-direct {v2, p0, v3}, Lag0/r;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_4
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_5

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;

    invoke-virtual {p0, p1}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lag0/g0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
