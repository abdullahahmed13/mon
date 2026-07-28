.class public final Lco/mona/android/feature/margin_trading/impl/ui/history/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

.field public final synthetic w:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->w:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->w:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/i;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/l;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/ui/history/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getOrderType()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->w:Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;

    invoke-static {v3, v6}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-static {v4, v6}, Lm23/a;->f(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/domain/story/UsdBundleStory;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/ui/history/b;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getOrderValue()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-static {v4, v3, v5}, Lco/mona/android/feature/margin_trading/impl/ui/history/b;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v5, [Ljava/lang/String;

    new-instance v11, Lco/mona/android/feature/margin_trading/impl/ui/history/MarginOrderHistoryViewModel$QuantityTransformer;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v12, v2, v5}, Lco/mona/android/feature/margin_trading/impl/ui/history/b;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lco/mona/android/feature/margin_trading/impl/ui/history/MarginOrderHistoryViewModel$QuantityTransformer;-><init>(Ljava/lang/String;)V

    const v12, 0x7f152f9b

    invoke-direct {v6, v12, v8, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8, v3, v5}, Lco/mona/android/feature/margin_trading/impl/ui/history/b;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const-string v11, "/"

    invoke-static {v2, v11, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getOrderStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->getDisplayLabelRes()Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v12, v3, v5, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_3
    move-object v12, v11

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getOrderStatus()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderStatus;->getDisplayLabelColor-0d7_KjU()J

    move-result-wide v13

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/OrderHistoryItemStory;->getCreateTime()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-static {v1, v11, v7, v11}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->convertToDate$default(Ljava/time/LocalDateTime;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/util/Date;

    move-result-object v15

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/ui/history/i;->v:Lco/mona/android/feature/margin_trading/impl/ui/history/l;

    iget-object v1, v1, Lco/mona/android/feature/margin_trading/impl/ui/history/l;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_4
    move-object/from16 v17, v1

    const-string v16, "EEE, MMM d"

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v5, v4

    new-instance v4, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    const/4 v15, 0x0

    move-object v7, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v15}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
