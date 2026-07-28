.class public abstract Lum1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;->getReviewTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;->getReviewDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;->getEditTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;->getEditDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;->isContinuable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;->isEditable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/BankAccountReviewDetailsResponse;->getReviewDetails()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_6

    move-object v14, v12

    goto :goto_7

    :cond_6
    move-object v14, v11

    :goto_7
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;->getLabel()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v11}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    move-object v15, v11

    goto :goto_8

    :cond_7
    move-object v15, v1

    :goto_8
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;->getValue()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object/from16 v16, v12

    goto :goto_9

    :cond_8
    move-object/from16 v16, v11

    :goto_9
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;->isEditable()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v17, v11

    goto :goto_a

    :cond_9
    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;->getRegex()Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/RegexDetail;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v13, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/RegexDetail;->getExpression()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a

    move-object v2, v12

    goto :goto_b

    :cond_a
    move-object/from16 v2, v18

    :goto_b
    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/RegexDetail;->getErrorKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_c

    :cond_b
    move-object v12, v11

    :goto_c
    invoke-direct {v13, v2, v12}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v18, v13

    goto :goto_e

    :cond_c
    new-instance v13, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;

    const/4 v2, 0x3

    invoke-direct {v13, v1, v1, v2, v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :goto_e
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;->getReminder()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_f

    :cond_d
    move-object/from16 v19, v1

    :goto_f
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/ReviewDetail;->getDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_10

    :cond_e
    move-object/from16 v20, v1

    :goto_10
    new-instance v13, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;

    invoke-direct/range {v13 .. v20}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/ReviewDetails;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;ZLco/mona/android/features/fiat_wallet/api/withdrawal/model/RegexDetail;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_10
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalBankAccountReviewDetails;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ZZLjava/util/List;)V

    return-object v2
.end method
