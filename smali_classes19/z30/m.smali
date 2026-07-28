.class public final Lz30/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lz30/m;->a:I

    iput-object p1, p0, Lz30/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz30/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzt1/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzt1/q;

    iget v3, v2, Lzt1/q;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzt1/q;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzt1/q;

    invoke-direct {v2, v0, v1}, Lzt1/q;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lzt1/q;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzt1/q;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lvg/a;

    new-instance v6, Lzj1/d;

    const-class v9, Lzt1/t;

    const-string v10, "onErrorDialogDismiss"

    const/4 v7, 0x0

    iget-object v4, v0, Lz30/m;->c:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lzt1/t;

    const-string v11, "onErrorDialogDismiss()V"

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-direct/range {v6 .. v13}, Lzj1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Lzj1/d;

    const-class v10, Lzt1/t;

    const-string v11, "onErrorDialogDismiss"

    const/4 v8, 0x0

    iget-object v4, v0, Lz30/m;->c:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lzt1/t;

    const-string v12, "onErrorDialogDismiss()V"

    const/4 v13, 0x0

    move-object v7, v14

    const/4 v14, 0x4

    invoke-direct/range {v7 .. v14}, Lzj1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v7

    iget-object v4, v1, Lvg/a;->a:Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    sget-object v8, Lvg/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x0

    const/4 v9, 0x0

    if-ne v7, v5, :cond_3

    move-object v4, v15

    goto/16 :goto_5

    :cond_3
    if-nez v7, :cond_12

    const/4 v7, 0x3

    aget-object v10, v8, v7

    iget-object v11, v1, Lvg/a;->f:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitleKey()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    move-object v12, v15

    :goto_1
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/localization/LocalizationResult;

    if-nez v10, :cond_5

    aget-object v10, v8, v5

    iget-object v12, v1, Lvg/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    :cond_5
    aget-object v7, v8, v7

    invoke-virtual {v11, v1, v7}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessageKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v15

    :goto_2
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/localization/LocalizationResult;

    new-instance v11, Lco/mona/android/core/design/ui/dialog/error_handling/data/model/CdcL10nTranslation;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getTitlePayload()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_7

    new-array v13, v9, [Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    new-array v12, v9, [Ljava/lang/String;

    :cond_8
    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v13, v12

    if-nez v13, :cond_9

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_9
    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    invoke-virtual {v10, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;->getMessagePayload()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_a

    new-array v13, v9, [Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_a
    new-array v12, v9, [Ljava/lang/String;

    :cond_b
    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v13, v12

    if-nez v13, :cond_c

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_c
    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    invoke-virtual {v7, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    if-nez v7, :cond_e

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    const/4 v4, 0x2

    aget-object v4, v8, v4

    iget-object v7, v1, Lvg/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-direct {v11, v10, v7}, Lco/mona/android/core/design/ui/dialog/error_handling/data/model/CdcL10nTranslation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v11

    :goto_5
    if-eqz v4, :cond_f

    new-instance v16, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    invoke-virtual {v4}, Lco/mona/android/core/design/ui/dialog/error_handling/data/model/CdcL10nTranslation;->getTitle()Ljava/lang/String;

    move-result-object v17

    move-object v12, v6

    new-instance v6, Lgg/f;

    aget-object v7, v8, v9

    iget-object v8, v1, Lvg/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v13, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v11, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-virtual {v4}, Lco/mona/android/core/design/ui/dialog/error_handling/data/model/CdcL10nTranslation;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v13, Landroidx/compose/ui/window/DialogProperties;

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v6

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v7 .. v14}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    move-object v7, v15

    :goto_6
    if-eqz v7, :cond_10

    new-instance v15, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    invoke-direct {v15, v7}, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V

    :cond_10
    iput v5, v2, Lzt1/q;->v:I

    iget-object v1, v0, Lz30/m;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v15, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzu/d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzu/d0;

    iget v1, v0, Lzu/d0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu/d0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu/d0;

    invoke-direct {v0, p0, p2}, Lzu/d0;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzu/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzu/d0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    iget-object p2, p0, Lz30/m;->c:Ljava/lang/Object;

    check-cast p2, Lzu/g0;

    iget-object p2, p2, Lzu/g0;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getLocalCardType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ACTIVATED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getVirtualCardSupported()Z

    move-result p1

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p2, v4}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateLocalCardType(Ljava/lang/String;)V

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    move v7, v3

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {p2, v4}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateLocalCardType(Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lzu/d0;->v:I

    iget-object p2, p0, Lz30/m;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lzv1/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzv1/p;

    iget v1, v0, Lzv1/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzv1/p;->v:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzv1/p;

    invoke-direct {v0, p0, p2}, Lzv1/p;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lzv1/p;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lzv1/p;->v:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v4, Lzv1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lz30/m;->c:Ljava/lang/Object;

    check-cast p1, Lzv1/z;

    iget-object v1, p1, Lzv1/z;->k0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

    iget-object p1, p0, Lz30/m;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v4, Lzv1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v8, v4, Lzv1/p;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v8, :cond_5

    sget-object p2, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;->UNWRAP_CONVERT:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    goto :goto_3

    :cond_5
    sget-object p2, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;->UNWRAP:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    :goto_3
    const/4 v1, 0x0

    iput-object v1, v4, Lzv1/p;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v7, v4, Lzv1/p;->v:I

    invoke-interface {p1, p2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, ""

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    iget-object v9, v0, Lz30/m;->b:Ljava/lang/Object;

    iget-object v10, v0, Lz30/m;->c:Ljava/lang/Object;

    const/4 v11, 0x1

    iget v12, v0, Lz30/m;->a:I

    packed-switch v12, :pswitch_data_0

    instance-of v2, v1, Lzx/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzx/p;

    iget v3, v2, Lzx/p;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_0

    sub-int/2addr v3, v8

    iput v3, v2, Lzx/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzx/p;

    invoke-direct {v2, v0, v1}, Lzx/p;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lzx/p;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzx/p;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v11, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    check-cast v10, Lzx/r;

    if-eqz v4, :cond_3

    new-instance v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    move-result-object v1

    invoke-static {v10, v1}, Lzx/r;->z(Lzx/r;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;

    move-result-object v1

    invoke-direct {v4, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;)V

    goto :goto_1

    :cond_3
    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_5

    new-instance v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;

    invoke-static {v10, v6}, Lzx/r;->z(Lzx/r;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;

    move-result-object v1

    invoke-direct {v4, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;)V

    :goto_1
    iput v11, v2, Lzx/p;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lz30/m;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lz30/m;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lz30/m;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    instance-of v2, v1, Lzt0/f;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lzt0/f;

    iget v3, v2, Lzt0/f;->v:I

    and-int v12, v3, v8

    if-eqz v12, :cond_6

    sub-int/2addr v3, v8

    iput v3, v2, Lzt0/f;->v:I

    goto :goto_4

    :cond_6
    new-instance v2, Lzt0/f;

    invoke-direct {v2, v0, v1}, Lzt0/f;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v1, v2, Lzt0/f;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v2, Lzt0/f;->v:I

    if-eqz v8, :cond_8

    if-ne v8, v11, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast v10, Lzt0/g;

    iget-object v7, v10, Lzt0/g;->c:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v12

    sget-object v13, Lzt0/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v11, :cond_b

    if-eq v12, v5, :cond_b

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v12

    if-ne v10, v12, :cond_a

    move v10, v11

    goto :goto_5

    :cond_a
    move v10, v4

    goto :goto_5

    :cond_b
    instance-of v10, v10, Lau0/p;

    :goto_5
    if-eqz v10, :cond_9

    move-object v6, v8

    :cond_c
    iput v11, v2, Lzt0/f;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_4
    instance-of v2, v1, Lzp0/f2;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lzp0/f2;

    iget v3, v2, Lzp0/f2;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_e

    sub-int/2addr v3, v8

    iput v3, v2, Lzp0/f2;->v:I

    goto :goto_8

    :cond_e
    new-instance v2, Lzp0/f2;

    invoke-direct {v2, v0, v1}, Lzp0/f2;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v1, v2, Lzp0/f2;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzp0/f2;->v:I

    if-eqz v4, :cond_11

    if-eq v4, v11, :cond_10

    if-ne v4, v5, :cond_f

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v4, v2, Lzp0/f2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v4, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    move-object v7, v9

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v4, :cond_12

    :goto_9
    move-object v1, v6

    goto :goto_b

    :cond_12
    instance-of v4, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    instance-of v4, v1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v4, :cond_16

    check-cast v1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    iput-object v7, v2, Lzp0/f2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v2, Lzp0/f2;->v:I

    check-cast v10, Lzp0/p2;

    iget-object v4, v10, Lzp0/p2;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v8, Lzp0/t1;

    invoke-direct {v8, v1, v6}, Lzp0/t1;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v8, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_d

    :cond_14
    move-object v4, v7

    :goto_a
    check-cast v1, Ljava/util/List;

    move-object v7, v4

    :goto_b
    iput-object v6, v2, Lzp0/f2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v2, Lzp0/f2;->v:I

    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_5
    instance-of v2, v1, Lzp/u;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lzp/u;

    iget v3, v2, Lzp/u;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_17

    sub-int/2addr v3, v8

    iput v3, v2, Lzp/u;->v:I

    goto :goto_e

    :cond_17
    new-instance v2, Lzp/u;

    invoke-direct {v2, v0, v1}, Lzp/u;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v1, v2, Lzp/u;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzp/u;->v:I

    if-eqz v4, :cond_19

    if-ne v4, v11, :cond_18

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;

    new-instance v4, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    move-object v5, v10

    check-cast v5, Lzp/v;

    iget-object v5, v5, Lzp/v;->b0:Ljava/lang/String;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus;->isShowGooglePayCardInfo()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Visible;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Visible;

    goto :goto_f

    :cond_1a
    sget-object v1, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Invisible;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Invisible;

    :goto_f
    new-instance v12, Lyu1/e0;

    const-class v15, Lzp/v;

    const-string v16, "onUiAction"

    const/4 v13, 0x1

    move-object v14, v10

    check-cast v14, Lzp/v;

    const-string v17, "onUiAction(Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;)V"

    const/16 v18, 0x0

    const/16 v19, 0x18

    invoke-direct/range {v12 .. v19}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v5, v1, v12}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)V

    iput v11, v2, Lzp/u;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    :pswitch_6
    instance-of v2, v1, Lzi0/t;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lzi0/t;

    iget v3, v2, Lzi0/t;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_1c

    sub-int/2addr v3, v8

    iput v3, v2, Lzi0/t;->v:I

    goto :goto_12

    :cond_1c
    new-instance v2, Lzi0/t;

    invoke-direct {v2, v0, v1}, Lzi0/t;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v1, v2, Lzi0/t;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzi0/t;->v:I

    if-eqz v4, :cond_1f

    if-eq v4, v11, :cond_1e

    if-ne v4, v5, :cond_1d

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget-object v4, v2, Lzi0/t;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v4, v9

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v1, :cond_20

    sget-object v1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;->SkipPayment:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    goto :goto_13

    :cond_20
    check-cast v10, Lzi0/w;

    iget-object v7, v10, Lzi0/w;->h0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laj0/j;

    iput-object v4, v2, Lzi0/t;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v11, v2, Lzi0/t;->v:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Laj0/i;

    invoke-direct {v8, v7, v1, v6}, Laj0/i;-><init>(Laj0/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    goto :goto_15

    :cond_21
    :goto_13
    iput-object v6, v2, Lzi0/t;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v2, Lzi0/t;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    goto :goto_15

    :cond_22
    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v3

    :pswitch_7
    instance-of v2, v1, Lzh2/f2;

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Lzh2/f2;

    iget v4, v2, Lzh2/f2;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_23

    sub-int/2addr v4, v8

    iput v4, v2, Lzh2/f2;->v:I

    goto :goto_16

    :cond_23
    new-instance v2, Lzh2/f2;

    invoke-direct {v2, v0, v1}, Lzh2/f2;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object v1, v2, Lzh2/f2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lzh2/f2;->v:I

    if-eqz v5, :cond_25

    if-ne v5, v11, :cond_24

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    sget-object v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;

    move-object v7, v10

    check-cast v7, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v6, v3, v7}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;->convertToUiModel(Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;Lco/mona/android/nadex/data/model/entity/NadexAsset;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_27
    iput v11, v2, Lzh2/f2;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v5, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_28

    goto :goto_19

    :cond_28
    :goto_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v4

    :pswitch_8
    move-object/from16 v14, p1

    check-cast v14, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    move-object v2, v9

    check-cast v2, Lzh2/t2;

    if-nez v14, :cond_2a

    iget-object v1, v2, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_29
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    sget-object v20, Lzh2/d;->a:Lzh2/d;

    const v25, 0xf7ffc

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_1c

    :cond_2a
    sget v1, Lzh2/t2;->C1:I

    check-cast v10, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v2, v10, v14}, Lzh2/t2;->E(Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;)V

    invoke-virtual {v2, v10}, Lzh2/t2;->h1(Lco/mona/android/nadex/data/model/entity/NadexAsset;)V

    :cond_2b
    iget-object v1, v2, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getToastState()Lzh2/e1;

    move-result-object v4

    instance-of v4, v4, Lzh2/d1;

    if-eqz v4, :cond_2c

    sget-object v4, Lzh2/c1;->a:Lzh2/c1;

    :goto_1a
    move-object/from16 v23, v4

    goto :goto_1b

    :cond_2c
    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getToastState()Lzh2/e1;

    move-result-object v4

    goto :goto_1a

    :goto_1b
    const v27, 0xefefc

    const/16 v28, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    instance-of v2, v1, Lzh2/k1;

    if-eqz v2, :cond_2d

    move-object v2, v1

    check-cast v2, Lzh2/k1;

    iget v3, v2, Lzh2/k1;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_2d

    sub-int/2addr v3, v8

    iput v3, v2, Lzh2/k1;->v:I

    goto :goto_1d

    :cond_2d
    new-instance v2, Lzh2/k1;

    invoke-direct {v2, v0, v1}, Lzh2/k1;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Lzh2/k1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzh2/k1;->v:I

    if-eqz v4, :cond_30

    if-eq v4, v11, :cond_2f

    if-ne v4, v5, :cond_2e

    goto :goto_1e

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    :goto_1e
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_30
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v4, :cond_31

    iput v11, v2, Lzh2/k1;->v:I

    invoke-interface {v9, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_35

    goto :goto_20

    :cond_31
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    invoke-virtual {v8}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v8

    move-object v11, v10

    check-cast v11, Lco/mona/android/strike_options/api/model/Duration;

    if-ne v8, v11, :cond_32

    move-object v6, v7

    :cond_33
    check-cast v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    if-nez v6, :cond_34

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    :cond_34
    iput v5, v2, Lzh2/k1;->v:I

    invoke-interface {v9, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_35

    goto :goto_20

    :cond_35
    :goto_1f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v3

    :pswitch_a
    instance-of v2, v1, Lzh2/h1;

    if-eqz v2, :cond_36

    move-object v2, v1

    check-cast v2, Lzh2/h1;

    iget v12, v2, Lzh2/h1;->v:I

    and-int v13, v12, v8

    if-eqz v13, :cond_36

    sub-int/2addr v12, v8

    iput v12, v2, Lzh2/h1;->v:I

    goto :goto_21

    :cond_36
    new-instance v2, Lzh2/h1;

    invoke-direct {v2, v0, v1}, Lzh2/h1;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v1, v2, Lzh2/h1;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v12, v2, Lzh2/h1;->v:I

    if-eqz v12, :cond_38

    if-ne v12, v11, :cond_37

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;

    invoke-virtual {v15}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getExpireAt()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    cmp-long v15, v15, v12

    if-ltz v15, :cond_39

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3a
    new-instance v1, Lzh2/j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v12

    sget-object v13, Lzh2/f1;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    sget-object v13, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eq v12, v11, :cond_3e

    if-eq v12, v5, :cond_3d

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/strike_options/api/model/Duration;->getApiId()I

    move-result v12

    int-to-long v14, v12

    invoke-static {v14, v15}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v14

    const/16 v5, 0x3c

    move-object/from16 p1, v12

    int-to-long v11, v5

    rem-long/2addr v14, v11

    invoke-virtual/range {p1 .. p1}, Ljava/time/Duration;->toHours()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v5, v14, v20

    if-lez v5, :cond_3b

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    rem-long/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f15434f

    invoke-direct {v5, v12, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_24

    :cond_3b
    move-object v5, v13

    :goto_24
    cmp-long v11, v18, v20

    if-lez v11, :cond_3c

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f154346

    invoke-direct {v13, v12, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_3c
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :cond_3d
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v4, [Ljava/lang/String;

    const v12, 0x7f15397d

    invoke-direct {v5, v12, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :cond_3e
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v4, [Ljava/lang/String;

    const v12, 0x7f1538d2    # 1.9835E38f

    invoke-direct {v5, v12, v11, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lco/mona/android/core/ui/StringResource;

    new-instance v18, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getCurrency()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v21

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getExpireAt()Ljava/util/Date;

    move-result-object v24

    move-object v5, v10

    check-cast v5, Lzh2/t2;

    iget-object v11, v5, Lzh2/t2;->b0:Lzi/b;

    check-cast v11, Lco/mona/android/core/i0;

    invoke-virtual {v11}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v26

    const-string v25, "hh:mm a"

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v29, 0x0

    invoke-static/range {v24 .. v29}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v5, Lzh2/t2;->b0:Lzi/b;

    check-cast v5, Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;->getExpireAt()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v25

    invoke-direct/range {v18 .. v26}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;J)V

    move-object/from16 v3, v18

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/4 v11, 0x1

    goto/16 :goto_23

    :cond_3f
    move v3, v11

    iput v3, v2, Lzh2/h1;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v7, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_40

    goto :goto_27

    :cond_40
    :goto_26
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v8

    :pswitch_b
    instance-of v2, v1, Lze2/g;

    if-eqz v2, :cond_41

    move-object v2, v1

    check-cast v2, Lze2/g;

    iget v4, v2, Lze2/g;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_41

    sub-int/2addr v4, v8

    iput v4, v2, Lze2/g;->v:I

    goto :goto_28

    :cond_41
    new-instance v2, Lze2/g;

    invoke-direct {v2, v0, v1}, Lze2/g;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v1, v2, Lze2/g;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lze2/g;->v:I

    if-eqz v5, :cond_43

    const/4 v8, 0x1

    if-ne v5, v8, :cond_42

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/currency/model/PaymentCurrenciesApiResponse;

    invoke-virtual {v1}, Lco/mona/android/currency/model/PaymentCurrenciesApiResponse;->getPaymentCurrencies()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/PaymentCurrency;

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/PaymentCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/PaymentCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "KRW"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-virtual {v3}, Lco/mona/android/core/data/model/PaymentCurrency;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_2a

    :cond_44
    sget-object v11, Lbl/e;->a:Lbl/e;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/PaymentCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lbl/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2a
    invoke-virtual {v3}, Lco/mona/android/core/data/model/PaymentCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v3

    move-object v12, v10

    check-cast v12, Lze2/o;

    iget-object v12, v12, Lze2/o;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v12}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v12

    if-eqz v12, :cond_45

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_2b

    :cond_45
    move-object v12, v6

    :goto_2b
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v7, v8, v11, v3}, Lco/mona/android/profile_setting/data/model/uio/DisplayCurrencyUio;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_46
    const/4 v3, 0x1

    iput v3, v2, Lze2/g;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v5, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_47

    goto :goto_2d

    :cond_47
    :goto_2c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v4

    :pswitch_c
    instance-of v3, v1, Lze1/q0;

    if-eqz v3, :cond_48

    move-object v3, v1

    check-cast v3, Lze1/q0;

    iget v4, v3, Lze1/q0;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_48

    sub-int/2addr v4, v8

    iput v4, v3, Lze1/q0;->v:I

    goto :goto_2e

    :cond_48
    new-instance v3, Lze1/q0;

    invoke-direct {v3, v0, v1}, Lze1/q0;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object v1, v3, Lze1/q0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lze1/q0;->v:I

    if-eqz v5, :cond_4b

    const/4 v8, 0x1

    if-eq v5, v8, :cond_4a

    const/4 v8, 0x2

    if-ne v5, v8, :cond_49

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_49
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    iget-object v5, v3, Lze1/q0;->A:Ljava/lang/String;

    iget-object v7, v3, Lze1/q0;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v8, v3, Lze1/q0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v3, Lze1/q0;->w:Lz30/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4b
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v5, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v5, :cond_58

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionBySourceResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionBySourceResponse;->getData()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStockAssetId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_4c
    move-object v1, v6

    :goto_2f
    if-nez v1, :cond_4d

    move-object v5, v2

    goto :goto_30

    :cond_4d
    move-object v5, v1

    :goto_30
    check-cast v10, Lze1/r0;

    iget-object v1, v10, Lze1/r0;->b:Lle1/b;

    if-nez v7, :cond_4e

    new-instance v8, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v8}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    goto :goto_31

    :cond_4e
    move-object v8, v7

    :goto_31
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v0, v3, Lze1/q0;->w:Lz30/m;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v3, Lze1/q0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v3, Lze1/q0;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v5, v3, Lze1/q0;->A:Ljava/lang/String;

    const/4 v10, 0x1

    iput v10, v3, Lze1/q0;->v:I

    check-cast v1, Lye1/r;

    invoke-virtual {v1, v8, v3}, Lye1/r;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    goto/16 :goto_38

    :cond_4f
    move-object v8, v9

    move-object v9, v0

    :goto_32
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;

    sget-object v5, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;

    invoke-static {v7}, Lke1/c;->a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    move-result-object v5

    new-instance v10, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    goto :goto_33

    :cond_50
    move-object v11, v6

    :goto_33
    if-nez v11, :cond_51

    move-object v11, v2

    :cond_51
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getCompanyName()Ljava/lang/String;

    move-result-object v12

    goto :goto_34

    :cond_52
    move-object v12, v6

    :goto_34
    if-nez v12, :cond_53

    move-object v12, v2

    :cond_53
    invoke-direct {v10, v11, v12}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, Lz30/m;->c:Ljava/lang/Object;

    check-cast v9, Lze1/r0;

    iget-object v9, v9, Lze1/r0;->c:Lle1/m;

    if-nez v7, :cond_54

    new-instance v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v7}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    :cond_54
    invoke-virtual {v9, v7}, Lle1/m;->a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v7

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_55
    move-object v1, v6

    :goto_35
    if-nez v1, :cond_56

    goto :goto_36

    :cond_56
    move-object v2, v1

    :goto_36
    invoke-static {v5, v10, v7, v2}, Lke1/b;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object v1

    iput-object v6, v3, Lze1/q0;->w:Lz30/m;

    iput-object v6, v3, Lze1/q0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v3, Lze1/q0;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v6, v3, Lze1/q0;->A:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v3, Lze1/q0;->v:I

    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_57

    goto :goto_38

    :cond_57
    :goto_37
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v4

    :cond_58
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_59

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v8, 0x2

    invoke-direct {v2, v1, v6, v8, v6}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_59
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_d
    instance-of v3, v1, Lze1/g0;

    if-eqz v3, :cond_5a

    move-object v3, v1

    check-cast v3, Lze1/g0;

    iget v4, v3, Lze1/g0;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_5a

    sub-int/2addr v4, v8

    iput v4, v3, Lze1/g0;->v:I

    goto :goto_39

    :cond_5a
    new-instance v3, Lze1/g0;

    invoke-direct {v3, v0, v1}, Lze1/g0;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object v1, v3, Lze1/g0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lze1/g0;->v:I

    if-eqz v5, :cond_5d

    const/4 v8, 0x1

    if-eq v5, v8, :cond_5c

    const/4 v8, 0x2

    if-ne v5, v8, :cond_5b

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    iget-object v5, v3, Lze1/g0;->A:Ljava/lang/String;

    iget-object v7, v3, Lze1/g0;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v8, v3, Lze1/g0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v3, Lze1/g0;->w:Lz30/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5d
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v5, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v5, :cond_6a

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionByIdResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionByIdResponse;->getData()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v7

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStockAssetId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_5e
    move-object v1, v6

    :goto_3a
    if-nez v1, :cond_5f

    move-object v5, v2

    goto :goto_3b

    :cond_5f
    move-object v5, v1

    :goto_3b
    check-cast v10, Lze1/h0;

    iget-object v1, v10, Lze1/h0;->b:Lle1/b;

    if-nez v7, :cond_60

    new-instance v8, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v8}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    goto :goto_3c

    :cond_60
    move-object v8, v7

    :goto_3c
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v0, v3, Lze1/g0;->w:Lz30/m;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v3, Lze1/g0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v3, Lze1/g0;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v5, v3, Lze1/g0;->A:Ljava/lang/String;

    const/4 v10, 0x1

    iput v10, v3, Lze1/g0;->v:I

    check-cast v1, Lye1/r;

    invoke-virtual {v1, v8, v3}, Lye1/r;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_61

    goto/16 :goto_43

    :cond_61
    move-object v8, v9

    move-object v9, v0

    :goto_3d
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;

    sget-object v5, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Companion;

    invoke-static {v7}, Lke1/c;->a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    move-result-object v5

    new-instance v10, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    goto :goto_3e

    :cond_62
    move-object v11, v6

    :goto_3e
    if-nez v11, :cond_63

    move-object v11, v2

    :cond_63
    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getCompanyName()Ljava/lang/String;

    move-result-object v12

    goto :goto_3f

    :cond_64
    move-object v12, v6

    :goto_3f
    if-nez v12, :cond_65

    move-object v12, v2

    :cond_65
    invoke-direct {v10, v11, v12}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, Lz30/m;->c:Ljava/lang/Object;

    check-cast v9, Lze1/h0;

    iget-object v9, v9, Lze1/h0;->c:Lle1/m;

    if-nez v7, :cond_66

    new-instance v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v7}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    :cond_66
    invoke-virtual {v9, v7}, Lle1/m;->a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v7

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_67
    move-object v1, v6

    :goto_40
    if-nez v1, :cond_68

    goto :goto_41

    :cond_68
    move-object v2, v1

    :goto_41
    invoke-static {v5, v10, v7, v2}, Lke1/b;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object v1

    iput-object v6, v3, Lze1/g0;->w:Lz30/m;

    iput-object v6, v3, Lze1/g0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v3, Lze1/g0;->z:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v6, v3, Lze1/g0;->A:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v3, Lze1/g0;->v:I

    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_69

    goto :goto_43

    :cond_69
    :goto_42
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v4

    :cond_6a
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_6b

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v8, 0x2

    invoke-direct {v2, v1, v6, v8, v6}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_6b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_e
    instance-of v2, v1, Lzd1/r5;

    if-eqz v2, :cond_6c

    move-object v2, v1

    check-cast v2, Lzd1/r5;

    iget v3, v2, Lzd1/r5;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_6c

    sub-int/2addr v3, v8

    iput v3, v2, Lzd1/r5;->v:I

    goto :goto_44

    :cond_6c
    new-instance v2, Lzd1/r5;

    invoke-direct {v2, v0, v1}, Lzd1/r5;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object v1, v2, Lzd1/r5;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzd1/r5;->v:I

    if-eqz v4, :cond_6e

    const/4 v8, 0x1

    if-ne v4, v8, :cond_6d

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_45

    :cond_6d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lgd1/p;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;

    sget-object v5, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;->StocksCashAccount:Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    iget-object v1, v1, Lgd1/p;->a:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_70

    :cond_6f
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_70
    check-cast v10, Lzd1/v5;

    iget-object v7, v10, Lzd1/u2;->k0:Ljava/lang/String;

    invoke-direct {v6, v1, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v8, v10, Lzd1/u2;->k0:Ljava/lang/String;

    invoke-direct {v1, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {v4, v5, v6, v1, v8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethodDto;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v8, v2, Lzd1/r5;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_71

    goto :goto_46

    :cond_71
    :goto_45
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v3

    :pswitch_f
    instance-of v2, v1, Lzd1/c0;

    if-eqz v2, :cond_72

    move-object v2, v1

    check-cast v2, Lzd1/c0;

    iget v3, v2, Lzd1/c0;->v:I

    and-int v4, v3, v8

    if-eqz v4, :cond_72

    sub-int/2addr v3, v8

    iput v3, v2, Lzd1/c0;->v:I

    goto :goto_47

    :cond_72
    new-instance v2, Lzd1/c0;

    invoke-direct {v2, v0, v1}, Lzd1/c0;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object v1, v2, Lzd1/c0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lzd1/c0;->v:I

    if-eqz v4, :cond_75

    const/4 v8, 0x1

    if-eq v4, v8, :cond_74

    const/4 v8, 0x2

    if-ne v4, v8, :cond_73

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_73
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74
    iget-object v4, v2, Lzd1/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_75
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    move-object v5, v9

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    if-ne v1, v4, :cond_76

    sget-object v1, Lzd1/d1;->Shares:Lzd1/d1;

    goto :goto_49

    :cond_76
    sget-object v4, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->MarketOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v1, v4, :cond_79

    check-cast v10, Lzd1/n0;

    iget-object v1, v10, Lzd1/u2;->g1:Lkotlinx/coroutines/flow/l3;

    iput-object v5, v2, Lzd1/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v8, 0x1

    iput v8, v2, Lzd1/c0;->v:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_77

    goto :goto_4b

    :cond_77
    move-object v4, v5

    :goto_48
    check-cast v1, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Asset;->isFractional()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    sget-object v1, Lzd1/d1;->Shares:Lzd1/d1;

    move-object v5, v4

    goto :goto_49

    :cond_78
    move-object v5, v4

    :cond_79
    sget-object v1, Lzd1/d1;->Fiat:Lzd1/d1;

    :goto_49
    iput-object v6, v2, Lzd1/c0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v8, 0x2

    iput v8, v2, Lzd1/c0;->v:I

    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7a

    goto :goto_4b

    :cond_7a
    :goto_4a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v3

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v2

    check-cast v10, Lta0/n1;

    if-eqz v2, :cond_7c

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v3, v5, v4, v8, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v10, Lta0/n1;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v10, Lta0/n1;->b:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getBillingIntervalCount()I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_7b

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getBillingInterval()Ljava/lang/String;

    move-result-object v3

    goto :goto_4c

    :cond_7b
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getBillingIntervalCount()I

    move-result v3

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getBillingInterval()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4c
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7c
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getWalletItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    if-nez v2, :cond_7d

    new-instance v2, Lz10/f;

    const/4 v3, 0x7

    invoke-direct {v2, v9, v1, v3}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "walletItemList"

    invoke-virtual {v9, v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7d
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletItem()Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    move-result-object v2

    if-eqz v2, :cond_7e

    new-instance v3, Lz10/f;

    const/16 v5, 0x8

    invoke-direct {v3, v9, v2, v5}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "selectedWalletItem"

    invoke-virtual {v9, v2, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7e
    iget-object v2, v10, Lta0/n1;->a:Landroid/widget/Button;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getChooseWalletButtonEnabled()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscriptionUpdatedPeriod()Lco/mona/android/core/data/Event;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7f

    sget v2, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->g1:I

    sget-object v18, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object v2

    const v3, 0x7f15150a

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v21

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0x7f151509

    invoke-virtual {v1, v3, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v22

    const v46, 0x7fffff0

    const/16 v47, 0x0

    const v20, 0x7f08103f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v18 .. v47}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lzd0/g;

    invoke-direct {v2, v9, v6}, Lzd0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v8, 0x1

    invoke-direct {v3, v1, v8, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_7f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    instance-of v2, v1, Lz40/j;

    if-eqz v2, :cond_80

    move-object v2, v1

    check-cast v2, Lz40/j;

    iget v3, v2, Lz40/j;->v:I

    and-int v5, v3, v8

    if-eqz v5, :cond_80

    sub-int/2addr v3, v8

    iput v3, v2, Lz40/j;->v:I

    goto :goto_4d

    :cond_80
    new-instance v2, Lz40/j;

    invoke-direct {v2, v0, v1}, Lz40/j;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v1, v2, Lz40/j;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lz40/j;->v:I

    if-eqz v5, :cond_82

    const/4 v8, 0x1

    if-ne v5, v8, :cond_81

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lz40/i;

    new-instance v5, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;

    new-instance v6, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState$Translation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lz40/i;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v8, v1, Lz40/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x1

    aget-object v8, v7, v17

    iget-object v11, v1, Lz40/i;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x2

    aget-object v7, v7, v16

    iget-object v11, v1, Lz40/i;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v4, v8, v1}, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lz40/k;

    check-cast v10, Lz40/m;

    invoke-direct {v1, v10}, Lz40/k;-><init>(Lz40/m;)V

    new-instance v4, Lz40/l;

    invoke-direct {v4, v10}, Lz40/l;-><init>(Lz40/m;)V

    invoke-direct {v5, v6, v1, v4}, Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/passkey/data/model/uio/PasskeySetupPromoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    iput v8, v2, Lz40/j;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v5, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_83

    goto :goto_4f

    :cond_83
    :goto_4e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v3

    :pswitch_12
    instance-of v2, v1, Lz30/l;

    if-eqz v2, :cond_84

    move-object v2, v1

    check-cast v2, Lz30/l;

    iget v5, v2, Lz30/l;->v:I

    and-int v11, v5, v8

    if-eqz v11, :cond_84

    sub-int/2addr v5, v8

    iput v5, v2, Lz30/l;->v:I

    goto :goto_50

    :cond_84
    new-instance v2, Lz30/l;

    invoke-direct {v2, v0, v1}, Lz30/l;-><init>(Lz30/m;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v1, v2, Lz30/l;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v2, Lz30/l;->v:I

    if-eqz v8, :cond_86

    const/4 v11, 0x1

    if-ne v8, v11, :cond_85

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_56

    :cond_85
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_86
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/16 v17, 0x1

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_8a

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v3, :cond_87

    const/16 v19, 0x1

    goto :goto_52

    :cond_87
    move/from16 v19, v4

    :goto_52
    if-eqz v8, :cond_89

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_88

    goto :goto_54

    :cond_88
    new-instance v12, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v13, v4, [Ljava/lang/String;

    invoke-direct {v12, v8, v13, v6}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_53
    move-object/from16 v21, v12

    goto :goto_55

    :cond_89
    :goto_54
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getStringResource()I

    move-result v8

    new-array v13, v4, [Ljava/lang/String;

    invoke-direct {v12, v8, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_53

    :goto_55
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getFooterResource()I

    move-result v12

    new-array v13, v4, [Ljava/lang/String;

    invoke-direct {v8, v12, v13, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Lz30/n;

    const-class v26, Lz30/p;

    const-string v27, "onFooterDeeplinkClicked"

    const/16 v24, 0x1

    move-object/from16 v25, v10

    check-cast v25, Lz30/p;

    const-string v28, "onFooterDeeplinkClicked(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)V"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v12, v25

    new-instance v18, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    new-instance v13, Lz30/o;

    invoke-direct {v13, v12, v3}, Lz30/o;-><init>(Lz30/p;I)V

    const/16 v20, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    const/16 v27, 0x12

    const/16 v28, 0x0

    move-object/from16 v25, v8

    move-object/from16 v24, v13

    invoke-direct/range {v18 .. v28}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v18

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v11

    goto/16 :goto_51

    :cond_8a
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v6

    :cond_8b
    const/4 v8, 0x1

    iput v8, v2, Lz30/l;->v:I

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v9, v7, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8c

    goto :goto_57

    :cond_8c
    :goto_56
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
