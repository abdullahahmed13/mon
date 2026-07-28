.class public final Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdOrderHistoryContractKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdOrderHistoryContractKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0002\u001a\u00020\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u001c\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u001a\u001e\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\r0\u00082\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "LIQUIDATION_ID",
        "",
        "toOrderHistoryUiModel",
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;",
        "Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;",
        "locale",
        "Ljava/util/Locale;",
        "getOrderTypeAndIcon",
        "Lkotlin/Pair;",
        "Lco/mona/android/core/ui/StringResource;",
        "",
        "story",
        "getStatusAndColor",
        "Landroidx/compose/ui/graphics/Color;",
        "dealStatus",
        "Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;",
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


# static fields
.field private static final LIQUIDATION_ID:Ljava/lang/String; = "-2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final getOrderTypeAndIcon(Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;",
            ")",
            "Lkotlin/Pair<",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getQuoteId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getQuoteReqId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdOrderHistoryContractKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_1
    const/4 v1, 0x0

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v3, [Ljava/lang/String;

    const v2, 0x7f150c40

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v0, 0x7f081101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v3, [Ljava/lang/String;

    const v2, 0x7f150c58

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v0, 0x7f080e2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v3, [Ljava/lang/String;

    const v2, 0x7f150c56

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v0, 0x7f081194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    if-eqz v0, :cond_5

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v3, [Ljava/lang/String;

    const v2, 0x7f150be4

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v0, 0x7f080e1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v3, [Ljava/lang/String;

    const v2, 0x7f150be2

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v0, 0x7f081241

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final getStatusAndColor(Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;",
            ")",
            "Lkotlin/Pair<",
            "Lco/mona/android/core/ui/StringResource;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdOrderHistoryContractKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-wide v0, Lrf/k;->W:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v1, 0x7f150c50

    invoke-direct {p0, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    sget-wide v0, Lrf/k;->y:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v1, [Ljava/lang/String;

    const v1, 0x7f150c4a

    invoke-direct {p0, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    sget-wide v0, Lrf/k;->p:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final toOrderHistoryUiModel(Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;Ljava/util/Locale;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;
    .locals 17
    .param p0    # Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln91/d;->f(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdOrderHistoryContractKt;->getStatusAndColor(Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v14

    invoke-static/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/uio/history/CfdOrderHistoryContractKt;->getOrderTypeAndIcon(Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getOrderValue()Ljava/math/BigDecimal;

    move-result-object v3

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4}, Lp81/a;->c(Ljava/math/BigDecimal;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v1, v5, v4}, Lp81/a;->c(Ljava/math/BigDecimal;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const v8, 0x7f150c4c

    invoke-direct {v7, v8, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v2, v5, v4, v4}, Lp81/a;->b(Ljava/math/BigDecimal;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v8

    const-string v2, " "

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->getCreatedDate()Ljava/util/Date;

    move-result-object v0

    const-string v1, "EEE, MMM d"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v16}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
