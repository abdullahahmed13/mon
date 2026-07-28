.class public final Lco/mona/android/nadex/data/model/dto/HelpCenterDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;",
        "Lco/mona/android/nadex/data/model/dto/HelpCenterDto;",
        "Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;",
        "Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;
    .locals 16
    .param p0    # Lco/mona/android/nadex/data/model/dto/HelpCenterDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getCommoditiesContractSpec()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getContractSpec()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lco/mona/android/nadex/data/model/dto/HelpCenterDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    move-result-object v2

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v2, v3

    move-object v4, v2

    .line 4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getCryptoContractSpec()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getDisclaimer()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getEquitiesContractSpec()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getFeesLimits()Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    .line 8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getFxContractSpec()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getImageCredits()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, Lco/mona/android/nadex/data/model/dto/HelpCenterDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v8

    .line 10
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getLearnMore()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lco/mona/android/nadex/data/model/dto/HelpCenterDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-object v10, v8

    .line 11
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getPrivacyNotice()Ljava/lang/String;

    move-result-object v11

    move-object v12, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getPrivacyPolicy()Ljava/lang/String;

    move-result-object v11

    .line 13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getRiskDisclosure()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v13}, Lco/mona/android/nadex/data/model/dto/HelpCenterDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v12

    .line 14
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getRules()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-static {v14}, Lco/mona/android/nadex/data/model/dto/HelpCenterDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    move-result-object v12

    .line 15
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->getTnc()Ljava/lang/String;

    move-result-object v14

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    .line 16
    invoke-direct/range {v0 .. v14}, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;)Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;
    .locals 2
    .param p0    # Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    new-instance v0, Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    .line 18
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;->getLink()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;->getText()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
