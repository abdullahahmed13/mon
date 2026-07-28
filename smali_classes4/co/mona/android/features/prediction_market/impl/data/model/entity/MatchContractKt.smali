.class public final Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContractKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toMatchContract",
        "Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toMatchContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;
    .locals 18
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getContractTitle()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getContractTitle()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_1

    move-object v4, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getTeamId()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_3

    :cond_4
    move-object v13, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getLogoUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    if-nez v0, :cond_6

    move-object v5, v2

    goto :goto_5

    :cond_6
    move-object v5, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getCity()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_8

    move-object v6, v2

    goto :goto_7

    :cond_8
    move-object v6, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_9
    move-object v0, v3

    goto :goto_9

    :goto_8
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_9
    nop

    instance-of v7, v0, Lkotlin/Result$Failure;

    if-eqz v7, :cond_a

    move-object v0, v3

    :cond_a
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_b
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getChance()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    goto :goto_b

    :cond_c
    move-object v7, v3

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getChanceNo()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    move-object v14, v8

    goto :goto_c

    :cond_d
    move-object v14, v3

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getYes()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_e

    move-object v8, v3

    goto :goto_d

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getYes()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3, v9, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getNo()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getNo()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3, v9, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :goto_e
    sget-object v9, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->Companion:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getResult()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getContractTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v2

    :cond_10
    move-object v2, v4

    move-object v4, v5

    move v5, v0

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    const/16 v15, 0x800

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v8

    move-object v8, v3

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
