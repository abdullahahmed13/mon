.class public final Lnf1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf1/b;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lco/mona/android/core/data/NumberFormatter;

.field public final c:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf1/h;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lnf1/h;->b:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lnf1/h;->c:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnf1/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnf1/g;

    iget v3, v2, Lnf1/g;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnf1/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnf1/g;

    invoke-direct {v2, v0, v1}, Lnf1/g;-><init>(Lnf1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lnf1/g;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lnf1/g;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lnf1/g;->u:Lnf1/h;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lnf1/g;->v:Z

    iget-object v7, v2, Lnf1/g;->u:Lnf1/h;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v24, v4

    move-object v4, v1

    move/from16 v1, v24

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lnf1/g;->u:Lnf1/h;

    move/from16 v1, p1

    iput-boolean v1, v2, Lnf1/g;->v:Z

    iput v5, v2, Lnf1/g;->y:I

    iget-object v4, v0, Lnf1/h;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast v4, Lob1/w1;

    invoke-virtual {v4, v2}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;->INSTANCE:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    return-object v1

    :cond_5
    :try_start_1
    iget-object v4, v7, Lnf1/h;->c:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    iput-object v7, v2, Lnf1/g;->u:Lnf1/h;

    iput v6, v2, Lnf1/g;->y:I

    invoke-interface {v4, v1, v2}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->getTransferIncentive-gIAlu-s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v2, v7

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_32

    check-cast v1, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;

    sget-object v3, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    const-string v4, "USD"

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getEndTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;->INSTANCE:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    return-object v1

    :cond_7
    if-eqz v4, :cond_31

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_1b

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getEndTime()Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getTransferButtonSubtitleTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v7, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_c

    :try_start_2
    new-instance v10, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/util/Collection;

    new-array v12, v9, [Ljava/lang/String;

    invoke-interface {v6, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v6, v8

    :goto_4
    if-nez v6, :cond_b

    new-array v6, v9, [Ljava/lang/String;

    :cond_b
    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-direct {v10, v11, v6, v8}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_5

    :cond_c
    move-object v10, v7

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getPromoBannerTitleTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v11, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    check-cast v6, Ljava/util/Collection;

    new-array v13, v9, [Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v6, v8

    :goto_6
    if-nez v6, :cond_e

    new-array v6, v9, [Ljava/lang/String;

    :cond_e
    array-length v13, v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-direct {v11, v12, v6, v8}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_f
    move-object v11, v7

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getPromoBannerDescriptionTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v6

    const/16 v12, 0xa

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    check-cast v6, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v6, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v15, v9

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_12

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_10

    move-object/from16 p2, v13

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v15, v2, Lnf1/h;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v15, v12, v13, v5}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    goto :goto_9

    :cond_10
    move-object/from16 p2, v13

    :goto_9
    move-object/from16 v12, v16

    :cond_11
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p2

    move/from16 v15, v17

    const/16 v12, 0xa

    goto :goto_8

    :cond_12
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v8

    :cond_13
    move-object/from16 p2, v13

    new-array v6, v9, [Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    goto :goto_a

    :cond_14
    move-object/from16 p2, v13

    move-object v6, v8

    :goto_a
    if-nez v6, :cond_15

    new-array v6, v9, [Ljava/lang/String;

    :cond_15
    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v12, Lco/mona/android/core/ui/StringResource$StringKey;

    move-object/from16 v13, p2

    invoke-direct {v12, v13, v6, v8}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_b

    :cond_16
    move-object v12, v7

    :goto_b
    new-instance v6, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;

    invoke-direct {v6, v11, v12}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getPopupTitleTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1b

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v14, v9

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_19

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_18

    move-object/from16 p2, v8

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v14, v2, Lnf1/h;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v14, v8, v9, v5}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    goto :goto_d

    :cond_17
    move-object v15, v8

    goto :goto_d

    :cond_18
    move-object/from16 p2, v8

    :goto_d
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p2

    move/from16 v14, v16

    const/4 v9, 0x0

    goto :goto_c

    :cond_19
    move-object/from16 p2, v8

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p2

    :cond_1a
    move-object/from16 p2, v8

    move v8, v9

    new-array v9, v8, [Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    goto :goto_e

    :cond_1b
    move-object/from16 p2, v8

    :goto_e
    if-nez v8, :cond_1c

    const/4 v9, 0x0

    new-array v8, v9, [Ljava/lang/String;

    :cond_1c
    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    new-instance v9, Lco/mona/android/core/ui/StringResource$StringKey;

    move-object/from16 v11, p2

    invoke-direct {v9, v12, v8, v11}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v19, v9

    goto :goto_f

    :cond_1d
    move-object/from16 v19, v7

    :goto_f
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getPopupDescriptionTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_23

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_21

    check-cast v12, Ljava/lang/String;

    if-eqz v11, :cond_1e

    if-eq v11, v5, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v11, v2, Lnf1/h;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v11, v14, v15, v5}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1f

    goto :goto_11

    :cond_1f
    move-object v12, v11

    :cond_20
    :goto_11
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_10

    :cond_21
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v11, 0x0

    throw v11

    :cond_22
    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_12

    :cond_23
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/String;

    :cond_24
    array-length v8, v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v8, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v11, 0x0

    invoke-direct {v8, v7, v3, v11}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v20, v8

    goto :goto_13

    :cond_25
    move-object/from16 v20, v7

    :goto_13
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getPopupDescCampaignHeaderTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v7, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_26

    check-cast v3, Ljava/util/Collection;

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_14

    :cond_26
    const/4 v3, 0x0

    :goto_14
    if-nez v3, :cond_27

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/String;

    :cond_27
    array-length v9, v3

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v7, v8, v3, v11}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v21, v7

    goto :goto_15

    :cond_28
    const/16 v21, 0x0

    :goto_15
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getPopupDescCampaignBodyTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2d

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_2b

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v9, v2, Lnf1/h;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v9, v13, v14, v5}, Lco/mona/android/core/data/NumberFormatter;->formatFiatCurrencyAmount(DZ)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_29

    goto :goto_17

    :cond_29
    move-object v11, v9

    :cond_2a
    :goto_17
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_16

    :cond_2b
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v11, 0x0

    throw v11

    :cond_2c
    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    goto :goto_18

    :cond_2d
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_2e

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/String;

    :cond_2e
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v11, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v3, 0x0

    invoke-direct {v11, v7, v2, v3}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v22, v11

    goto :goto_19

    :cond_2f
    const/16 v22, 0x0

    :goto_19
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TransferIncentiveResponse;->getPopupBottomCtaTranslationKey()Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v1, v3, v11}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v23, v2

    goto :goto_1a

    :cond_30
    const/4 v11, 0x0

    move-object/from16 v23, v11

    :goto_1a
    new-instance v18, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v1, v18

    new-instance v2, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    invoke-direct {v2, v4, v10, v6, v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;-><init>(Ljava/util/Date;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$IncentiveScreen;)V

    return-object v2

    :cond_31
    :goto_1b
    sget-object v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;->INSTANCE:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    return-object v1

    :cond_32
    sget-object v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;->INSTANCE:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    sget-object v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;->INSTANCE:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    return-object v1
.end method
