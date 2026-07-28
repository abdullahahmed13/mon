.class public final Lbk1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lco/mona/android/core/data/Event;

.field public final synthetic B:Lz53/c;

.field public synthetic u:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

.field public synthetic v:Lbk1/c;

.field public synthetic w:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic x:Z

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:I


# direct methods
.method public constructor <init>(Lz53/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk1/h;->B:Lz53/c;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    check-cast p2, Lbk1/c;

    check-cast p3, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    check-cast p7, Lco/mona/android/core/data/Event;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbk1/h;

    iget-object v1, p0, Lbk1/h;->B:Lz53/c;

    invoke-direct {v0, v1, p8}, Lbk1/h;-><init>(Lz53/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbk1/h;->u:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    iput-object p2, v0, Lbk1/h;->v:Lbk1/c;

    iput-object p3, v0, Lbk1/h;->w:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-boolean p4, v0, Lbk1/h;->x:Z

    iput-object p5, v0, Lbk1/h;->y:Ljava/lang/String;

    iput p6, v0, Lbk1/h;->z:I

    iput-object p7, v0, Lbk1/h;->A:Lco/mona/android/core/data/Event;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbk1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbk1/h;->u:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    iget-object v2, v0, Lbk1/h;->v:Lbk1/c;

    iget-object v3, v0, Lbk1/h;->w:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-boolean v4, v0, Lbk1/h;->x:Z

    iget-object v5, v0, Lbk1/h;->y:Ljava/lang/String;

    iget v6, v0, Lbk1/h;->z:I

    iget-object v7, v0, Lbk1/h;->A:Lco/mona/android/core/data/Event;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBulletPoints()Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_1

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    iget-object v10, v0, Lbk1/h;->B:Lz53/c;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v10, Lz53/c;->d:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v13

    sget-object v14, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->CREATED:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    if-ne v13, v14, :cond_2

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    const/4 v11, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_3

    :cond_5
    move v13, v11

    :goto_3
    const/4 v14, 0x1

    if-le v13, v14, :cond_6

    move-object v13, v12

    move v12, v14

    goto :goto_4

    :cond_6
    move-object v13, v12

    move v12, v11

    :goto_4
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getWarnings()Ljava/util/List;

    move-result-object v15

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    if-nez v15, :cond_8

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getInstructions()Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_a

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lbk1/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v16, v11

    iget-object v11, v2, Lbk1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    iget-object v11, v10, Lz53/c;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aget-object v11, v16, v14

    move/from16 v16, v14

    iget-object v14, v2, Lbk1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 v22, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    new-instance v14, Lbk1/b;

    invoke-virtual {v9, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v9}, Lbk1/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_7

    :cond_b
    iget-object v0, v10, Lz53/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v9, "CAD"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lbk1/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x2

    aget-object v0, v0, v9

    iget-object v9, v2, Lbk1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    const-string/jumbo v9, "no_reference_code"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    check-cast v15, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v19, v0

    const/16 v14, 0xa

    invoke-static {v15, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v14, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v14, v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorNameTranslationKey()Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_b
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    const-string v14, ""

    if-nez v1, :cond_11

    move-object v1, v14

    :cond_11
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getBankDetails()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_15

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v20, v0

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;

    move-object/from16 v18, v0

    new-instance v0, Lbk1/a;

    move-object/from16 v21, v1

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v3

    move/from16 v24, v4

    if-eqz v3, :cond_12

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_13

    move-object v3, v14

    :cond_13
    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankDetailItem;->getRemarks()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v1, v3, v4, v13}, Lbk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v1, v21

    move-object/from16 v3, v23

    move/from16 v4, v24

    goto :goto_d

    :cond_14
    move-object/from16 v21, v1

    move/from16 v24, v4

    :goto_f
    move-object v13, v15

    goto :goto_10

    :cond_15
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v24, v4

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_f

    :goto_10
    sget-object v0, Lbk1/c;->h:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    iget-object v3, v2, Lbk1/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    const/4 v1, 0x5

    aget-object v1, v0, v1

    iget-object v3, v2, Lbk1/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    move/from16 v3, v16

    if-ge v6, v3, :cond_16

    move/from16 v18, v3

    goto :goto_11

    :cond_16
    const/16 v18, 0x0

    :goto_11
    if-ge v6, v3, :cond_17

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, v2, Lbk1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_17
    const/4 v3, 0x4

    aget-object v0, v0, v3

    iget-object v3, v2, Lbk1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    const-string v2, "greendot"

    iget-object v3, v10, Lz53/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    new-instance v4, Lbk1/d;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object v5, v8

    move-object v6, v11

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move/from16 v21, v24

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-direct/range {v4 .. v22}, Lbk1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLco/mona/android/core/data/Event;)V

    return-object v4
.end method
