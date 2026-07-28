.class public final Lb82/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lz72/a;

.field public final e:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

.field public final f:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final g:Lco/mona/android/core/config/product/api/repository/e;

.field public final h:Lmd/a;

.field public final i:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final j:Lco/mona/android/core/data/model/AppChecker;

.field public final k:Lco/mona/android/core/data/NumberFormatter;

.field public final l:Lco/mona/android/currency/domain/ICurrencyRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/maximiser/impl/confirm/YieldMaximiserConfirmRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/maximiser/impl/confirm/YieldMaximiserConfirmRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lz72/a;Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/config/product/api/repository/e;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb82/b0;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lb82/b0;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lb82/b0;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Lb82/b0;->d:Lz72/a;

    iput-object p5, p0, Lb82/b0;->e:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object p6, p0, Lb82/b0;->f:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p7, p0, Lb82/b0;->g:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p8, p0, Lb82/b0;->h:Lmd/a;

    iput-object p9, p0, Lb82/b0;->i:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object p10, p0, Lb82/b0;->j:Lco/mona/android/core/data/model/AppChecker;

    iput-object p11, p0, Lb82/b0;->k:Lco/mona/android/core/data/NumberFormatter;

    iput-object p12, p0, Lb82/b0;->l:Lco/mona/android/currency/domain/ICurrencyRepository;

    return-void
.end method

