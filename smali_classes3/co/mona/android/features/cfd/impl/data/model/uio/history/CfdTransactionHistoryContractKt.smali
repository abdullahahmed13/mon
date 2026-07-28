.class public final Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002\u00a2\u0006\u0002\u0010\n\u001a\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002\u001a*\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u001a\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\r\u001a\u00020\u000eH\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "buildTransactionHistoryUiModel",
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;",
        "story",
        "Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;",
        "locale",
        "Ljava/util/Locale;",
        "getAmountColor",
        "Landroidx/compose/ui/graphics/Color;",
        "amount",
        "Ljava/math/BigDecimal;",
        "(Ljava/math/BigDecimal;)J",
        "getJournalIcon",
        "",
        "journalType",
        "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        "side",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "instrumentName",
        "",
        "getJournalText",
        "Lco/mona/android/core/ui/StringResource;",
        "displayInstrumentName",
        "getStatus",
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;",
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
.method public static final buildTransactionHistoryUiModel(Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;Ljava/util/Locale;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;
    .locals 16
    .param p0    # Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln91/d;->f(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v6, 0x3

    const/16 v7, 0xc

    if-eq v3, v6, :cond_1

    if-eq v3, v4, :cond_0

    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4, v2, v5, v7}, Lp81/a;->c(Ljava/math/BigDecimal;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lrf/k;->d0:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v4, v2, v5, v6}, Lp81/a;->c(Ljava/math/BigDecimal;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lrf/k;->d0:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4, v2, v5, v7}, Lp81/a;->c(Ljava/math/BigDecimal;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt;->getAmountColor(Ljava/math/BigDecimal;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2, v1, v5, v4}, Lp81/a;->c(Ljava/math/BigDecimal;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lrf/k;->d0:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v4

    const-string v8, " "

    invoke-static {v1, v8, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt;->getJournalText(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt;->getJournalIcon(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getDate()Ljava/util/Date;

    move-result-object v10

    const-string v11, "EEE, MMM d"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt;->getStatus(Lco/mona/android/feature/exchange/user/data/model/JournalType;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    move-result-object v11

    new-instance v4, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiModel;-><init>(Ljava/lang/String;JLco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method private static final getAmountColor(Ljava/math/BigDecimal;)J
    .locals 23

    const v0, 0x1ffffff

    const/high16 v2, 0x100000

    const/high16 v3, 0x80000

    const/high16 v4, 0x40000

    const/high16 v5, 0x20000

    const/high16 v6, 0x10000

    const v7, 0x8000

    const/high16 v8, -0x80000000

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x20000000

    const/high16 v11, 0x10000000

    const/high16 v12, 0x8000000

    const/high16 v13, 0x4000000

    const/4 v14, -0x1

    invoke-virtual/range {p0 .. p0}, Ljava/math/BigDecimal;->signum()I

    move-result v15

    const/high16 v16, 0x2000000

    const/high16 v17, 0x1000000

    const/high16 v18, 0x800000

    const/high16 v19, 0x400000

    const/high16 v20, 0x200000

    const/4 v1, 0x1

    const-wide/16 v21, 0x0

    if-eq v15, v14, :cond_57

    if-eq v15, v1, :cond_0

    sget v0, Lrf/k;->u0:I

    sget-wide v0, Lrf/k;->d0:J

    return-wide v0

    :cond_0
    and-int/lit8 v15, v14, 0x1

    if-eqz v15, :cond_1

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_1
    and-int/lit8 v15, v14, 0x2

    if-eqz v15, :cond_2

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_2
    and-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_3

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_3
    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_4

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_4
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_5

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_5
    and-int/lit8 v15, v14, 0x20

    if-eqz v15, :cond_6

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_6
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_7

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_7
    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_8

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_8
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_9

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_9
    and-int/lit16 v15, v14, 0x200

    if-eqz v15, :cond_a

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_a
    and-int/lit16 v15, v14, 0x400

    if-eqz v15, :cond_b

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_b
    and-int/lit16 v15, v14, 0x800

    if-eqz v15, :cond_c

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_c
    and-int/lit16 v15, v14, 0x1000

    if-eqz v15, :cond_d

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_d
    and-int/lit16 v15, v14, 0x2000

    if-eqz v15, :cond_e

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_e
    and-int/lit16 v15, v14, 0x4000

    if-eqz v15, :cond_f

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_f
    and-int v15, v14, v7

    if-eqz v15, :cond_10

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_10
    and-int v15, v14, v6

    if-eqz v15, :cond_11

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_11
    and-int v15, v14, v5

    if-eqz v15, :cond_12

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_12
    and-int v15, v14, v4

    if-eqz v15, :cond_13

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_13
    and-int v15, v14, v3

    if-eqz v15, :cond_14

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_14
    and-int v15, v14, v2

    if-eqz v15, :cond_15

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_15
    and-int v15, v14, v20

    if-eqz v15, :cond_16

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_16
    and-int v15, v14, v19

    if-eqz v15, :cond_17

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_17
    and-int v15, v14, v18

    if-eqz v15, :cond_18

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_18
    and-int v15, v14, v17

    if-eqz v15, :cond_19

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_19
    and-int v15, v14, v16

    if-eqz v15, :cond_1a

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_1a
    and-int v15, v14, v13

    if-eqz v15, :cond_1b

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_1b
    and-int v15, v14, v12

    if-eqz v15, :cond_1c

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_1c
    and-int v15, v14, v11

    if-eqz v15, :cond_1d

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_1d
    and-int v15, v14, v10

    if-eqz v15, :cond_1e

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_1e
    and-int v15, v14, v9

    if-eqz v15, :cond_1f

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_1f
    and-int v15, v14, v8

    if-eqz v15, :cond_20

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_20
    and-int/lit8 v15, v14, 0x1

    if-eqz v15, :cond_21

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_21
    and-int/lit8 v15, v14, 0x2

    if-eqz v15, :cond_22

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_22
    and-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_23

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_23
    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_24

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_24
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_25

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_25
    and-int/lit8 v15, v14, 0x20

    if-eqz v15, :cond_26

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_26
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_27

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_27
    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_28

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_28
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_29

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_29
    and-int/lit16 v15, v14, 0x200

    if-eqz v15, :cond_2a

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_2a
    and-int/lit16 v15, v14, 0x400

    if-eqz v15, :cond_2b

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_2b
    and-int/lit16 v15, v14, 0x800

    if-eqz v15, :cond_2c

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_2c
    and-int/lit16 v15, v14, 0x1000

    if-eqz v15, :cond_2d

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_2d
    and-int/lit16 v15, v14, 0x2000

    if-eqz v15, :cond_2e

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_2e
    and-int/lit16 v15, v14, 0x4000

    if-eqz v15, :cond_2f

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_2f
    and-int v15, v14, v7

    if-eqz v15, :cond_30

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_30
    and-int/2addr v6, v14

    if-eqz v6, :cond_31

    sget v6, Lrf/k;->u0:I

    sget v6, Lrf/k;->u0:I

    :cond_31
    and-int/2addr v5, v14

    if-eqz v5, :cond_32

    sget v5, Lrf/k;->u0:I

    sget v5, Lrf/k;->u0:I

    :cond_32
    and-int/2addr v4, v14

    if-eqz v4, :cond_33

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_33
    and-int v4, v14, v3

    if-eqz v4, :cond_34

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_34
    and-int v4, v14, v2

    if-eqz v4, :cond_35

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_35
    and-int v4, v14, v20

    if-eqz v4, :cond_36

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_36
    and-int v4, v14, v19

    if-eqz v4, :cond_37

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_37
    and-int v4, v14, v18

    if-eqz v4, :cond_38

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_38
    and-int v4, v14, v17

    if-eqz v4, :cond_39

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_39
    and-int v4, v14, v16

    if-eqz v4, :cond_3a

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_3a
    and-int v4, v14, v13

    if-eqz v4, :cond_3b

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_3b
    and-int v4, v14, v12

    if-eqz v4, :cond_3c

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_3c
    and-int v4, v14, v11

    if-eqz v4, :cond_3d

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_3d
    and-int v4, v14, v10

    if-eqz v4, :cond_3e

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_3e
    and-int v4, v14, v9

    if-eqz v4, :cond_3f

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_3f
    and-int v4, v14, v8

    if-eqz v4, :cond_40

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_40
    and-int/2addr v1, v0

    if-eqz v1, :cond_41

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_41
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_42

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_42
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_43

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_43
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_44

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_44
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_45

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_45
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_46

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_46
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_47

    sget v1, Lrf/k;->u0:I

    sget-wide v4, Lrf/k;->p:J

    goto :goto_0

    :cond_47
    move-wide/from16 v4, v21

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_48

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_48
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_49

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_49
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4a

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4a
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4b

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4b
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4c

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4c
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4d

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4d
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4e

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4e
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4f

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_4f
    and-int v1, v0, v7

    if-eqz v1, :cond_50

    move-wide/from16 v21, v4

    :cond_50
    and-int v1, v0, v3

    if-eqz v1, :cond_51

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_51
    and-int v1, v0, v2

    if-eqz v1, :cond_52

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_52
    and-int v1, v0, v20

    if-eqz v1, :cond_53

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_53
    and-int v1, v0, v19

    if-eqz v1, :cond_54

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_54
    and-int v1, v0, v18

    if-eqz v1, :cond_55

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_55
    and-int v0, v0, v17

    if-eqz v0, :cond_56

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_56
    return-wide v21

    :cond_57
    and-int/lit8 v15, v14, 0x1

    if-eqz v15, :cond_58

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_58
    and-int/lit8 v15, v14, 0x2

    if-eqz v15, :cond_59

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_59
    and-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_5a

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_5a
    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_5b

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_5b
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_5c

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_5c
    and-int/lit8 v15, v14, 0x20

    if-eqz v15, :cond_5d

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_5d
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_5e

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_5e
    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_5f

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_5f
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_60

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_60
    and-int/lit16 v15, v14, 0x200

    if-eqz v15, :cond_61

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_61
    and-int/lit16 v15, v14, 0x400

    if-eqz v15, :cond_62

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_62
    and-int/lit16 v15, v14, 0x800

    if-eqz v15, :cond_63

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_63
    and-int/lit16 v15, v14, 0x1000

    if-eqz v15, :cond_64

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_64
    and-int/lit16 v15, v14, 0x2000

    if-eqz v15, :cond_65

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_65
    and-int/lit16 v15, v14, 0x4000

    if-eqz v15, :cond_66

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_66
    and-int v15, v14, v7

    if-eqz v15, :cond_67

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_67
    and-int v15, v14, v6

    if-eqz v15, :cond_68

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_68
    and-int v15, v14, v5

    if-eqz v15, :cond_69

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_69
    and-int v15, v14, v4

    if-eqz v15, :cond_6a

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_6a
    and-int v15, v14, v3

    if-eqz v15, :cond_6b

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_6b
    and-int v15, v14, v2

    if-eqz v15, :cond_6c

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_6c
    and-int v15, v14, v20

    if-eqz v15, :cond_6d

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_6d
    and-int v15, v14, v19

    if-eqz v15, :cond_6e

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_6e
    and-int v15, v14, v18

    if-eqz v15, :cond_6f

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_6f
    and-int v15, v14, v17

    if-eqz v15, :cond_70

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_70
    and-int v15, v14, v16

    if-eqz v15, :cond_71

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_71
    and-int v15, v14, v13

    if-eqz v15, :cond_72

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_72
    and-int v15, v14, v12

    if-eqz v15, :cond_73

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_73
    and-int v15, v14, v11

    if-eqz v15, :cond_74

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_74
    and-int v15, v14, v10

    if-eqz v15, :cond_75

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_75
    and-int v15, v14, v9

    if-eqz v15, :cond_76

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_76
    and-int v15, v14, v8

    if-eqz v15, :cond_77

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_77
    and-int/lit8 v15, v14, 0x1

    if-eqz v15, :cond_78

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_78
    and-int/lit8 v15, v14, 0x2

    if-eqz v15, :cond_79

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_79
    and-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_7a

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_7a
    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_7b

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_7b
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_7c

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_7c
    and-int/lit8 v15, v14, 0x20

    if-eqz v15, :cond_7d

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_7d
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_7e

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_7e
    and-int/lit16 v15, v14, 0x80

    if-eqz v15, :cond_7f

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_7f
    and-int/lit16 v15, v14, 0x100

    if-eqz v15, :cond_80

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_80
    and-int/lit16 v15, v14, 0x200

    if-eqz v15, :cond_81

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_81
    and-int/lit16 v15, v14, 0x400

    if-eqz v15, :cond_82

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_82
    and-int/lit16 v15, v14, 0x800

    if-eqz v15, :cond_83

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_83
    and-int/lit16 v15, v14, 0x1000

    if-eqz v15, :cond_84

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_84
    and-int/lit16 v15, v14, 0x2000

    if-eqz v15, :cond_85

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_85
    and-int/lit16 v15, v14, 0x4000

    if-eqz v15, :cond_86

    sget v15, Lrf/k;->u0:I

    sget v15, Lrf/k;->u0:I

    :cond_86
    and-int/2addr v7, v14

    if-eqz v7, :cond_87

    sget v7, Lrf/k;->u0:I

    sget v7, Lrf/k;->u0:I

    :cond_87
    and-int v7, v14, v6

    if-eqz v7, :cond_88

    sget v7, Lrf/k;->u0:I

    sget v7, Lrf/k;->u0:I

    :cond_88
    and-int/2addr v5, v14

    if-eqz v5, :cond_89

    sget v5, Lrf/k;->u0:I

    sget v5, Lrf/k;->u0:I

    :cond_89
    and-int/2addr v4, v14

    if-eqz v4, :cond_8a

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_8a
    and-int v4, v14, v3

    if-eqz v4, :cond_8b

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_8b
    and-int v4, v14, v2

    if-eqz v4, :cond_8c

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_8c
    and-int v4, v14, v20

    if-eqz v4, :cond_8d

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_8d
    and-int v4, v14, v19

    if-eqz v4, :cond_8e

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_8e
    and-int v4, v14, v18

    if-eqz v4, :cond_8f

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_8f
    and-int v4, v14, v17

    if-eqz v4, :cond_90

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_90
    and-int v4, v14, v16

    if-eqz v4, :cond_91

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_91
    and-int v4, v14, v13

    if-eqz v4, :cond_92

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_92
    and-int v4, v14, v12

    if-eqz v4, :cond_93

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_93
    and-int v4, v14, v11

    if-eqz v4, :cond_94

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_94
    and-int v4, v14, v10

    if-eqz v4, :cond_95

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_95
    and-int v4, v14, v9

    if-eqz v4, :cond_96

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_96
    and-int v4, v14, v8

    if-eqz v4, :cond_97

    sget v4, Lrf/k;->u0:I

    sget v4, Lrf/k;->u0:I

    :cond_97
    and-int/2addr v1, v0

    if-eqz v1, :cond_98

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_98
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_99

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_99
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_9a

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_9a
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_9b

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_9b
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_9c

    sget v1, Lrf/k;->u0:I

    sget-wide v4, Lrf/k;->y:J

    goto :goto_1

    :cond_9c
    move-wide/from16 v4, v21

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_9d

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_9d
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_9e

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_9e
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9f

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_9f
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_a0

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_a1

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a2

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a3

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a4

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a5

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a6

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a6
    and-int v1, v0, v6

    if-eqz v1, :cond_a7

    move-wide/from16 v21, v4

    :cond_a7
    and-int v1, v0, v3

    if-eqz v1, :cond_a8

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a8
    and-int v1, v0, v2

    if-eqz v1, :cond_a9

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_a9
    and-int v1, v0, v20

    if-eqz v1, :cond_aa

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_aa
    and-int v1, v0, v19

    if-eqz v1, :cond_ab

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_ab
    and-int v1, v0, v18

    if-eqz v1, :cond_ac

    sget v1, Lrf/k;->u0:I

    sget v1, Lrf/k;->u0:I

    :cond_ac
    and-int v0, v0, v17

    if-eqz v0, :cond_ad

    sget v0, Lrf/k;->u0:I

    sget v0, Lrf/k;->u0:I

    :cond_ad
    return-wide v21
.end method

.method private static final getJournalIcon(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const v0, 0x7f080e24

    const v1, 0x7f081101

    packed-switch p0, :pswitch_data_0

    return v1

    :pswitch_0
    const p0, 0x7f08117f

    return p0

    :pswitch_1
    const p0, 0x7f080db2

    return p0

    :pswitch_2
    const p0, 0x7f080e25

    return p0

    :pswitch_3
    const p0, 0x7f080e27

    return p0

    :pswitch_4
    return v0

    :pswitch_5
    const-string p0, "USD"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080e22

    return p0

    :cond_0
    return v1

    :pswitch_6
    const p0, 0x7f080e2a

    return p0

    :pswitch_7
    return v0

    :pswitch_8
    if-nez p1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    const p0, 0x7f081194

    return p0

    :cond_3
    const p0, 0x7f081241

    return p0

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

.method private static final getJournalText(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const v0, 0x7f150c40

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f150c6a

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f150c6c

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f150c34

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f150bd7

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f150c24

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_5
    const-string p0, "USD"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f150c03

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f150c4f

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f150c1b

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_8
    if-nez p1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f150c57

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f150be3

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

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

.method private static final getStatus(Lco/mona/android/feature/exchange/user/data/model/JournalType;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;
    .locals 4

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    new-instance p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f150c4a

    invoke-direct {v0, v3, v2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-wide v2, Lrf/k;->p:J

    invoke-direct {p0, v0, v2, v3, v1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;-><init>(Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
