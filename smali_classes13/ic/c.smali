.class public final Lic/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc/c;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ldc/a;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/common/tradingui/transactionQuotationMessage/factory/TradingPasscodeRowFactoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/common/tradingui/transactionQuotationMessage/factory/TradingPasscodeRowFactoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldc/a;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/c;->a:Ldc/a;

    iput-object p2, p0, Lic/c;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lic/c;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p4, p0, Lic/c;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static b(Lbc/a;Ljava/util/List;)Z
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyConfig;

    invoke-virtual {v0}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyConfig;->getCurrency()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyConfig;->getCurrency()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Lbc/a;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v3

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyConfig;->getTypeEnum()Ljava/lang/Enum;

    move-result-object v0

    iget-object v4, p0, Lbc/a;->b:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$CurrencyType;

    if-ne v0, v4, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    return v3

    :cond_6
    :goto_3
    return v1
.end method


# virtual methods
.method public final a(Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lbc/a;Lbc/a;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lic/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lic/a;

    iget v3, v2, Lic/a;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lic/a;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lic/a;

    invoke-direct {v2, v0, v1}, Lic/a;-><init>(Lic/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lic/a;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lic/a;->B:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v3, v2, Lic/a;->y:Z

    iget-object v4, v2, Lic/a;->v:Ljava/io/Serializable;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lic/a;->u:Lic/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lic/a;->x:Lbc/a;

    iget-object v8, v2, Lic/a;->w:Lbc/a;

    iget-object v9, v2, Lic/a;->v:Ljava/io/Serializable;

    check-cast v9, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    iget-object v10, v2, Lic/a;->u:Lic/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v9

    move-object v9, v4

    move-object/from16 v4, v25

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lic/c;->a:Ldc/a;

    check-cast v1, Ljc/e;

    new-instance v4, Ljc/d;

    invoke-direct {v4, v1, v6}, Ljc/d;-><init>(Ljc/e;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v8, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ljc/a;

    const/4 v9, 0x0

    invoke-direct {v4, v6, v1, v9}, Ljc/a;-><init>(Lkotlin/coroutines/Continuation;Ljc/e;I)V

    invoke-static {v8, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    iput-object v0, v2, Lic/a;->u:Lic/c;

    move-object/from16 v4, p1

    iput-object v4, v2, Lic/a;->v:Ljava/io/Serializable;

    move-object/from16 v8, p2

    iput-object v8, v2, Lic/a;->w:Lbc/a;

    move-object/from16 v9, p3

    iput-object v9, v2, Lic/a;->x:Lbc/a;

    iput v5, v2, Lic/a;->B:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v10, v0

    :goto_1
    check-cast v1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lbc/a;->a:Ljava/lang/String;

    iget-object v12, v9, Lbc/a;->a:Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v14, v10, Lic/c;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v14, v12}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v12

    if-ne v12, v5, :cond_6

    move v13, v5

    :cond_7
    :goto_2
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->getTransactionQuotationMessage()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;

    invoke-virtual {v14}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getFeatureEnum()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getFrom()Ljava/util/List;

    move-result-object v15

    invoke-static {v8, v15}, Lic/c;->b(Lbc/a;Ljava/util/List;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getTo()Ljava/util/List;

    move-result-object v14

    invoke-static {v9, v14}, Lic/c;->b(Lbc/a;Ljava/util/List;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v4, v11

    goto :goto_4

    :cond_a
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v4, v1

    :goto_4
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    if-eqz v1, :cond_b

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_b
    if-ne v8, v5, :cond_19

    iput-object v10, v2, Lic/a;->u:Lic/c;

    move-object v1, v4

    check-cast v1, Ljava/io/Serializable;

    iput-object v1, v2, Lic/a;->v:Ljava/io/Serializable;

    iput-object v6, v2, Lic/a;->w:Lbc/a;

    iput-object v6, v2, Lic/a;->x:Lbc/a;

    iput-boolean v13, v2, Lic/a;->y:Z

    iput v7, v2, Lic/a;->B:I

    iget-object v1, v10, Lic/c;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v5, Lic/b;

    invoke-direct {v5, v4, v10, v13, v6}, Lic/b;-><init>(Ljava/util/List;Lic/c;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    move-object v2, v10

    move v3, v13

    :goto_6
    check-cast v1, Ljava/util/Map;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBanner()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getFullText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_d

    invoke-virtual {v9}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getFullText()Ljava/lang/String;

    move-result-object v10

    :cond_d
    move-object v12, v10

    invoke-virtual {v9}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getTextParams()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_10

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_e

    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v14

    :cond_e
    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getUrl()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;->Underline:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    :goto_9
    move-object v13, v10

    goto :goto_a

    :cond_10
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_9

    :goto_a
    sget-object v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->BannerContentColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x14

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    const/16 v23, 0x10

    const/16 v24, 0x0

    const v18, 0x7f081325

    const/16 v19, 0x18

    const/16 v20, 0x18

    const-string v21, "information"

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;-><init>(IIILjava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x38

    const v19, 0x7f060498

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v16

    goto :goto_b

    :cond_11
    move-object v9, v6

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_12

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getStockTokenTnc()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getStockTokenTnc()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v8

    goto :goto_c

    :cond_12
    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBottomTextMessage()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v8

    :goto_c
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getFullText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_13

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getFullText()Ljava/lang/String;

    move-result-object v10

    :cond_13
    move-object v12, v10

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getTextParams()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_16

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_14

    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v14

    :cond_14
    invoke-virtual {v11}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getUrl()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    :goto_e
    move-object v13, v10

    goto :goto_f

    :cond_16
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_e

    :goto_f
    sget-object v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/4 v14, 0x0

    const-string v16, "firebase_transaction_quotation_message_banner_row"

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_17
    move-object v11, v6

    :goto_10
    new-instance v8, Lbc/b;

    invoke-direct {v8, v9, v11}, Lbc/b;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_18
    return-object v5

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