.method public static final a(Lb82/b0;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lb82/x;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lb82/x;

    iget v5, v4, Lb82/x;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb82/x;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb82/x;

    invoke-direct {v4, v0, v3}, Lb82/x;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lb82/x;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lb82/x;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lb82/x;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lb82/x;->u:Ljava/lang/Object;

    check-cast v1, Lf82/d;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lb82/x;->w:Lf82/d;

    iget-object v1, v4, Lb82/x;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v2, v4, Lb82/x;->u:Ljava/lang/Object;

    check-cast v2, Lb82/b0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, v22

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v4, Lb82/x;->u:Ljava/lang/Object;

    iput-object v1, v4, Lb82/x;->v:Ljava/lang/Object;

    iput-object v2, v4, Lb82/x;->w:Lf82/d;

    iput v8, v4, Lb82/x;->z:I

    invoke-virtual {v0, v1, v2, v4}, Lb82/b0;->g(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v3, Ljava/util/List;

    iput-object v2, v4, Lb82/x;->u:Ljava/lang/Object;

    iput-object v3, v4, Lb82/x;->v:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, Lb82/x;->w:Lf82/d;

    iput v7, v4, Lb82/x;->z:I

    invoke-virtual {v0, v1, v2, v4}, Lb82/b0;->c(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move-object v1, v2

    move-object v10, v3

    move-object v3, v0

    :goto_3
    check-cast v3, Ljava/util/List;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xd

    aget-object v4, v2, v4

    iget-object v5, v1, Lf82/d;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentTertiaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;

    const/16 v5, 0xe

    aget-object v5, v2, v5

    iget-object v7, v1, Lf82/d;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x0

    const-string v16, "lbl_tnc"

    move-object v12, v4

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    invoke-direct {v0, v11, v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v0, 0x10

    aget-object v0, v2, v0

    iget-object v2, v1, Lf82/d;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "btn_confirm"

    move-object v4, v13

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v20, 0xec

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v3

    invoke-direct/range {v11 .. v21}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static i(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.01"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf6

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf6

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lb82/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb82/i;

    iget v3, v2, Lb82/i;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb82/i;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb82/i;

    invoke-direct {v2, v0, v1}, Lb82/i;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lb82/i;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lb82/i;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lb82/i;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v5, v2, Lb82/i;->v:Landroid/app/Activity;

    iget-object v8, v2, Lb82/i;->u:Lb82/b0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lb12/a;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lb12/a;-><init>(I)V

    iget-object v4, v0, Lb82/b0;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lb82/i;->u:Lb82/b0;

    move-object/from16 v4, p1

    iput-object v4, v2, Lb82/i;->v:Landroid/app/Activity;

    move-object/from16 v8, p2

    iput-object v8, v2, Lb82/i;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput v5, v2, Lb82/i;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v9, v4

    move-object v4, v8

    move-object v8, v0

    :goto_1
    check-cast v1, Lf82/d;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getFailedOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getDpos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v10

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getFailedOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getEarn()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_3

    :cond_6
    move v11, v10

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getFailedOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getDefiYield()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_4

    :cond_7
    move v12, v10

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getFailedOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    :cond_8
    invoke-static {v5, v11, v12, v10}, LQfgSZK/a;->B(IIII)I

    move-result v5

    if-lez v5, :cond_9

    iget-object v10, v8, Lb82/b0;->h:Lmd/a;

    new-instance v11, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    sget-object v12, Lco/mona/android/features/yield/maximiser/api/data/analytic/ToastPage;->CONFIRM_DEPOSIT_PAGE:Lco/mona/android/features/yield/maximiser/api/data/analytic/ToastPage;

    new-instance v13, Lkotlin/Pair;

    const-string/jumbo v14, "page"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    const-string v15, "failed_token_count"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getFailedOrderTrackingParam()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lkotlin/Pair;

    const-string v6, "failed_token"

    invoke-direct {v15, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v12, "App Yield Maxi Unable to Proceed Viewed"

    invoke-direct {v11, v12, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v11}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_9
    iget-object v6, v8, Lb82/b0;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v10, Lb82/j;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v12, Lb82/k;

    invoke-direct {v12, v11, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v13, v12

    new-instance v12, Lb82/l;

    invoke-direct {v12, v8, v4, v1, v7}, Lb82/l;-><init>(Lb82/b0;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/Continuation;)V

    move-object v14, v13

    new-instance v13, Lb82/m;

    invoke-direct {v13, v1, v7}, Lb82/m;-><init>(Lf82/d;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    new-instance v14, Lb82/n;

    invoke-direct {v14, v11, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v11, v15

    new-instance v15, Lb82/o;

    invoke-direct {v15, v8, v4, v7}, Lb82/o;-><init>(Lb82/b0;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lb82/p;

    invoke-direct {v0, v8, v4, v1, v7}, Lb82/p;-><init>(Lb82/b0;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lb82/q;

    invoke-direct {v4, v5, v1, v7}, Lb82/q;-><init>(ILf82/d;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x1c00

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object v8, v6

    invoke-static/range {v8 .. v23}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, La02/h;

    const/16 v4, 0x17

    invoke-direct {v1, v0, v4}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v7, v2, Lb82/i;->u:Lb82/b0;

    iput-object v7, v2, Lb82/i;->v:Landroid/app/Activity;

    iput-object v7, v2, Lb82/i;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    const/4 v11, 0x2

    iput v11, v2, Lb82/i;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    :goto_6
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v2, v3, :cond_b

    goto :goto_7

    :cond_c
    move-object v1, v7

    :goto_7
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v7

    :goto_8
    instance-of v1, v0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    if-eqz v1, :cond_e

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    return-object v0

    :cond_e
    return-object v7
.end method

.method public final c(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lb82/r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lb82/r;

    iget v4, v3, Lb82/r;->I:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb82/r;->I:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb82/r;

    invoke-direct {v3, v0, v2}, Lb82/r;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lb82/r;->G:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lb82/r;->I:I

    const/4 v6, 0x3

    const/4 v7, 0x4

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lb82/r;->F:I

    iget v4, v3, Lb82/r;->E:I

    iget v5, v3, Lb82/r;->D:I

    iget v14, v3, Lb82/r;->C:I

    iget v15, v3, Lb82/r;->B:I

    iget-object v11, v3, Lb82/r;->A:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v13, v3, Lb82/r;->z:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v7, v3, Lb82/r;->y:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v6, v3, Lb82/r;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v10, v3, Lb82/r;->w:Lf82/d;

    iget-object v8, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v3, v3, Lb82/r;->u:Lb82/b0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v38, v9

    const/4 v12, 0x0

    :goto_1
    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v33, v11

    move-object/from16 v42, v13

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lb82/r;->E:I

    iget v5, v3, Lb82/r;->D:I

    iget v6, v3, Lb82/r;->C:I

    iget v7, v3, Lb82/r;->B:I

    iget-object v8, v3, Lb82/r;->z:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v3, Lb82/r;->y:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lb82/r;->x:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v13, v3, Lb82/r;->w:Lf82/d;

    iget-object v14, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v15, v3, Lb82/r;->u:Lb82/b0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move v15, v7

    move-object v7, v10

    move-object v10, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v0

    move v0, v6

    move-object/from16 v38, v9

    move-object v6, v11

    goto/16 :goto_16

    :cond_3
    iget v1, v3, Lb82/r;->E:I

    iget v5, v3, Lb82/r;->D:I

    iget v6, v3, Lb82/r;->C:I

    iget v7, v3, Lb82/r;->B:I

    iget-object v8, v3, Lb82/r;->y:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v3, Lb82/r;->x:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lb82/r;->w:Lf82/d;

    iget-object v13, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v14, v3, Lb82/r;->u:Lb82/b0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v38, v9

    goto/16 :goto_15

    :cond_4
    iget v1, v3, Lb82/r;->E:I

    iget v5, v3, Lb82/r;->D:I

    iget v6, v3, Lb82/r;->C:I

    iget v7, v3, Lb82/r;->B:I

    iget-object v8, v3, Lb82/r;->w:Lf82/d;

    iget-object v10, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v11, v3, Lb82/r;->u:Lb82/b0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v14, v7

    move v7, v1

    move-object v1, v10

    move v10, v14

    move-object v14, v11

    goto/16 :goto_6

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDpos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getEarn()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDefiYield()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    iput-object v0, v3, Lb82/r;->u:Lb82/b0;

    iput-object v1, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    move-object/from16 v8, p2

    iput-object v8, v3, Lb82/r;->w:Lf82/d;

    iput v2, v3, Lb82/r;->B:I

    iput v5, v3, Lb82/r;->C:I

    iput v6, v3, Lb82/r;->D:I

    iput v7, v3, Lb82/r;->E:I

    iput v12, v3, Lb82/r;->I:I

    invoke-virtual {v0, v1, v3}, Lb82/b0;->e(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    goto/16 :goto_17

    :cond_a
    move-object v14, v10

    move v10, v2

    move-object v2, v14

    move v14, v6

    move v6, v5

    move v5, v14

    move-object v14, v0

    :goto_6
    check-cast v2, Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDpos()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1b

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getRewardTokens()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_b

    move-object/from16 v22, v15

    check-cast v22, Ljava/lang/Iterable;

    new-instance v15, Lb82/a;

    const/4 v0, 0x1

    invoke-direct {v15, v14, v0}, Lb82/a;-><init>(Lb82/b0;I)V

    const/16 v25, 0x0

    const/16 v27, 0x1e

    const-string v23, " + "

    const/16 v24, 0x0

    move-object/from16 v26, v15

    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-nez v15, :cond_d

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v15}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_d
    invoke-static {v15}, Lb82/b0;->i(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getYieldMaximiserEarnType()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType;

    move-result-object v15

    move-object/from16 p1, v2

    sget-object v2, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType;->EARN_PLUS:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType;

    if-ne v15, v2, :cond_10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v15, 0x12

    aget-object v2, v2, v15

    iget-object v15, v8, Lf82/d;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getApr()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-static {v15}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_e

    move-object/from16 v38, v9

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_e
    move-object/from16 v38, v9

    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_f

    move-object/from16 v9, v38

    :cond_f
    const-string v15, "%"

    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    move-object/from16 v27, v0

    goto :goto_c

    :cond_10
    move-object/from16 v38, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x6

    aget-object v2, v2, v9

    iget-object v9, v8, Lf82/d;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getApr()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_11

    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v15, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    :goto_b
    const-string v15, "% "

    invoke-static {v9, v15, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_c
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getLockupPeriod()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v2, v38

    :cond_13
    iget-object v9, v14, Lb82/b0;->l:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v9, v2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_14

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_16

    :cond_15
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v22

    :goto_f
    move-object/from16 p2, v11

    move-object v9, v12

    move-wide/from16 v11, v22

    goto :goto_10

    :cond_17
    const-wide/16 v22, 0x0

    goto :goto_f

    :goto_10
    iget-object v15, v14, Lb82/b0;->k:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v15, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v11

    const-string v12, " "

    invoke-static {v11, v12, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object/from16 v25, v38

    goto :goto_11

    :cond_18
    move-object/from16 v25, v2

    :goto_11
    sget-object v29, Lsf/b;->ContentSuccess:Lsf/b;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x7

    aget-object v2, v2, v11

    iget-object v11, v8, Lf82/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    move-object/from16 v28, v0

    goto :goto_13

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x8

    aget-object v2, v2, v11

    iget-object v11, v8, Lf82/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :goto_13
    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v0

    const-string v2, "img_token_"

    invoke-static {v2, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    const/16 v36, 0x8

    const/16 v37, 0x0

    const/16 v26, 0x0

    const-string v30, "lbl_token_amount"

    const-string v31, "lbl_fiat_amount"

    const-string v33, "lbl_pa"

    const-string v34, "lbl_program"

    const-string v35, "container_crypto"

    invoke-direct/range {v22 .. v37}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v9, v38

    goto/16 :goto_7

    :cond_1a
    move-object/from16 p1, v2

    move-object/from16 v38, v9

    goto :goto_14

    :cond_1b
    move-object/from16 p1, v2

    move-object/from16 v38, v9

    const/4 v13, 0x0

    :goto_14
    iput-object v14, v3, Lb82/r;->u:Lb82/b0;

    iput-object v1, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput-object v8, v3, Lb82/r;->w:Lf82/d;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lb82/r;->x:Ljava/util/List;

    iput-object v13, v3, Lb82/r;->y:Ljava/util/List;

    iput v10, v3, Lb82/r;->B:I

    iput v6, v3, Lb82/r;->C:I

    iput v5, v3, Lb82/r;->D:I

    iput v7, v3, Lb82/r;->E:I

    const/4 v0, 0x2

    iput v0, v3, Lb82/r;->I:I

    invoke-virtual {v14, v1, v8, v3}, Lb82/b0;->d(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    goto/16 :goto_17

    :cond_1c
    move-object v11, v8

    move-object v8, v13

    move-object v13, v1

    move v1, v7

    move v7, v10

    move-object/from16 v10, p1

    :goto_15
    check-cast v2, Ljava/util/List;

    iput-object v14, v3, Lb82/r;->u:Lb82/b0;

    iput-object v13, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput-object v11, v3, Lb82/r;->w:Lf82/d;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lb82/r;->x:Ljava/util/List;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lb82/r;->y:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lb82/r;->z:Ljava/util/List;

    iput v7, v3, Lb82/r;->B:I

    iput v6, v3, Lb82/r;->C:I

    iput v5, v3, Lb82/r;->D:I

    iput v1, v3, Lb82/r;->E:I

    const/4 v0, 0x3

    iput v0, v3, Lb82/r;->I:I

    invoke-virtual {v14, v13, v3}, Lb82/b0;->h(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    goto :goto_17

    :cond_1d
    move v15, v7

    move-object v7, v8

    move-object v8, v13

    move-object v13, v2

    move-object v2, v0

    move v0, v6

    move-object v6, v10

    move-object v10, v11

    :goto_16
    move-object v11, v2

    check-cast v11, Ljava/util/List;

    invoke-static {v15, v0, v5, v1}, LQfgSZK/a;->B(IIII)I

    move-result v2

    iget-object v9, v14, Lb82/b0;->i:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object v14, v3, Lb82/r;->u:Lb82/b0;

    iput-object v8, v3, Lb82/r;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput-object v10, v3, Lb82/r;->w:Lf82/d;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lb82/r;->x:Ljava/util/List;

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lb82/r;->y:Ljava/util/List;

    move-object v12, v13

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lb82/r;->z:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lb82/r;->A:Ljava/util/List;

    iput v15, v3, Lb82/r;->B:I

    iput v0, v3, Lb82/r;->C:I

    iput v5, v3, Lb82/r;->D:I

    iput v1, v3, Lb82/r;->E:I

    iput v2, v3, Lb82/r;->F:I

    const/4 v12, 0x4

    iput v12, v3, Lb82/r;->I:I

    move/from16 v22, v0

    move/from16 v23, v1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x0

    invoke-static {v9, v1, v3, v0, v12}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1e

    :goto_17
    return-object v4

    :cond_1e
    move v1, v2

    move-object v2, v3

    move-object v3, v14

    move/from16 v14, v22

    move/from16 v4, v23

    goto/16 :goto_1

    :goto_18
    check-cast v2, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v0

    goto :goto_19

    :cond_1f
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v43, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x1

    aget-object v2, v2, v21

    iget-object v3, v10, Lf82/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    new-instance v45, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    sget-object v47, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v50, 0xc

    const/16 v51, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v45 .. v45}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    sget-object v46, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->HeadlineSmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v47, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const-string v48, "lbl_subtitle"

    invoke-direct/range {v43 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;)V

    move-object/from16 v1, v43

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getProductOrderTypeList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;

    sget-object v7, Lb82/g;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    iget-object v7, v10, Lf82/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    iget-object v9, v10, Lf82/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const-string v11, "App Yield Maxi Confirm Page Token Dropdown Clicked"

    const-string v13, "is_yield_new_user"

    const-string/jumbo v12, "product_tag"

    move/from16 p1, v0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_26

    const/4 v0, 0x3

    if-eq v6, v0, :cond_23

    move/from16 v18, v0

    const/4 v0, 0x4

    if-ne v6, v0, :cond_22

    if-lez v4, :cond_21

    if-eqz v33, :cond_21

    const/4 v6, 0x1

    if-ne v4, v6, :cond_20

    sget-object v6, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v18

    invoke-virtual {v9, v10, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_1b

    :cond_20
    sget-object v6, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v0

    invoke-virtual {v7, v10, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    :goto_1b
    sget-object v0, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v7, 0x14

    aget-object v0, v0, v7

    iget-object v7, v10, Lf82/d;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object v6, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->TOKENISED_STOCK_EARN:Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v0, v11, v6}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v30, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const-string v35, "lbl_stock_earn_deposits"

    const-string v36, "lbl_no_of_tokens"

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v36}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v33

    goto :goto_1c

    :cond_21
    move-object/from16 v0, v33

    const/16 v30, 0x0

    :goto_1c
    invoke-static/range {v30 .. v30}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 p2, v0

    :goto_1d
    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x2

    goto/16 :goto_28

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    move-object/from16 v0, v33

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-lez v5, :cond_25

    if-eqz v42, :cond_25

    move-object/from16 p2, v0

    const/4 v0, 0x1

    if-ne v5, v0, :cond_24

    sget-object v0, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x3

    aget-object v0, v0, v18

    invoke-virtual {v9, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_1e

    :cond_24
    sget-object v0, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x4

    aget-object v0, v0, v17

    invoke-virtual {v7, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    :goto_1e
    new-instance v39, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    sget-object v7, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x13

    aget-object v7, v7, v9

    iget-object v9, v10, Lf82/d;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v10, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v40

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object v7, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->DEFI_YIELD:Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v0, v11, v7}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x30

    const/16 v47, 0x0

    move-object/from16 v43, v0

    invoke-direct/range {v39 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v39

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_25
    move-object/from16 p2, v0

    :goto_1f
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1d

    :cond_26
    move-object/from16 p2, v33

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v15, :cond_2e

    if-eqz v29, :cond_2e

    const/4 v6, 0x1

    if-ne v15, v6, :cond_27

    sget-object v6, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x3

    aget-object v6, v6, v18

    invoke-virtual {v9, v10, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_20

    :cond_27
    sget-object v6, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x4

    aget-object v6, v6, v17

    invoke-virtual {v7, v10, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    :goto_20
    new-instance v26, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    sget-object v7, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x5

    aget-object v7, v7, v9

    iget-object v9, v10, Lf82/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v10, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v6, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object v7, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->STAKING:Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v11, v7}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x30

    const/16 v34, 0x0

    move-object/from16 v30, v6

    invoke-direct/range {v26 .. v34}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v26

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDpos()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2d

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getDelegationTaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_21

    :cond_29
    const/4 v9, 0x0

    :goto_21
    const-string v11, "GRT"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    goto :goto_22

    :cond_2a
    const/4 v7, 0x0

    :goto_22
    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    if-eqz v7, :cond_2d

    new-instance v43, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    sget-object v6, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xf

    aget-object v6, v6, v9

    iget-object v9, v10, Lf82/d;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v10, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->getDelegationTaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v45

    if-eqz v45, :cond_2b

    const/16 v54, 0xf6

    const/16 v55, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v45 .. v55}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_23

    :cond_2b
    const/4 v6, 0x0

    :goto_23
    if-nez v6, :cond_2c

    move-object/from16 v45, v38

    goto :goto_24

    :cond_2c
    move-object/from16 v45, v6

    :goto_24
    const/16 v55, 0x7ec

    const/16 v56, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v43 .. v56}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v43

    goto :goto_25

    :cond_2d
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_2e

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1d

    :cond_2f
    move-object/from16 p2, v33

    if-lez v14, :cond_31

    if-eqz v25, :cond_31

    const/4 v0, 0x1

    if-ne v14, v0, :cond_30

    sget-object v0, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x3

    aget-object v0, v0, v18

    invoke-virtual {v9, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    const/16 v17, 0x4

    goto :goto_26

    :cond_30
    const/16 v18, 0x3

    sget-object v0, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x4

    aget-object v0, v0, v17

    invoke-virtual {v7, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    :goto_26
    sget-object v6, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x2

    aget-object v6, v6, v19

    iget-object v7, v10, Lf82/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v10, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object v6, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->CRYPTO_EARN:Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/analytic/ProductTag;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v0, v11, v6}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    const-string v27, "lbl_crypto_earn_deposits"

    const-string v28, "lbl_no_of_tokens"

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_31
    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v22, 0x0

    :goto_27
    invoke-static/range {v22 .. v22}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_28
    move/from16 v0, p1

    move-object/from16 v33, p2

    const/4 v12, 0x0

    goto/16 :goto_1a

    :cond_32
    sget-object v0, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x9

    aget-object v3, v0, v3

    iget-object v4, v10, Lf82/d;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v44

    const/16 v20, 0xa

    aget-object v3, v0, v20

    iget-object v4, v10, Lf82/d;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v45

    new-instance v46, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v55, 0xdf

    const/16 v56, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-string v52, "lbl_from"

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v46 .. v56}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v47, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v56, 0xdf

    const/16 v57, 0x0

    const/16 v52, 0x0

    const-string v53, "lbl_from_value"

    const/16 v55, 0x0

    invoke-direct/range {v47 .. v57}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v43, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v55, 0x7e0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v43 .. v56}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v43

    const/16 v4, 0xb

    aget-object v4, v0, v4

    iget-object v6, v10, Lf82/d;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v10, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_33
    const/4 v4, 0x0

    :goto_29
    if-nez v4, :cond_34

    move-object/from16 v45, v38

    goto :goto_2a

    :cond_34
    move-object/from16 v45, v4

    :goto_2a
    new-instance v46, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v55, 0xdf

    const/16 v56, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-string v52, "lbl_fee"

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v46 .. v56}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v47, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v56, 0xdf

    const/16 v57, 0x0

    const/16 v52, 0x0

    const-string v53, "lbl_fee_value"

    const/16 v55, 0x0

    invoke-direct/range {v47 .. v57}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v43, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v55, 0x7e0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v43 .. v56}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v43

    const/16 v6, 0xc

    aget-object v0, v0, v6

    iget-object v6, v10, Lf82/d;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v44

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v45

    if-eqz v45, :cond_35

    const/16 v54, 0xf6

    const/16 v55, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v45 .. v55}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2b

    :cond_35
    const/4 v6, 0x0

    :goto_2b
    if-nez v6, :cond_36

    move-object/from16 v9, v38

    goto :goto_2c

    :cond_36
    move-object v9, v6

    :goto_2c
    invoke-virtual {v0, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    new-instance v30, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v39, 0xdf

    const/16 v40, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "lbl_total_deposit"

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v30 .. v40}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v40, 0xdf

    const/16 v41, 0x0

    const/16 v36, 0x0

    const-string v37, "lbl_total_deposit_value"

    const/16 v39, 0x0

    invoke-direct/range {v31 .. v41}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v43, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v55, 0x7e0

    const/16 v56, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    invoke-direct/range {v43 .. v56}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v43

    filled-new-array {v3, v4, v0}, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v10, Lf82/d;->x:Lf82/a;

    if-lez v15, :cond_37

    if-eqz v29, :cond_37

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf82/a;->c:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x0

    aget-object v4, v4, v16

    iget-object v7, v3, Lf82/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->BodySmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2d

    :cond_37
    const/4 v6, 0x0

    :goto_2d
    if-lez v5, :cond_38

    if-eqz v42, :cond_38

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf82/a;->c:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x1

    aget-object v4, v4, v21

    iget-object v5, v3, Lf82/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->BodySmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v7

    goto :goto_2e

    :cond_38
    const/4 v11, 0x0

    :goto_2e
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v6, v11}, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p3

    instance-of v1, v0, Lb82/s;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb82/s;

    iget v2, v1, Lb82/s;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb82/s;->E:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lb82/s;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lb82/s;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lb82/s;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lb82/s;->E:I

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lb82/s;->B:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v8, v1, Lb82/s;->A:Ljava/lang/String;

    iget-object v9, v1, Lb82/s;->z:Ljava/lang/String;

    iget-object v10, v1, Lb82/s;->y:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    iget-object v11, v1, Lb82/s;->x:Ljava/util/Iterator;

    iget-object v12, v1, Lb82/s;->w:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lb82/s;->v:Lf82/d;

    iget-object v14, v1, Lb82/s;->u:Lb82/b0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDefiYield()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v14, v2

    move-object/from16 v0, p2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getRewardTokens()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object v15, v8

    check-cast v15, Ljava/lang/Iterable;

    new-instance v8, Lb82/a;

    const/4 v9, 0x0

    invoke-direct {v8, v14, v9}, Lb82/a;-><init>(Lb82/b0;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v16, " + "

    const/16 v20, 0x1e

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_4

    move-object v8, v5

    :cond_4
    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_5
    invoke-static {v9}, Lb82/b0;->i(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lf82/d;->y:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x6

    aget-object v13, v12, v13

    iget-object v15, v0, Lf82/d;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v0, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getApr()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v15}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_6

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    const-string v15, "% "

    invoke-static {v7, v15, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getCoinAvailableInDuration()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isDefiStakingAndBearing()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isDefiLending()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getTenorKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v7, v5

    :cond_9
    iget-object v12, v14, Lb82/b0;->f:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v12, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v12, La02/h;

    const/16 v13, 0x18

    invoke-direct {v12, v7, v13}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v14, v1, Lb82/s;->u:Lb82/b0;

    iput-object v0, v1, Lb82/s;->v:Lf82/d;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, Lb82/s;->w:Ljava/util/Collection;

    iput-object v11, v1, Lb82/s;->x:Ljava/util/Iterator;

    iput-object v10, v1, Lb82/s;->y:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    iput-object v9, v1, Lb82/s;->z:Ljava/lang/String;

    iput-object v8, v1, Lb82/s;->A:Ljava/lang/String;

    iput-object v7, v1, Lb82/s;->B:Ljava/util/Collection;

    iput v6, v1, Lb82/s;->E:I

    invoke-static {v12, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    return-object v3

    :cond_a
    move-object v13, v0

    move-object v12, v4

    move-object v0, v7

    :goto_5
    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move-object v0, v13

    goto :goto_8

    :cond_b
    :goto_6
    if-ne v7, v6, :cond_c

    const/4 v13, 0x7

    aget-object v12, v12, v13

    iget-object v13, v0, Lf82/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    move-object v12, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    goto :goto_8

    :cond_c
    const/16 v13, 0x8

    aget-object v12, v12, v13

    iget-object v13, v0, Lf82/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :goto_8
    iget-object v7, v14, Lb82/b0;->l:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v5

    :cond_d
    invoke-interface {v7, v8}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_e

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_10

    :cond_f
    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    :cond_10
    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    goto :goto_a

    :cond_11
    const-wide/16 v8, 0x0

    :goto_a
    iget-object v13, v14, Lb82/b0;->k:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v13, v8, v9}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v8

    const-string v9, " "

    invoke-static {v8, v9, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    move-object/from16 v18, v5

    goto :goto_b

    :cond_12
    move-object/from16 v18, v7

    :goto_b
    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getProtocolIconUrl()Ljava/lang/String;

    move-result-object v19

    sget-object v22, Lsf/b;->ContentSuccess:Lsf/b;

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1f80

    const/16 v30, 0x0

    invoke-direct/range {v15 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v12

    goto/16 :goto_1

    :cond_13
    move-object v7, v4

    check-cast v7, Ljava/util/List;

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :goto_c
    if-nez v7, :cond_15

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_15
    return-object v7
.end method

.method public final e(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    instance-of v1, v0, Lb82/u;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb82/u;

    iget v2, v1, Lb82/u;->G:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb82/u;->G:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lb82/u;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lb82/u;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lb82/u;->E:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lb82/u;->G:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lb82/u;->D:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v1, Lb82/u;->C:Ljava/lang/String;

    iget-object v8, v1, Lb82/u;->B:Lsf/b;

    iget-object v9, v1, Lb82/u;->A:Ljava/lang/String;

    iget-object v10, v1, Lb82/u;->z:Ljava/lang/String;

    iget-object v11, v1, Lb82/u;->y:Ljava/lang/String;

    iget-object v12, v1, Lb82/u;->x:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    iget-object v13, v1, Lb82/u;->w:Ljava/util/Iterator;

    iget-object v14, v1, Lb82/u;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v1, Lb82/u;->u:Lb82/b0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    const/16 p2, 0x0

    :goto_1
    move-object/from16 v22, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v6, v15

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getEarn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v15, v2

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getRewardTokens()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Iterable;

    new-instance v0, Lb82/a;

    const/4 v7, 0x3

    invoke-direct {v0, v15, v7}, Lb82/a;-><init>(Lb82/b0;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v17, " + "

    const/16 v21, 0x1e

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const-string v7, ""

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lb82/b0;->i(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v7

    :cond_6
    iget-object v9, v15, Lb82/b0;->l:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v9, v8}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    goto :goto_5

    :cond_a
    const-wide/16 v9, 0x0

    :goto_5
    iget-object v14, v15, Lb82/b0;->k:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v14, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v9

    const-string v10, " "

    invoke-static {v9, v10, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v9, v7

    goto :goto_6

    :cond_b
    move-object v9, v8

    :goto_6
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getApr()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v14, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    const-string v14, "% "

    invoke-static {v8, v14, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lsf/b;->ContentSuccess:Lsf/b;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getTenorKey()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_8

    :cond_d
    move-object v7, v14

    :goto_8
    iget-object v14, v15, Lb82/b0;->f:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v14, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v14, La02/h;

    const/16 p2, 0x0

    const/16 v6, 0x19

    invoke-direct {v14, v7, v6}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v15, v1, Lb82/u;->u:Lb82/b0;

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v1, Lb82/u;->v:Ljava/util/Collection;

    iput-object v13, v1, Lb82/u;->w:Ljava/util/Iterator;

    iput-object v12, v1, Lb82/u;->x:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    iput-object v11, v1, Lb82/u;->y:Ljava/lang/String;

    iput-object v10, v1, Lb82/u;->z:Ljava/lang/String;

    iput-object v9, v1, Lb82/u;->A:Ljava/lang/String;

    iput-object v8, v1, Lb82/u;->B:Lsf/b;

    iput-object v0, v1, Lb82/u;->C:Ljava/lang/String;

    iput-object v6, v1, Lb82/u;->D:Ljava/util/Collection;

    iput v5, v1, Lb82/u;->G:I

    invoke-static {v14, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    return-object v3

    :cond_e
    move-object/from16 v20, v0

    move-object v14, v4

    move-object v0, v6

    goto/16 :goto_1

    :goto_9
    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v0

    const-string v7, "img_token_"

    invoke-static {v7, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    const-string v27, "lbl_program"

    const-string v28, "container_crypto"

    const/16 v19, 0x0

    const-string v23, "lbl_token_amount"

    const-string v24, "lbl_fiat_amount"

    const-string v26, "lbl_pa"

    const/16 v29, 0x8

    const/16 v30, 0x0

    invoke-direct/range {v15 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v6

    move-object v4, v14

    goto/16 :goto_2

    :cond_f
    check-cast v4, Ljava/util/List;

    return-object v4

    :cond_10
    const/16 p2, 0x0

    return-object p2
.end method

.method public final f(Landroid/app/Activity;Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lb82/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb82/w;

    iget v3, v2, Lb82/w;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb82/w;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb82/w;

    invoke-direct {v2, v0, v1}, Lb82/w;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lb82/w;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lb82/w;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lb82/w;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v7, v2, Lb82/w;->v:Landroid/app/Activity;

    iget-object v8, v2, Lb82/w;->u:Lb82/b0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lb82/w;->v:Landroid/app/Activity;

    iget-object v10, v2, Lb82/w;->u:Lb82/b0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lb82/w;->u:Lb82/b0;

    move-object/from16 v1, p1

    iput-object v1, v2, Lb82/w;->v:Landroid/app/Activity;

    iput v8, v2, Lb82/w;->z:I

    iget-object v4, v0, Lb82/b0;->d:Lz72/a;

    check-cast v4, Lz72/c;

    move-object/from16 v10, p2

    invoke-virtual {v4, v10, v2}, Lz72/c;->a(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v10, v0

    :goto_1
    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    if-eqz v4, :cond_14

    iget-object v11, v10, Lb82/b0;->i:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object v10, v2, Lb82/w;->u:Lb82/b0;

    iput-object v1, v2, Lb82/w;->v:Landroid/app/Activity;

    iput-object v4, v2, Lb82/w;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput v7, v2, Lb82/w;->z:I

    invoke-static {v11, v5, v2, v8, v9}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v10

    :goto_2
    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v5

    :cond_7
    iget-object v1, v8, Lb82/b0;->h:Lmd/a;

    new-instance v10, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    const-string v12, "is_yield_new_user"

    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v9

    :goto_3
    const-string v12, ""

    if-nez v5, :cond_9

    move-object v5, v12

    move-object v13, v5

    goto :goto_4

    :cond_9
    move-object v13, v12

    :goto_4
    new-instance v12, Lkotlin/Pair;

    const-string v14, "amount_in_usd"

    invoke-direct {v12, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getEarn()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v9

    :goto_5
    if-nez v5, :cond_b

    move-object v5, v13

    move-object v14, v5

    goto :goto_6

    :cond_b
    move-object v14, v13

    :goto_6
    new-instance v13, Lkotlin/Pair;

    const-string v15, "crypto_earn_deposit_token_count"

    invoke-direct {v13, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDpos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v9

    :goto_7
    if-nez v5, :cond_d

    move-object v5, v14

    move-object v15, v5

    goto :goto_8

    :cond_d
    move-object v15, v14

    :goto_8
    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v6, "staking_deposit_token_count"

    invoke-direct {v14, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDefiYield()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_e
    move-object v5, v9

    :goto_9
    if-nez v5, :cond_f

    move-object v5, v15

    move-object v6, v5

    goto :goto_a

    :cond_f
    move-object v6, v15

    :goto_a
    new-instance v15, Lkotlin/Pair;

    const-string v9, "defi_deposit_token_count"

    invoke-direct {v15, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_11

    move-object v5, v6

    :cond_11
    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v9, "tokenised_stock_earn_deposit_token_count"

    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v6

    filled-new-array/range {v11 .. v16}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "App Yield Maxi Confirm Deposit Page Viewed"

    invoke-direct {v10, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v10}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getNoSuccessOrders()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v9, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getFailedOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_12
    const/4 v1, 0x0

    iput-object v1, v2, Lb82/w;->u:Lb82/b0;

    iput-object v1, v2, Lb82/w;->v:Landroid/app/Activity;

    iput-object v1, v2, Lb82/w;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    const/4 v1, 0x3

    iput v1, v2, Lb82/w;->z:I

    invoke-virtual {v8, v7, v4, v2}, Lb82/b0;->b(Landroid/app/Activity;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_c
    return-object v3

    :cond_13
    :goto_d
    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    return-object v1

    :cond_14
    move-object v1, v9

    return-object v1
.end method

.method public final g(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p3, Lb82/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb82/y;

    iget v1, v0, Lb82/y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb82/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb82/y;

    invoke-direct {v0, p0, p3}, Lb82/y;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lb82/y;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb82/y;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb82/y;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object p2, v0, Lb82/y;->u:Lf82/d;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lb82/b0;->g:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {p3}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p2, v0, Lb82/y;->u:Lf82/d;

    iput-object p1, v0, Lb82/y;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput v3, v0, Lb82/y;->y:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p3, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p3, v1

    :cond_4
    check-cast p3, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getYieldMaximiser()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDpos()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move v0, v2

    goto :goto_5

    :cond_8
    :goto_4
    move v0, v3

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getEarn()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v1

    :goto_6
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move v4, v2

    goto :goto_8

    :cond_b
    :goto_7
    move v4, v3

    :goto_8
    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDefiYield()Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object v5, v1

    :goto_9
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_a

    :cond_d
    move v5, v2

    goto :goto_b

    :cond_e
    :goto_a
    move v5, v3

    :goto_b
    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v1

    :cond_f
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_c

    :cond_10
    move p1, v2

    goto :goto_d

    :cond_11
    :goto_c
    move p1, v3

    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_12

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getLegalDisclosureUrls()Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;->getEarn()Lco/mona/android/core/config/product/api/model/YieldMaximiserEarnConfig;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/core/config/product/api/model/YieldMaximiserEarnConfig;->getTncUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    iget-object v7, p2, Lf82/d;->w:Lf82/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lf82/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v8, v2

    iget-object v8, v7, Lf82/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2, v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-nez v0, :cond_15

    if-eqz p3, :cond_13

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getLegalDisclosureUrls()Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;->getStaking()Lco/mona/android/core/config/product/api/model/YieldMaximiserStakingConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/YieldMaximiserStakingConfig;->getTncUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    iget-object v4, p2, Lf82/d;->w:Lf82/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lf82/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v3, v6, v3

    iget-object v6, v4, Lf82/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz p3, :cond_14

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getLegalDisclosureUrls()Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;->getStaking()Lco/mona/android/core/config/product/api/model/YieldMaximiserStakingConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/YieldMaximiserStakingConfig;->getRiskStatementUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    iget-object v3, p2, Lf82/d;->w:Lf82/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf82/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x3

    aget-object v4, v4, v6

    iget-object v6, v3, Lf82/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz p3, :cond_15

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getLegalDisclosureUrls()Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;->getStaking()Lco/mona/android/core/config/product/api/model/YieldMaximiserStakingConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/YieldMaximiserStakingConfig;->getStakingRisksUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    iget-object v3, p2, Lf82/d;->w:Lf82/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf82/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x4

    aget-object v4, v4, v6

    iget-object v6, v3, Lf82/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    if-nez p1, :cond_16

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getLegalDisclosureUrls()Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;->getTokenisedStockEarn()Lco/mona/android/core/config/product/api/model/YieldMaximiserTokenisedStockEarnConfig;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserTokenisedStockEarnConfig;->getTncUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_16

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    iget-object v2, p2, Lf82/d;->w:Lf82/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lf82/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    iget-object v4, v2, Lf82/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    if-nez v5, :cond_17

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getLegalDisclosureUrls()Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;->getDefiStaking()Lco/mona/android/core/config/product/api/model/YieldMaximiserDeFiStakingConfig;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserDeFiStakingConfig;->getTncUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    iget-object v2, p2, Lf82/d;->w:Lf82/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lf82/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    iget-object v4, v2, Lf82/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz p3, :cond_18

    invoke-virtual {p3}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getLegalDisclosureUrls()Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserLegalDisclosureUrls;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    new-instance p3, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;

    iget-object p2, p2, Lf82/d;->w:Lf82/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf82/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    iget-object v2, p2, Lf82/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    return-object v1
.end method

.method public final h(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    instance-of v1, v0, Lb82/z;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb82/z;

    iget v2, v1, Lb82/z;->G:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb82/z;->G:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lb82/z;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lb82/z;-><init>(Lb82/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lb82/z;->E:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lb82/z;->G:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lb82/z;->D:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v1, Lb82/z;->C:Ljava/lang/String;

    iget-object v8, v1, Lb82/z;->B:Lsf/b;

    iget-object v9, v1, Lb82/z;->A:Ljava/lang/String;

    iget-object v10, v1, Lb82/z;->z:Ljava/lang/String;

    iget-object v11, v1, Lb82/z;->y:Ljava/lang/String;

    iget-object v12, v1, Lb82/z;->x:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    iget-object v13, v1, Lb82/z;->w:Ljava/util/Iterator;

    iget-object v14, v1, Lb82/z;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v1, Lb82/z;->u:Lb82/b0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    const/16 p2, 0x0

    :goto_1
    move-object/from16 v22, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v6, v15

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v15, v2

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getRewardTokens()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Iterable;

    new-instance v0, Lb82/a;

    const/4 v7, 0x2

    invoke-direct {v0, v15, v7}, Lb82/a;-><init>(Lb82/b0;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v17, " + "

    const/16 v21, 0x1e

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const-string v7, ""

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lb82/b0;->i(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v7

    :cond_6
    iget-object v9, v15, Lb82/b0;->l:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v9, v8}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    goto :goto_5

    :cond_a
    const-wide/16 v9, 0x0

    :goto_5
    iget-object v14, v15, Lb82/b0;->k:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v14, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v9

    const-string v10, " "

    invoke-static {v9, v10, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v9, v7

    goto :goto_6

    :cond_b
    move-object v9, v8

    :goto_6
    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getApr()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v14, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    const-string v14, "% "

    invoke-static {v8, v14, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lsf/b;->ContentSuccess:Lsf/b;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getTenorKey()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_8

    :cond_d
    move-object v7, v14

    :goto_8
    iget-object v14, v15, Lb82/b0;->f:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v14, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v14, La02/h;

    const/16 p2, 0x0

    const/16 v6, 0x1a

    invoke-direct {v14, v7, v6}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v15, v1, Lb82/z;->u:Lb82/b0;

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v1, Lb82/z;->v:Ljava/util/Collection;

    iput-object v13, v1, Lb82/z;->w:Ljava/util/Iterator;

    iput-object v12, v1, Lb82/z;->x:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;

    iput-object v11, v1, Lb82/z;->y:Ljava/lang/String;

    iput-object v10, v1, Lb82/z;->z:Ljava/lang/String;

    iput-object v9, v1, Lb82/z;->A:Ljava/lang/String;

    iput-object v8, v1, Lb82/z;->B:Lsf/b;

    iput-object v0, v1, Lb82/z;->C:Ljava/lang/String;

    iput-object v6, v1, Lb82/z;->D:Ljava/util/Collection;

    iput v5, v1, Lb82/z;->G:I

    invoke-static {v14, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    return-object v3

    :cond_e
    move-object/from16 v20, v0

    move-object v14, v4

    move-object v0, v6

    goto/16 :goto_1

    :goto_9
    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnSuccessfulOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v0

    const-string v7, "img_token_"

    invoke-static {v7, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;

    const-string v27, "lbl_program"

    const-string v28, "container_stock_earn"

    const/16 v19, 0x0

    const-string v23, "lbl_token_amount"

    const-string v24, "lbl_fiat_amount"

    const-string v26, "lbl_pa"

    const/16 v29, 0x8

    const/16 v30, 0x0

    invoke-direct/range {v15 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData$PasscodeExpandableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v6

    move-object v4, v14

    goto/16 :goto_2

    :cond_f
    check-cast v4, Ljava/util/List;

    return-object v4

    :cond_10
    const/16 p2, 0x0

    return-object p2
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lb82/b0;->l:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v0, p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p1
.end method
