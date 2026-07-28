.class public final Lbe1/d0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lcd1/e;

.field public final d0:Lcd1/a;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lga1/b;

.field public final f0:Ly91/a;

.field public final g0:Lie1/e1;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/recurring/RecurringBuyConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;Lcd1/e;Lcd1/a;Lga1/b;Ly91/a;Lie1/e1;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbe1/d0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p2, p0, Lbe1/d0;->c0:Lcd1/e;

    iput-object p3, p0, Lbe1/d0;->d0:Lcd1/a;

    iput-object p4, p0, Lbe1/d0;->e0:Lga1/b;

    iput-object p5, p0, Lbe1/d0;->f0:Ly91/a;

    iput-object p6, p0, Lbe1/d0;->g0:Lie1/e1;

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lbe1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lbe1/d0;->i0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, -0x2

    const/4 p3, 0x6

    invoke-static {p2, p1, p1, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lbe1/d0;->j0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lbe1/d0;->k0:Lkotlinx/coroutines/flow/i;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lbe1/d0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lbe1/d0;->d1:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static A(Lbe1/d0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lbe1/d0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_1

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 p1, 0x1

    iget-object p0, p0, Lbe1/d0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0, v2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p0, v0, v2}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const v1, 0x7f15473b

    invoke-direct {p1, v1, p0, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Lbe1/v;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x653

    const v4, 0x7f151cd1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_6

    const/16 v3, 0x65c

    if-eq v2, v3, :cond_4

    const/16 v0, 0x666

    if-eq v2, v0, :cond_2

    const/16 v0, 0x685

    if-eq v2, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "2w"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p0, Lbe1/v;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f151cb9

    invoke-direct {v0, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    invoke-static {p1, v1}, Lbe1/f0;->b(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    filled-new-array {p1}, [Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    const v1, 0x7f151cd2

    invoke-direct {v2, v1, p1, v5}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0, v0, v2}, Lbe1/v;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0

    :cond_2
    const-string v0, "1w"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lbe1/v;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f151cbc

    invoke-direct {v0, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    invoke-static {p1, v1}, Lbe1/f0;->b(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    filled-new-array {p1}, [Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-direct {v2, v4, p1, v5}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0, v0, v2}, Lbe1/v;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0

    :cond_4
    const-string v2, "1m"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lbe1/v;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f151cbb

    invoke-direct {v2, v4, v3, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    invoke-static {p1}, Lbe1/f0;->a(Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object p1

    new-array v0, v0, [Lco/mona/android/core/ui/StringResource;

    aput-object p1, v0, v1

    const p1, 0x7f151cd3

    invoke-direct {v3, p1, v0, v5}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0, v2, v3}, Lbe1/v;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0

    :cond_6
    const-string p1, "1d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    new-instance p0, Lbe1/v;

    sget-object p1, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    invoke-direct {p0, p1, p1}, Lbe1/v;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0

    :cond_7
    new-instance p0, Lbe1/v;

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f151cba

    invoke-direct {p1, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v7, 0x7f151cd0

    invoke-direct {v3, v7, v6, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v0, v0, [Lco/mona/android/core/ui/StringResource;

    aput-object v3, v0, v1

    invoke-direct {v2, v4, v0, v5}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0, p1, v2}, Lbe1/v;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0
.end method

.method public static z(Lbe1/d0;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/math/BigDecimal;

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "--"

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final B(Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;)Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getBackupPaymentMethod()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lbe1/d0;->m0:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getBasketPreview()Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "--"

    const/4 v6, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;->getAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;

    invoke-virtual {v9}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getAmount()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v2

    :goto_1
    invoke-static {v9}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v3, Lbe1/b0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;

    iget-object v9, v0, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v9, :cond_6

    move-object v9, v2

    :cond_6
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getBasketBundle()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;->getAssetDetailList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getAssetId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getAssetId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_8
    move-object v10, v2

    :goto_3
    check-cast v10, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    goto :goto_4

    :cond_9
    move-object v10, v2

    :goto_4
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object v13, v9

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getAssetId()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :goto_7
    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getWeight()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v9, v5

    :cond_c
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f1537b1

    invoke-direct {v14, v11, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getQuantity()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    move-object v11, v5

    :cond_d
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f151f71

    invoke-direct {v9, v12, v11, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lbe1/d0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPortfolioAsset;->getAmount()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v0, v8}, Lbe1/d0;->z(Lbe1/d0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_e
    move-object v8, v5

    :goto_8
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v11, v6, [Ljava/lang/String;

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-direct {v15, v8, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    move-object/from16 v17, v8

    goto :goto_b

    :cond_10
    :goto_a
    const-string v8, ""

    goto :goto_9

    :goto_b
    sget-object v18, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    new-instance v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;

    const/4 v12, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v18}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    move-object v7, v2

    :cond_12
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iget-object v8, v0, Lbe1/d0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v7, :cond_13

    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    sget-object v11, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v11}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v11

    :cond_14
    invoke-direct {v3, v9, v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;-><init>(ZLtf3/b;)V

    const v9, 0x7f151da5

    const v11, 0x7f151da0

    if-eqz v7, :cond_16

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v6, [Ljava/lang/String;

    invoke-direct {v12, v11, v13, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lrd1/t;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v9, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lrd1/p;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    new-instance v8, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v9, 0x7f080945

    invoke-direct {v8, v9}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    goto :goto_c

    :cond_15
    new-instance v8, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v9, 0x7f08094f

    invoke-direct {v8, v9}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    :goto_c
    new-instance v9, Lb32/b;

    const/4 v11, 0x7

    invoke-direct {v9, v0, v11}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v8, v9}, Lrd1/p;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Lkotlin/jvm/functions/Function0;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xfe

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v22}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    new-instance v8, Lrd1/w;

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x78

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    goto :goto_d

    :cond_16
    move-object v7, v10

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v10, v11, v3, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lrd1/t;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    const-string v3, "0"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v9, v3, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1fe

    invoke-direct/range {v12 .. v20}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    new-instance v9, Lrd1/w;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf8

    invoke-direct/range {v9 .. v18}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object v8, v9

    :goto_d
    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v6, [Ljava/lang/String;

    const v9, 0x7f151cc4

    invoke-direct {v10, v9, v3, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-boolean v9, v0, Lbe1/d0;->A0:Z

    if-eqz v9, :cond_18

    iget-object v9, v0, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v9, :cond_17

    move-object v9, v2

    :cond_17
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v11, Lrd1/w;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v6, [Ljava/lang/String;

    const v14, 0x7f150d3e

    invoke-direct {v12, v14, v13, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lrd1/t;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getConfirmationAccountNameRes()I

    move-result v9

    new-array v15, v6, [Ljava/lang/String;

    invoke-direct {v13, v9, v15, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1fe

    move-object/from16 v16, v13

    move-object v15, v14

    invoke-direct/range {v15 .. v23}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfa

    invoke-direct/range {v11 .. v20}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v3, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v12, Lrd1/w;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v11, 0x7f151cbd

    invoke-direct {v13, v11, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lrd1/t;

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    new-instance v11, Ljava/math/BigDecimal;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v11, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v9, v11, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lbe1/d0;->A(Lbe1/d0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1fe

    invoke-direct/range {v14 .. v22}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfa

    invoke-direct/range {v12 .. v21}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v3, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v13, Lrd1/w;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v11, 0x7f151dae

    invoke-direct {v14, v11, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lrd1/t;

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v11, v0, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v11, :cond_19

    move-object v11, v2

    :cond_19
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductName()Ljava/lang/String;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/String;

    invoke-direct {v9, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1fe

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v23}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xfa

    invoke-direct/range {v13 .. v22}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v3, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v14, Lrd1/w;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v11, 0x7f151ccb

    invoke-direct {v15, v11, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lrd1/t;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v6, [Ljava/lang/String;

    const v12, 0x7f151ccd

    invoke-direct {v9, v12, v11, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1fe

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v24}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object/from16 v17, v16

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfa

    invoke-direct/range {v14 .. v23}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v3, v14}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v15, Lrd1/w;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v11, 0x7f151cc7

    invoke-direct {v8, v11, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v16, Lrd1/t;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFrequency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getRepeatOn()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lbe1/d0;->C(Ljava/lang/String;Ljava/lang/String;)Lbe1/v;

    move-result-object v9

    iget-object v9, v9, Lbe1/v;->a:Lco/mona/android/core/ui/StringResource;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1fe

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v24}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfa

    move-object/from16 v18, v16

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v24}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v3, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v16, Lrd1/w;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v11, 0x7f151cce

    invoke-direct {v8, v11, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v17, Lrd1/t;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFrequency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getRepeatOn()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lbe1/d0;->C(Ljava/lang/String;Ljava/lang/String;)Lbe1/v;

    move-result-object v9

    iget-object v9, v9, Lbe1/v;->b:Lco/mona/android/core/ui/StringResource;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1fe

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    move-object/from16 v19, v17

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v25}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v8, v16

    invoke-virtual {v3, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v11, Lrd1/w;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f151cc6

    invoke-direct {v12, v9, v8, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFirstExecutionTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lbe1/f0;->c(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v5, v8

    :cond_1b
    :goto_e
    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v14, v5, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getExecuteImmediately()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, 0x7f151cca

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_f

    :cond_1c
    move-object/from16 v16, v2

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getExecuteImmediately()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    move-object v15, v2

    goto :goto_10

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFirstExecutionTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lbe1/f0;->c(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v15, v5

    :goto_10
    sget-object v17, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v13, Lrd1/t;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1e2

    invoke-direct/range {v13 .. v21}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object v14, v13

    move-object/from16 v21, v17

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfa

    invoke-direct/range {v11 .. v20}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v3, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v22, Lrd1/w;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f151cc3

    invoke-direct {v5, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v25, Lrd1/t;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getCommission()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-static {v0, v7}, Lbe1/d0;->A(Lbe1/d0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    move-object/from16 v11, v25

    invoke-direct/range {v11 .. v19}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xfa

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v31}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v5, v22

    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v5, :cond_1f

    move-object v5, v2

    :cond_1f
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v5

    goto :goto_11

    :cond_20
    move-object v5, v2

    :goto_11
    invoke-static {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v5

    if-nez v5, :cond_21

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_21

    goto :goto_12

    :cond_21
    move v4, v6

    :goto_12
    if-eqz v5, :cond_22

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f1547ea

    invoke-direct {v5, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_13
    move-object/from16 v18, v5

    goto :goto_14

    :cond_22
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f151cc0

    invoke-direct {v5, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_13

    :goto_14
    new-instance v5, Lrd1/w;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f151ccc

    invoke-direct {v7, v9, v8, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v4, :cond_23

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v11, 0x7f151cc1

    invoke-direct {v8, v11, v9, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_15

    :cond_23
    move-object v8, v2

    :goto_15
    new-instance v17, Lrd1/t;

    if-eqz v4, :cond_26

    if-eqz v1, :cond_26

    const-string v4, "bank_account"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "bank_accounts"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_16

    :cond_24
    move-object v1, v2

    goto :goto_17

    :cond_25
    :goto_16
    const v1, 0x7f151cc2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    move-object/from16 v20, v1

    goto :goto_18

    :cond_26
    move-object/from16 v20, v2

    :goto_18
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1e6

    invoke-direct/range {v17 .. v25}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xf8

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    invoke-direct/range {v22 .. v31}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v11, Lrd1/w;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v6, [Ljava/lang/String;

    const v4, 0x7f151ccf

    invoke-direct {v12, v4, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lrd1/t;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lbe1/d0;->A(Lbe1/d0;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1fe

    move-object v13, v14

    move-object v14, v1

    invoke-direct/range {v13 .. v21}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    move-object v14, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfa

    invoke-direct/range {v11 .. v20}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v3, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v11

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v6, [Ljava/lang/String;

    const v3, 0x7f154cbf

    invoke-direct {v12, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final D(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction;)V
    .locals 4

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnBackPressed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lbe1/c0;

    invoke-direct {v0, p0, v2}, Lbe1/c0;-><init>(Lbe1/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnConfirmClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnConfirmClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lbe1/d0;->l0:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lbe1/x;

    invoke-direct {v3, p0, p1, v2}, Lbe1/x;-><init>(Lbe1/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnStockListExpandClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnStockListExpandClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lbe1/d0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lbe1/d0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_4
    iget-object v0, p0, Lbe1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;

    invoke-virtual {p0, p1}, Lbe1/d0;->B(Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;)Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
