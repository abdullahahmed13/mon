.class public final Ltf0/g0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/r3;

.field public final a1:Lkotlinx/coroutines/flow/l3;

.field public final b0:Lze0/b;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lze0/a;

.field public final d0:Lrg/d;

.field public final e0:Lmd/a;

.field public final f0:Lzi/b;

.field public final g0:Laf0/f;

.field public final h0:Laf0/g;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lze0/b;Lze0/a;Lco/mona/android/core/data/repository/AppConfigRepository;Lu92/a;Lrg/d;Lmd/a;Lzi/b;Laf0/f;Laf0/g;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Ltf0/g0;->b0:Lze0/b;

    move-object/from16 v1, p3

    iput-object v1, v0, Ltf0/g0;->c0:Lze0/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Ltf0/g0;->d0:Lrg/d;

    move-object/from16 v1, p7

    iput-object v1, v0, Ltf0/g0;->e0:Lmd/a;

    move-object/from16 v1, p8

    iput-object v1, v0, Ltf0/g0;->f0:Lzi/b;

    move-object/from16 v1, p9

    iput-object v1, v0, Ltf0/g0;->g0:Laf0/f;

    move-object/from16 v1, p10

    iput-object v1, v0, Ltf0/g0;->h0:Laf0/g;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Ltf0/g0;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ltf0/g0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    new-instance v4, Ls40/o1;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ltf0/g0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Ltf0/g0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ltf0/g0;->l0:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v9, p5

    check-cast v9, Lu92/n;

    invoke-virtual {v9}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {v9}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v9

    new-instance v10, Ls40/o1;

    const/4 v11, 0x5

    invoke-direct {v10, v9, v11}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v9, v5, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ltf0/g0;->m0:Lkotlinx/coroutines/flow/e4;

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v6, v10}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v0, Ltf0/g0;->A0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    iput-object v10, v0, Ltf0/g0;->a1:Lkotlinx/coroutines/flow/l3;

    new-instance v10, Ltf0/a0;

    move-object/from16 v11, p1

    invoke-direct {v10, v11, v0, v6}, Ltf0/a0;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p7, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p8, v10

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    new-instance v2, Lt42/a;

    const/4 v3, 0x3

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4, v6}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Ltf0/b0;

    invoke-direct {v2, v0, v6}, Ltf0/b0;-><init>(Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v1, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ltf0/g0;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ltf0/d0;

    invoke-direct {v2, v0, v6}, Ltf0/d0;-><init>(Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Ltf0/g0;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final z(Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;Ljava/lang/String;ZZLtf0/j;)Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;
    .locals 24

    move-object/from16 v0, p5

    move-object/from16 v1, p0

    iget-object v1, v1, Ltf0/g0;->f0:Lzi/b;

    check-cast v1, Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v4

    sget-object v1, Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;->Companion:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getStatus()Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    invoke-virtual {v1, v2}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus$Companion;->fromInt(I)Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getRegistrationStatus()Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->Companion:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus$Companion;->fromInt(I)Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    move-result-object v1

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object v12, v9

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getStartTime()Ljava/util/Date;

    move-result-object v2

    const-string v1, ""

    const-string v3, "d MMM yyyy"

    if-eqz v2, :cond_4

    sget-object v5, Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;->COMING_SOON:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    if-ne v11, v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v8

    iget-object v6, v0, Ltf0/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v13, v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getEndTime()Ljava/util/Date;

    move-result-object v10

    if-eqz v10, :cond_3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "d MMM"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object v2, v10

    move-object v3, v13

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, " - "

    invoke-static {v14, v5, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v3, v13

    move-object v2, v9

    :goto_2
    if-nez v2, :cond_5

    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v2, v9

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    move-object v13, v1

    goto :goto_4

    :cond_6
    move-object v13, v2

    :goto_4
    sget-object v10, Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;->IN_PROGRESS:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    const/4 v14, 0x1

    if-ne v11, v10, :cond_9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getDaysRemaining()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltf0/j;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v14

    iget-object v5, v0, Ltf0/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getDaysRemaining()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v1

    :cond_8
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_5

    :cond_9
    move-object v15, v1

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getEarnedCryptoBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v16, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x18

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " "

    invoke-static {v2, v5, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v16, v1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getBonusUnlockedDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v17, v0

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v17, v1

    :goto_9
    if-eqz p4, :cond_e

    if-eq v11, v10, :cond_f

    :cond_e
    if-nez p4, :cond_10

    if-eqz p3, :cond_10

    :cond_f
    move/from16 v20, v14

    :goto_a
    move-object v0, v9

    goto :goto_b

    :cond_10
    move/from16 v20, v8

    goto :goto_a

    :goto_b
    new-instance v9, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getDepositBonusPercentage()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    const-string v1, "%"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignCardEntity;->getBonusUnlocked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_12
    move/from16 v18, v8

    const-string v19, ""

    move-object/from16 v10, p2

    move/from16 v21, p4

    invoke-direct/range {v9 .. v21}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-object v9
.end method


# virtual methods
.method public final B(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ltf0/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ltf0/c0;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
