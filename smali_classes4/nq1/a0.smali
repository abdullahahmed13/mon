.class public final Lnq1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnq1/f0;

.field public final synthetic w:Lco/mona/android/core/data/model/Amount;

.field public final synthetic x:Lco/mona/android/core/data/model/Amount;

.field public final synthetic y:Ljava/lang/Boolean;

.field public final synthetic z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lnq1/f0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnq1/a0;->v:Lnq1/f0;

    iput-object p2, p0, Lnq1/a0;->w:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lnq1/a0;->x:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lnq1/a0;->y:Ljava/lang/Boolean;

    iput-object p5, p0, Lnq1/a0;->z:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lnq1/a0;

    iget-object v4, p0, Lnq1/a0;->y:Ljava/lang/Boolean;

    iget-object v5, p0, Lnq1/a0;->z:Ljava/lang/Boolean;

    iget-object v1, p0, Lnq1/a0;->v:Lnq1/f0;

    iget-object v2, p0, Lnq1/a0;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lnq1/a0;->x:Lco/mona/android/core/data/model/Amount;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnq1/a0;-><init>(Lnq1/f0;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnq1/a0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lnq1/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnq1/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnq1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lnq1/a0;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getNextBillingAt()Ljava/util/Date;

    move-result-object v2

    sget v4, Lnq1/f0;->f:I

    iget-object v4, v0, Lnq1/a0;->v:Lnq1/f0;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    const-string v6, ""

    const/4 v7, 0x3

    iget-object v8, v0, Lnq1/a0;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lnq1/a0;->x:Lco/mona/android/core/data/model/Amount;

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    sget-object v11, Lsf/d;->SpaceSm:Lsf/d;

    invoke-direct {v10, v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;-><init>(Lsf/d;)V

    invoke-virtual {v5, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v10, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnq1/g0;->n:[Lkotlin/reflect/KProperty;

    const/16 v12, 0xb

    aget-object v11, v11, v12

    iget-object v12, v10, Lnq1/g0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v10, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0xff

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v3, v22

    const/16 p1, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0xff

    move-object/from16 v9, v19

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v8, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x16

    const/16 v17, 0x0

    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    const-string v15, "info"

    const/16 v16, 0x0

    const v12, 0x7f081320

    const/16 v13, 0x10

    move-object v11, v14

    const/16 v14, 0x10

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;-><init>(IIILjava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v16, Lsf/d;->SpaceXl:Lsf/d;

    sget-object v17, Lsf/d;->SpaceMd:Lsf/d;

    const v15, 0x7f060499

    const/16 v19, 0x20

    move-object/from16 v12, v20

    const/16 v20, 0x0

    move-object v13, v10

    move-object v14, v11

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2
    move-object/from16 v19, v9

    const/16 p1, 0x0

    if-nez v8, :cond_3

    if-eqz v19, :cond_c

    :cond_3
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    sget-object v9, Lsf/d;->SpaceSm:Lsf/d;

    invoke-direct {v3, v9}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;-><init>(Lsf/d;)V

    invoke-virtual {v5, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v3, p1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lnq1/g0;->n:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x8

    aget-object v9, v20, v9

    iget-object v10, v3, Lnq1/g0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_5
    if-eqz v19, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff

    move-object/from16 v9, v19

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object/from16 v9, p1

    :goto_2
    if-nez v9, :cond_7

    move-object v9, v6

    :cond_7
    if-eqz v8, :cond_9

    iget-object v8, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v8, p1

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x9

    aget-object v10, v20, v10

    iget-object v11, v8, Lnq1/g0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_9
    iget-object v8, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v8, p1

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xa

    aget-object v10, v20, v10

    iget-object v11, v8, Lnq1/g0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_b
    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-object v8, v14

    const/16 v14, 0x16

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    const-string v13, "info"

    const/4 v14, 0x0

    const v10, 0x7f081320

    const/16 v11, 0x10

    const/16 v12, 0x10

    move-object v9, v15

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;-><init>(IIILjava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v17, Lsf/d;->SpaceXl:Lsf/d;

    sget-object v18, Lsf/d;->SpaceMd:Lsf/d;

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    const/16 v20, 0x20

    const/16 v21, 0x0

    const v16, 0x7f060499

    const/16 v19, 0x0

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v13 .. v21}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    iget-object v2, v0, Lnq1/a0;->y:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    iget-object v2, v0, Lnq1/a0;->z:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    sget-object v3, Lsf/d;->SpaceSm:Lsf/d;

    invoke-direct {v2, v3}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;-><init>(Lsf/d;)V

    invoke-virtual {v5, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v2, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v2, p1

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnq1/g0;->n:[Lkotlin/reflect/KProperty;

    const/16 v10, 0xc

    aget-object v3, v3, v10

    iget-object v10, v2, Lnq1/g0;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x16

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    const-string v14, "info"

    const/4 v15, 0x0

    const v11, 0x7f081320

    const/16 v12, 0x10

    const/16 v13, 0x10

    const/16 v16, 0x10

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;-><init>(IIILjava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lsf/d;->SpaceXl:Lsf/d;

    sget-object v13, Lsf/d;->SpaceMd:Lsf/d;

    const v11, 0x7f060499

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v5}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v5, p1

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lnq1/g0;->n:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x1

    aget-object v10, v22, v9

    iget-object v11, v5, Lnq1/g0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getTierId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;->fromSubTierId(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_12
    move-object/from16 v11, p1

    :goto_8
    if-nez v11, :cond_13

    move-object v11, v6

    :cond_13
    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x7fc

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v38, v9

    move-object v9, v5

    move/from16 v5, v38

    move-object/from16 v38, v23

    move/from16 v23, v7

    move-object/from16 v7, v38

    invoke-direct/range {v8 .. v21}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v24, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v8, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v8, :cond_14

    goto :goto_9

    :cond_14
    move-object/from16 v8, p1

    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    aget-object v10, v22, v9

    iget-object v11, v8, Lnq1/g0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getPaymentCycle()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "yearly"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v8, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v8, p1

    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    aget-object v10, v22, v10

    iget-object v11, v8, Lnq1/g0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    new-instance v11, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getAmount()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfe

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    move-object/from16 v26, v5

    goto :goto_d

    :cond_16
    iget-object v8, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v8, :cond_17

    goto :goto_c

    :cond_17
    move-object/from16 v8, p1

    :goto_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v10, v22, v23

    iget-object v11, v8, Lnq1/g0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    new-instance v11, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getAmount()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfe

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :goto_d
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x7fc

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v37}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v24

    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v5, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v5, p1

    :goto_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    aget-object v8, v22, v8

    iget-object v10, v5, Lnq1/g0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getPaymentCycle()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/text/p;->k(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v25

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x7fc

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v23

    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;-><init>(F)V

    invoke-virtual {v3, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getNextBillingAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v5, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v5, :cond_19

    goto :goto_f

    :cond_19
    move-object/from16 v5, p1

    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    aget-object v8, v22, v8

    iget-object v11, v5, Lnq1/g0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getTierId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier$Companion;->fromSubTierId(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionTier;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1a
    move-object/from16 v1, p1

    :goto_10
    if-nez v1, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v6, v1

    :goto_11
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->BodySmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentTertiaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v1, v4, Lnq1/f0;->e:Lnq1/g0;

    if-eqz v1, :cond_1d

    move-object v3, v1

    goto :goto_12

    :cond_1d
    move-object/from16 v3, p1

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    aget-object v1, v22, v1

    iget-object v2, v3, Lnq1/g0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1e

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v20, 0xfc

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_1e
    const/16 p1, 0x0

    return-object p1
.end method
