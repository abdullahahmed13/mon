.class public final Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toUiModel",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;",
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;",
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
.method public static final toUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;
    .locals 19
    .param p0    # Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_1

    const-string v0, "+"

    goto :goto_2

    :cond_1
    const-string v0, "-"

    :goto_2
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginPositionStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v17, 0xda

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, " "

    invoke-static {v0, v6, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method
