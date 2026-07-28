.class public final Ltd1/f;
.super Lorg/slf4j/helpers/m;
.source "SourceFile"


# instance fields
.field public final d:Lco/mona/android/core/data/utils/TransactionUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd1/f;->d:Lco/mona/android/core/data/utils/TransactionUtil;

    return-void
.end method

.method public static H(Ltd1/f;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iget-object v0, p0, Ltd1/f;->d:Lco/mona/android/core/data/utils/TransactionUtil;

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

    if-gez p1, :cond_0

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, Ltd1/f;->d:Lco/mona/android/core/data/utils/TransactionUtil;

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


# virtual methods
.method public final f(Lsd1/b;Lsd1/c;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lsd1/c;->c:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const v2, 0x7f154ca3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_c

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_1

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getPaymentMethod()Ljava/lang/String;

    move-result-object v8

    const-string v9, "fiat_wallet"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getPaymentMethod()Ljava/lang/String;

    move-result-object v12

    const-string v13, "security_cash"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getAmount()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_4
    move-object v10, v3

    :goto_0
    check-cast v10, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    new-instance v8, Lkotlin/Pair;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v5, [Ljava/lang/String;

    invoke-direct {v11, v2, v12, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    new-instance v13, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getAmount()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v13, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v12}, Ltd1/f;->H(Ltd1/f;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-direct {v8, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :goto_1
    move-object v8, v3

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v7, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getPaymentMethod()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v8, Lkotlin/Pair;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v5, [Ljava/lang/String;

    const v12, 0x7f154ca4

    invoke-direct {v9, v12, v11, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    new-instance v12, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getAmount()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/features/equity_trade/api/data/response/EquityOrderPaymentMethodResponse;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v0, v11}, Ltd1/f;->H(Ltd1/f;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_b

    invoke-virtual {v7, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v7}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    :goto_4
    new-instance v8, Lkotlin/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v1, Lsd1/c;->q:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v1

    if-ne v1, v4, :cond_d

    move v1, v4

    goto :goto_6

    :cond_d
    move v1, v5

    :goto_6
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_7

    :cond_e
    move v6, v5

    :goto_7
    if-le v6, v4, :cond_f

    :goto_8
    move-object/from16 v6, p1

    goto :goto_9

    :cond_f
    move v4, v5

    goto :goto_8

    :goto_9
    iget-object v6, v6, Lsd1/b;->a:Ljava/util/ArrayList;

    new-instance v9, Lrd1/w;

    if-eqz v7, :cond_10

    if-eqz v4, :cond_10

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v5, [Ljava/lang/String;

    const v11, 0x7f154ca1

    invoke-direct {v4, v11, v10, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_a
    move-object v10, v4

    goto :goto_b

    :cond_10
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v5, [Ljava/lang/String;

    const v11, 0x7f154ca2

    invoke-direct {v4, v11, v10, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :goto_b
    new-instance v11, Lrd1/t;

    if-eqz v7, :cond_11

    sget-object v1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_c
    move-object v12, v1

    goto :goto_d

    :cond_11
    if-eqz v1, :cond_12

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v5, [Ljava/lang/String;

    const v4, 0x7f1547ea

    invoke-direct {v1, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_c

    :cond_12
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v5, [Ljava/lang/String;

    invoke-direct {v1, v2, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_c

    :goto_d
    const/16 v17, 0x0

    const/16 v19, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v19}, Lrd1/t;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Lrd1/q;I)V

    if-eqz v7, :cond_13

    move-object v13, v8

    goto :goto_e

    :cond_13
    move-object v13, v3

    :goto_e
    const/4 v15, 0x0

    const/16 v18, 0xf2

    move-object v12, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v18}, Lrd1/w;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Res;Lrd1/v;Ljava/util/List;Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;ZLkotlin/Pair;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;I)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
