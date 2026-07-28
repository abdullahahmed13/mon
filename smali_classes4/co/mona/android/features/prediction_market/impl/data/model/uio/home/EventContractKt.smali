.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEventContract",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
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


# direct methods
.method public static final toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;
    .locals 12
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getNo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getYes()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getChance()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getChanceNo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/o;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    sget-object v6, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;->Companion:Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getResult()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getContractTitle()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getContractTitle()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_2
    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getLogoUrl()Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_6
    move-object v9, v5

    goto :goto_4

    :goto_5
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;Ljava/lang/Float;)V

    return-object v0
.end method
