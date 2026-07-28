.class public final Lkl0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

.field public final e:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;

.field public final g:Lcg3/l;

.field public final h:Lco/mona/android/core/data/model/AppChecker;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;Lcg3/l;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl0/z;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lkl0/z;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lkl0/z;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Lkl0/z;->d:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iput-object p5, p0, Lkl0/z;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, Lkl0/z;->f:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;

    iput-object p7, p0, Lkl0/z;->g:Lcg3/l;

    iput-object p8, p0, Lkl0/z;->h:Lco/mona/android/core/data/model/AppChecker;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    instance-of v8, v1, Lkl0/x;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lkl0/x;

    iget v9, v8, Lkl0/x;->z:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lkl0/x;->z:I

    goto :goto_0

    :cond_0
    new-instance v8, Lkl0/x;

    invoke-direct {v8, v0, v1}, Lkl0/x;-><init>(Lkl0/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v8, Lkl0/x;->x:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v8, Lkl0/x;->z:I

    if-eqz v10, :cond_3

    if-eq v10, v6, :cond_2

    if-ne v10, v7, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v8, Lkl0/x;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;

    iget-object v12, v8, Lkl0/x;->v:Landroid/app/Activity;

    iget-object v13, v8, Lkl0/x;->u:Lkl0/z;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v49, v12

    move-object v12, v10

    move-object v10, v13

    move-object/from16 v13, v49

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lkb0/c;

    const/16 v10, 0x18

    invoke-direct {v1, v10}, Lkb0/c;-><init>(I)V

    iget-object v10, v0, Lkl0/z;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v10, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v8, Lkl0/x;->u:Lkl0/z;

    move-object/from16 v10, p1

    iput-object v10, v8, Lkl0/x;->v:Landroid/app/Activity;

    move-object/from16 v12, p2

    iput-object v12, v8, Lkl0/x;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;

    iput v6, v8, Lkl0/x;->z:I

    invoke-static {v1, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v13, v10

    move-object v10, v0

    :goto_1
    check-cast v1, Lkm0/d;

    iget-object v14, v1, Lkm0/d;->b:Lkm0/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkm0/a;->i:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x4

    aget-object v2, v15, v5

    const/16 v17, 0x3

    iget-object v3, v14, Lkm0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v14, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, v10, Lkl0/z;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf6

    const/16 v28, 0x0

    move/from16 v29, v5

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    const/16 v22, 0x0

    move/from16 v30, v6

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move/from16 v31, v7

    const-string v7, " ("

    const-string v11, ")"

    invoke-static {v5, v7, v6, v11}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v1, Lkm0/d;->b:Lkm0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v15, v4

    iget-object v6, v1, Lkm0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;->getPoints()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v32, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v6, v15, v30

    iget-object v7, v1, Lkm0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x7ec

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v45}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v33, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v6, v15, v31

    iget-object v7, v1, Lkm0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    aget-object v6, v15, v17

    iget-object v7, v1, Lkm0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x7ec

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v46}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v35, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v6, v15, v16

    iget-object v7, v1, Lkm0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v36

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x7ec

    const/16 v48, 0x0

    move-object/from16 v37, v5

    invoke-direct/range {v35 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;-><init>(F)V

    new-instance v18, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/4 v6, 0x6

    aget-object v6, v15, v6

    iget-object v7, v1, Lkm0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    sget-object v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x16

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v4, v4, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    aput-object v32, v4, v29

    aput-object v33, v4, v30

    aput-object v35, v4, v31

    aput-object v5, v4, v17

    aput-object v18, v4, v16

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v4, 0x7

    aget-object v4, v15, v4

    iget-object v5, v1, Lkm0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v26, 0x1e

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v27, 0xfc

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lkl0/v;

    iget-object v4, v10, Lkl0/z;->d:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    iget-object v5, v10, Lkl0/z;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-direct {v1, v10, v12, v4, v5}, Lkl0/v;-><init>(Lkl0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xe0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object v15, v2

    move-object v12, v3

    invoke-static/range {v12 .. v22}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lag0/b0;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    const/4 v1, 0x0

    iput-object v1, v8, Lkl0/x;->u:Lkl0/z;

    iput-object v1, v8, Lkl0/x;->v:Landroid/app/Activity;

    iput-object v1, v8, Lkl0/x;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;

    move/from16 v1, v31

    iput v1, v8, Lkl0/x;->z:I

    invoke-static {v2, v8}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :goto_2
    return-object v9

    :cond_5
    :goto_3
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v3, v4, :cond_6

    move-object v1, v2

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    instance-of v2, v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    if-eqz v2, :cond_9

    check-cast v1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    return-object v1

    :cond_9
    const/4 v1, 0x0

    return-object v1
.end method

.method public final b(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lkl0/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkl0/y;

    iget v1, v0, Lkl0/y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkl0/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkl0/y;

    invoke-direct {v0, p0, p3}, Lkl0/y;-><init>(Lkl0/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lkl0/y;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkl0/y;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lkl0/y;->v:Landroid/app/Activity;

    iget-object p2, v0, Lkl0/y;->u:Lkl0/z;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkl0/y;->u:Lkl0/z;

    iput-object p1, v0, Lkl0/y;->v:Landroid/app/Activity;

    iput v4, v0, Lkl0/y;->y:I

    iget-object p3, p0, Lkl0/z;->f:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaWithdrawPreviewUseCase;->invoke(Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    :goto_1
    check-cast p3, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    iput-object v2, v0, Lkl0/y;->u:Lkl0/z;

    iput-object v2, v0, Lkl0/y;->v:Landroid/app/Activity;

    iput v3, v0, Lkl0/y;->y:I

    invoke-virtual {p2, p1, p3, v0}, Lkl0/z;->a(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    return-object p3

    :cond_6
    return-object v2
.end method
