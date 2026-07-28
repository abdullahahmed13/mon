.class public abstract Lgh1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;)Lco/mona/android/features/fiat_wallet/api/setup/model/Application;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getStatus()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationStatusEnum;

    move-result-object v0

    sget-object v2, Lgh1/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v6, 0x5

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application$Status;->FAILED:Lco/mona/android/features/fiat_wallet/api/setup/model/Application$Status;

    goto :goto_1

    :cond_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/Application$Status;

    goto :goto_1

    :cond_3
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/setup/model/Application$Status;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;

    move-result-object v6

    const/16 v7, 0xa

    const-string v8, ""

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->getWalletSetupAndTerms()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/WalletSetupAndTermsModel;->getTerms()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;

    new-instance v11, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;->getLink()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v14, v8

    goto :goto_3

    :cond_4
    move-object v14, v12

    :goto_3
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/CryptoFiatTermsModel;->getTermTranslationKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v15, v8

    goto :goto_4

    :cond_5
    move-object v15, v10

    :goto_4
    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getOverview()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;

    new-instance v11, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;->getStepType()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    move-result-object v12

    sget-object v13, Lgh1/a;->b:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->BANK_ACCOUNT_AUTHORIZATION:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_1
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->DEPOSIT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_2
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->FIAT_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_3
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->REVIEW:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_4
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->ADDRESS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_5
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->IDENTITY_DOCUMENT:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_6
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_7
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->WALLET_SETUP_AND_TERMS:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    goto :goto_6

    :pswitch_8
    sget-object v12, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;->NONE:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;

    :goto_6
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewModel;->getStepStatus()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepStatusEnum;

    move-result-object v7

    sget-object v13, Lgh1/a;->c:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    if-eq v7, v5, :cond_a

    if-eq v7, v4, :cond_9

    if-eq v7, v3, :cond_9

    if-ne v7, v2, :cond_8

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->FAILED:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    goto :goto_7

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    sget-object v7, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    goto :goto_7

    :cond_a
    sget-object v7, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;

    :goto_7
    invoke-direct {v11, v12, v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/Overview;-><init>(Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Type;Lco/mona/android/features/fiat_wallet/api/setup/model/Overview$Status;)V

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->getBankAccountAuthorization()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/BankAccountAuthorizationModel;->getAuthorizationCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_d

    move-object v5, v8

    :goto_9
    move-object v2, v0

    goto :goto_a

    :cond_d
    move-object v5, v2

    goto :goto_9

    :goto_a
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    move-object v3, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/setup/model/Application;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/setup/model/Application$Status;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final b(Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;)Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5ca97dd1

    if-eq v1, v2, :cond_4

    const v2, -0x28af7669

    if-eq v1, v2, :cond_2

    const v2, 0x3d4e7ee8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "created"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "pending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "uncreated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;->UNCREATED:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;->UNCREATED:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getApplicationFlow()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$ApplicationFlow;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, -0x1

    goto :goto_2

    :cond_6
    sget-object v2, Lgh1/a;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_2
    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;->FIAT_APPLICATION:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;

    goto :goto_3

    :cond_7
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;->CA_DCBANK_APPLICATION:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;

    goto :goto_3

    :cond_8
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;->ACCEPT_TERMS_ONLY:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;

    goto :goto_3

    :cond_9
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;->FIAT_APPLICATION:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object v5, v2

    goto :goto_4

    :cond_a
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object v6, v2

    goto :goto_5

    :cond_b
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getBulletPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lgh1/g;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    move-object v7, v2

    goto :goto_7

    :cond_c
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_6

    :goto_7
    new-instance v8, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getTerms()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;->getTermTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    goto :goto_8

    :cond_d
    new-instance v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v9

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getTerms()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;->getTermsItem()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lgh1/g;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_e
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_9
    invoke-direct {v8, v2, v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getFaq()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object v10, v2

    goto :goto_a

    :cond_f
    new-instance v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v9

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getFooter()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;

    sget-object v9, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;->Companion:Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    goto :goto_b

    :cond_10
    new-instance v11, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v11

    :goto_b
    invoke-direct {v4, v9, v2}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;-><init>(Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$FooterType;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    move-object v11, v4

    goto :goto_c

    :cond_11
    move-object v11, v3

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->getDisclosure()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    :cond_12
    move-object v9, v3

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    invoke-direct/range {v4 .. v11}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;)V

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

    invoke-direct {v2, v0, v4, v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;-><init>(Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Status;Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$ApplicationFlow;)V

    return-object v2
.end method

.method public static final c(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetCheckingAccountResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetCheckingAccountResponse;->getCheckingAccount()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getAccountDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$AccountDetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$AccountDetailsResponse;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    goto :goto_2

    :cond_2
    new-instance v8, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v8

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$AccountDetailsResponse;->getDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    goto :goto_3

    :cond_3
    new-instance v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v9

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$AccountDetailsResponse;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$AccountDetailsResponse;->getVendorId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-direct {v4, v7, v8, v9, v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getPromoCards()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PromoCard;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PromoCard;->getIcon()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v11, v3

    goto :goto_6

    :cond_7
    move-object v11, v9

    :goto_6
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PromoCard;->getTooltip()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$Tooltip;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v10, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$Tooltip;->getIcon()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v3

    :cond_8
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$Tooltip;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    goto :goto_7

    :cond_9
    new-instance v13, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v13

    :goto_7
    invoke-direct {v10, v12, v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    :goto_8
    move-object/from16 v16, v10

    goto :goto_9

    :cond_a
    new-instance v10, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;

    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v10, v3, v12}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PromoCard;->getCardTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    move-object v12, v9

    goto :goto_a

    :cond_b
    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v17

    :goto_a
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PromoCard;->getAccountTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    move-object v13, v9

    goto :goto_b

    :cond_c
    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v17

    :goto_b
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PromoCard;->getAccountDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    move-object v14, v9

    goto :goto_c

    :cond_d
    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v17

    :goto_c
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PromoCard;->getActionButton()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$ActionButton;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v9, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$ActionButton;->getAction()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$Action;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v15, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;

    const/16 p0, 0x0

    sget-object v1, Lug1/a;->Companion:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$Action;->getType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    move-object v10, v3

    :cond_e
    invoke-virtual {v1, v10}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;->fromString(Ljava/lang/String;)Lug1/a;

    move-result-object v1

    invoke-direct {v15, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;-><init>(Lug1/a;)V

    goto :goto_d

    :cond_f
    const/16 p0, 0x0

    new-instance v15, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;

    sget-object v1, Lug1/a;->NO_ACTION_NEEDED:Lug1/a;

    invoke-direct {v15, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;-><init>(Lug1/a;)V

    :goto_d
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$ActionButton;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    goto :goto_e

    :cond_10
    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    :goto_e
    invoke-direct {v9, v15, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    :goto_f
    move-object v15, v9

    goto :goto_10

    :cond_11
    const/16 p0, 0x0

    new-instance v9, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;

    sget-object v8, Lug1/a;->NO_ACTION_NEEDED:Lug1/a;

    invoke-direct {v1, v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;-><init>(Lug1/a;)V

    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v17

    invoke-direct {v9, v1, v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_f

    :goto_10
    new-instance v10, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$PromoCard;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$ActionButton;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Tooltip;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    const/16 p0, 0x0

    goto :goto_11

    :cond_13
    const/16 p0, 0x0

    move-object/from16 v4, p0

    :goto_11
    if-nez v4, :cond_14

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_14
    move-object v8, v4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getLevelUpTier()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v9, v3

    goto :goto_12

    :cond_15
    move-object v9, v1

    :goto_12
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getLockupTier()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v10, v3

    goto :goto_13

    :cond_16
    move-object v10, v1

    :goto_13
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v11, v3

    goto :goto_14

    :cond_17
    move-object v11, v1

    :goto_14
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_18
    move-object v12, v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_19

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_19
    move-object v13, v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_1a

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1a
    move-object v14, v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_1b

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1b
    move-object v15, v1

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;->Companion:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getAchPullLedgerStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getPendingSubmitProofBanner()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PendingSubmitProofBanner;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    new-instance v17, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PendingSubmitProofBanner;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    move-object/from16 v18, v3

    goto :goto_15

    :cond_1c
    move-object/from16 v18, v4

    :goto_15
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PendingSubmitProofBanner;->getTranslationPayload()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1d

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_16
    move-object/from16 v19, v4

    goto :goto_17

    :cond_1d
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_16

    :goto_17
    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v17

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$PendingSubmitProofBanner;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v3

    :cond_1e
    invoke-direct {v2, v4, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    move-object/from16 v17, v2

    goto :goto_18

    :cond_1f
    move-object/from16 v17, p0

    :goto_18
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->getHeader()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;->getCurrency()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_20

    goto :goto_19

    :cond_20
    move-object/from16 v3, v18

    :goto_19
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v18

    if-eqz v18, :cond_21

    invoke-static/range {v18 .. v18}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v18

    move-object/from16 v26, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v26

    goto :goto_1a

    :cond_21
    new-instance v19, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v23, 0x7

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    :goto_1a
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    goto :goto_1b

    :cond_22
    move-object/from16 v2, p0

    :goto_1b
    invoke-direct {v4, v3, v0, v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_1c

    :cond_23
    move-object/from16 v18, v0

    move-object/from16 v4, p0

    :goto_1c
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->getDocument()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v1

    goto :goto_1d

    :cond_24
    move-object/from16 v1, p0

    :goto_1d
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    invoke-direct {v0, v4, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Header;Lco/mona/android/features/fiat_wallet/api/model/PageContent;)V

    move-object/from16 v19, v0

    goto :goto_1e

    :cond_25
    move-object/from16 v18, v0

    move-object/from16 v19, p0

    :goto_1e
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;->getDisclaimer()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1f

    :cond_26
    new-instance v20, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v24, 0x7

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v20

    :goto_1f
    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    invoke-direct/range {v4 .. v19}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;)V

    return-object v4

    :cond_27
    const/16 p0, 0x0

    return-object p0
.end method

.method public static final d(Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;)Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->getPageContent()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getRows()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$RowContent;

    if-eqz v7, :cond_5

    new-instance v8, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$RowContent;->getKey()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v9

    goto :goto_3

    :cond_3
    new-instance v10, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v10

    :goto_3
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$RowContent;->getValue()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    goto :goto_4

    :cond_4
    new-instance v10, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v10

    :goto_4
    invoke-direct {v8, v9, v7}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    if-eqz v8, :cond_2

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    goto :goto_6

    :cond_8
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v7

    :goto_6
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    goto :goto_7

    :cond_9
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v7

    :goto_7
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-direct {v7, v4, v6, v5, v3}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_8

    :cond_a
    move-object v7, v1

    :goto_8
    if-eqz v7, :cond_0

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->getPageFooter()Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object v3, v1

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getRows()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$RowContent;

    if-eqz v6, :cond_11

    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$RowContent;->getKey()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    goto :goto_b

    :cond_f
    new-instance v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v9

    :goto_b
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$RowContent;->getValue()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v6

    goto :goto_c

    :cond_10
    new-instance v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v9

    :goto_c
    invoke-direct {v7, v8, v6}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;-><init>(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_d

    :cond_11
    move-object v7, v1

    :goto_d
    if-eqz v7, :cond_e

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    goto :goto_e

    :cond_14
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v6

    :goto_e
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse$PageContentItem;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    goto :goto_f

    :cond_15
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v6

    :goto_f
    new-instance v4, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-direct {v4, v3, v5, v1, v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_10

    :cond_16
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v6

    :goto_10
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;->getPageTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    goto :goto_11

    :cond_18
    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v5

    :goto_11
    invoke-direct {v0, v1, v3, v2, v4}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;)V

    return-object v0
.end method

.method public static final e(Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->getProgramHeader()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v3

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->getBulletPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v6, v2

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_4

    :goto_6
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->getStakeReward()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    move-object v7, v2

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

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

    invoke-direct/range {v7 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->getDocuments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    goto :goto_a

    :cond_a
    move-object v4, v1

    :goto_a
    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    :goto_b
    move-object v8, v2

    goto :goto_d

    :cond_d
    :goto_c
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_b

    :goto_d
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->getFaq()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    move-object v9, v2

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v9, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v21}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->getPageFooter()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_10

    :cond_10
    move-object v10, v2

    goto :goto_11

    :cond_11
    :goto_10
    new-instance v10, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3ff

    const/16 v22, 0x0

    invoke-direct/range {v10 .. v22}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_11
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$DetailsResponse;->getImportantInfo()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object v11, v2

    goto :goto_12

    :cond_12
    new-instance v11, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_12
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getNextStep()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;->getActionType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;->getImportantInfo()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    goto :goto_13

    :cond_13
    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v12

    :goto_13
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;->getFooter()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v23, 0x3ff

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v12

    :cond_15
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$NextStepResponse;->getActionButton()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    goto :goto_14

    :cond_16
    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v12

    :goto_14
    invoke-direct {v1, v2, v3, v4, v0}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    :cond_17
    move-object v12, v1

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    invoke-direct/range {v4 .. v12}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail$NextStep;)V

    return-object v4

    :cond_18
    return-object v1
.end method

.method public static final f(Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;)Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string/jumbo v2, "pending_create"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->PENDING_CREATE:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    :goto_1
    move-object v3, v0

    goto :goto_3

    :sswitch_1
    const-string v2, "created"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->CREATED:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "rejected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->REJECTED:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "pending"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->PENDING:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "uncreated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->UNCREATED:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "pending_submit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->PENDING_SUBMIT:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    goto :goto_1

    :cond_7
    :goto_2
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;->UNCREATED:Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;

    goto :goto_1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getHeadline()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getTriggeredBy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getRestrictedFeature()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse;->getOverview()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$OverviewResponse;->getProgramName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;->getPageTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object v6, v2

    goto :goto_4

    :cond_8
    new-instance v10, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v10

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;->getBulletPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object v8, v1

    :goto_6
    if-eqz v8, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move-object v7, v2

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetSavingAccountOverviewResponse$HeadlineResponse;->getDisclaimer()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    :cond_e
    move-object v8, v1

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountOverview;-><init>(Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountStatus;Ljava/lang/String;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    return-object v2

    :cond_f
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7e2ef440 -> :sswitch_5
        -0x5ca97dd1 -> :sswitch_4
        -0x28af7669 -> :sswitch_3
        -0x2444eb82 -> :sswitch_2
        0x3d4e7ee8 -> :sswitch_1
        0x665a6ca4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g(Lco/mona/android/features/fiat_wallet/impl/setup/data/response/PostSavingAccountResponse;)Lco/mona/android/features/fiat_wallet/api/setup/model/CreatedSavingAccount;
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/PostSavingAccountResponse;->getSavingAccount()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/setup/model/CreatedSavingAccount;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;->getProgramName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;->getLevelUpTier()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v6

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/SavingAccountResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-nez p0, :cond_6

    new-instance p0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_6
    move-object v7, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/CreatedSavingAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;->getSavingAccount()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getProgramName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getRewardsCard()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v8, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->getRatePercentage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object v9, v4

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->getDisplayRate()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object v10, v4

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->getLevelUpTier()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object v11, v4

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->getMembershipGroupName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object v12, v4

    :goto_6
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->getAnnualizedReturn()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v4

    move-object v13, v4

    goto :goto_7

    :cond_7
    new-instance v13, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v4

    move-object v14, v4

    goto :goto_8

    :cond_8
    new-instance v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$RewardsCardResponse;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    move-object v15, v2

    goto :goto_9

    :cond_9
    new-instance v15, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    invoke-direct/range {v8 .. v15}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_a

    :cond_a
    new-instance v9, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;

    new-instance v10, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v14, 0x0

    move-object v11, v15

    const/4 v15, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v15, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x7

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, ""

    const-string v13, ""

    move-object v14, v10

    const-string v10, ""

    move-object v15, v11

    const-string v11, ""

    move-object/from16 v16, v12

    move-object v12, v2

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    move-object v8, v9

    :goto_a
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getPromoCards()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;->getIcon()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    move-object v12, v3

    goto :goto_c

    :cond_b
    move-object v12, v10

    :goto_c
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;->getTooltip()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Tooltip;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v11, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Tooltip;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Tooltip;->getIcon()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    move-object v13, v3

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Tooltip;->getContent()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    goto :goto_d

    :cond_d
    new-instance v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v14

    :goto_d
    invoke-direct {v11, v13, v10}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Tooltip;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    :goto_e
    move-object/from16 v17, v11

    goto :goto_f

    :cond_e
    new-instance v11, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Tooltip;

    new-instance v13, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v11, v3, v13}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Tooltip;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_e

    :goto_f
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;->getCardTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-static {v10}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    move-object v13, v10

    goto :goto_10

    :cond_f
    new-instance v18, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v18

    :goto_10
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;->getAccountTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    move-object v14, v10

    goto :goto_11

    :cond_10
    new-instance v18, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v18

    :goto_11
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;->getAccountDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    move-object v15, v10

    goto :goto_12

    :cond_11
    new-instance v18, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v18

    :goto_12
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$PromoCard;->getActionButton()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$ActionButton;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v10, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$ActionButton;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$ActionButton;->getAction()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Action;

    move-result-object v11

    if-eqz v11, :cond_13

    const/16 p0, 0x0

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;

    move-object/from16 v18, v0

    sget-object v0, Lug1/a;->Companion:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Action;->getType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    move-object v11, v3

    :cond_12
    invoke-virtual {v0, v11}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/promo_card/PromoCardActionType$Companion;->fromString(Ljava/lang/String;)Lug1/a;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;-><init>(Lug1/a;)V

    goto :goto_13

    :cond_13
    move-object/from16 v18, v0

    const/16 p0, 0x0

    new-instance v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;

    sget-object v0, Lug1/a;->NO_ACTION_NEEDED:Lug1/a;

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;-><init>(Lug1/a;)V

    :goto_13
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$ActionButton;->getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    goto :goto_14

    :cond_14
    new-instance v19, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    :goto_14
    invoke-direct {v10, v1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$ActionButton;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    :goto_15
    move-object/from16 v16, v10

    goto :goto_16

    :cond_15
    move-object/from16 v18, v0

    const/16 p0, 0x0

    new-instance v10, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$ActionButton;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;

    sget-object v1, Lug1/a;->NO_ACTION_NEEDED:Lug1/a;

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;-><init>(Lug1/a;)V

    new-instance v19, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v23, 0x7

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    invoke-direct {v10, v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$ActionButton;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    goto :goto_15

    :goto_16
    new-instance v11, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$PromoCard;

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$PromoCard;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$ActionButton;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$Tooltip;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    goto/16 :goto_b

    :cond_16
    const/16 p0, 0x0

    :goto_17
    move-object/from16 v18, v0

    goto :goto_18

    :cond_17
    const/16 p0, 0x0

    move-object/from16 v4, p0

    goto :goto_17

    :goto_18
    if-nez v4, :cond_18

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_18
    move-object v9, v4

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getLevelUpTier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v10, v3

    goto :goto_19

    :cond_19
    move-object v10, v0

    :goto_19
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v11, v3

    goto :goto_1a

    :cond_1a
    move-object v11, v0

    :goto_1a
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_1b

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1b
    move-object v12, v0

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1c
    move-object v13, v0

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getInformation()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object v14, v0

    goto :goto_1b

    :cond_1d
    new-instance v19, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v19

    :goto_1b
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getFaq()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->getAction()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse$ActionResponse;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_1e
    move-object/from16 v1, p0

    :goto_1c
    if-nez v1, :cond_1f

    move-object v15, v3

    goto :goto_1d

    :cond_1f
    move-object v15, v1

    :goto_1d
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getDisclaimer()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lgh1/g;->a(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;)Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1e

    :cond_20
    new-instance v16, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1e
    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;

    invoke-direct/range {v4 .. v16}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/SavingAccount$RewardsCard;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-object v4

    :cond_21
    const/16 p0, 0x0

    return-object p0
.end method

.method public static final i(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;)Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/GetSavingAccountResponse;->getSavingAccount()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse;->getDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getProgramHeader()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getProgramInfo()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    new-instance v4, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getStakeReward()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    new-instance v5, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v17}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v5

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getInformation()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    new-instance v6, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getDocuments()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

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

    invoke-direct/range {v7 .. v19}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v7

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getReportIssue()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    new-instance v8, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3ff

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v20}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v8

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/SavingAccountResponse$Details;->getFaq()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponseKt;->toPageContent(Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    move-object v8, v0

    goto :goto_1

    :cond_d
    :goto_0
    new-instance v8, Lco/mona/android/features/fiat_wallet/api/model/PageContent;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3ff

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v20}, Lco/mona/android/features/fiat_wallet/api/model/PageContent;-><init>(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Icon;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;)V

    return-object v1

    :cond_e
    new-instance v2, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/fiat_wallet/api/setup/model/CashEarnAccountDetail;-><init>(Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;Lco/mona/android/features/fiat_wallet/api/model/PageContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final j(Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;

    const-string v2, "Fee"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;->getPercentage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_2
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "Fee"

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/response/TransactionRequestFeeResponse;->getPercentage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
