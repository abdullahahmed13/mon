.class public final Le32/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final e:Lco/mona/android/core/data/model/AppChecker;

.field public final f:Lcg3/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/core/data/model/AppChecker;Lcg3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le32/h;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Le32/h;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Le32/h;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Le32/h;->d:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object p5, p0, Le32/h;->e:Lco/mona/android/core/data/model/AppChecker;

    iput-object p6, p0, Le32/h;->f:Lcg3/l;

    return-void
.end method

.method public static final a(Le32/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Le32/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le32/g;

    iget v1, v0, Le32/g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le32/g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Le32/g;

    invoke-direct {v0, p0, p1}, Le32/g;-><init>(Le32/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Le32/g;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Le32/g;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le32/g;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Le32/g;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Le32/g;->v:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v0, Le32/g;->u:Le32/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Le32/g;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Le32/g;->w:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v0, Le32/g;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v5, v0, Le32/g;->u:Le32/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Le32/g;->x:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object v2, v0, Le32/g;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v5, v0, Le32/g;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v6, v0, Le32/g;->u:Le32/h;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/String;

    const-string v7, "generic_error__title_label_error_occurred"

    const/4 v8, 0x0

    invoke-direct {p1, v7, v6, v8}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v7, v2, [Ljava/lang/String;

    const-string v9, "error_unknown_error"

    invoke-direct {v6, v9, v7, v8}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v2, v2, [Ljava/lang/String;

    const-string v9, "alert_button_ok"

    invoke-direct {v7, v9, v2, v8}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, p0, Le32/h;->e:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v2}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Le32/g;->u:Le32/h;

    iput-object v6, v0, Le32/g;->v:Ljava/lang/Object;

    iput-object v7, v0, Le32/g;->w:Ljava/lang/Object;

    iput-object v2, v0, Le32/g;->x:Ljava/lang/Object;

    iput v5, v0, Le32/g;->A:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v6

    move-object v6, p0

    move-object p0, v2

    move-object v2, v7

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5, p0}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v6, v0, Le32/g;->u:Le32/h;

    iput-object v2, v0, Le32/g;->v:Ljava/lang/Object;

    iput-object p0, v0, Le32/g;->w:Ljava/lang/Object;

    iput-object p1, v0, Le32/g;->x:Ljava/lang/Object;

    iput v4, v0, Le32/g;->A:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v4

    move-object v4, v5

    move-object v5, v6

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v5, v0, Le32/g;->u:Le32/h;

    iput-object v2, v0, Le32/g;->v:Ljava/lang/Object;

    iput-object p0, v0, Le32/g;->w:Ljava/lang/Object;

    iput-object p1, v0, Le32/g;->x:Ljava/lang/Object;

    iput v3, v0, Le32/g;->A:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p0

    move-object p0, p1

    move-object p1, v0

    move-object v0, v5

    :goto_4
    check-cast p1, Ljava/lang/String;

    new-instance v3, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;

    new-instance v4, Ld20/f;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v0, v5}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, p0, v1, p1, v4}, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;->showErrorDialog(Landroid/content/Context;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Le32/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le32/f;

    iget v3, v2, Le32/f;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le32/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Le32/f;

    invoke-direct {v2, v0, v1}, Le32/f;-><init>(Le32/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Le32/f;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Le32/f;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Le32/f;->w:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;

    iget-object v8, v2, Le32/f;->v:Landroid/app/Activity;

    iget-object v9, v2, Le32/f;->u:Le32/h;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object v9, v8

    move-object/from16 v8, v30

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Le22/h;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Le22/h;-><init>(I)V

    iget-object v4, v0, Le32/h;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Le32/f;->u:Le32/h;

    move-object/from16 v4, p1

    iput-object v4, v2, Le32/f;->v:Landroid/app/Activity;

    move-object/from16 v8, p2

    iput-object v8, v2, Le32/f;->w:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;

    iput v6, v2, Le32/f;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v9, v4

    move-object v4, v8

    move-object v8, v0

    :goto_1
    check-cast v1, Ld32/d;

    iget-object v10, v1, Ld32/d;->b:Ld32/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld32/b;->g:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v12, v11, v12

    iget-object v13, v10, Ld32/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    iget-object v12, v8, Le32/h;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf6

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0xf6

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v1, v1, Ld32/d;->b:Ld32/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v11, v6

    move/from16 p3, v5

    iget-object v5, v1, Ld32/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x3

    aget-object v5, v11, v5

    iget-object v6, v1, Ld32/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7ec

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v6, v11, p3

    iget-object v15, v1, Ld32/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x4

    aget-object v6, v11, v6

    iget-object v7, v1, Ld32/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7ec

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5, v14}, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v5, 0x5

    aget-object v5, v11, v5

    iget-object v6, v1, Ld32/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "btn_confirm"

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0xfc

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v12

    new-instance v12, Le32/d;

    iget-object v5, v8, Le32/h;->d:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iget-object v6, v8, Le32/h;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-direct {v12, v8, v4, v5, v6}, Le32/d;-><init>(Le32/h;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v10

    move-object v10, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v17, 0xe0

    const/16 v18, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v18}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v4, Lag0/b0;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v5}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    const/4 v1, 0x0

    iput-object v1, v2, Le32/f;->u:Le32/h;

    iput-object v1, v2, Le32/f;->v:Landroid/app/Activity;

    iput-object v1, v2, Le32/f;->w:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;

    move/from16 v1, p3

    iput v1, v2, Le32/f;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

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

    return-object v1

    :cond_8
    const/16 v28, 0x0

    return-object v28
.end method
