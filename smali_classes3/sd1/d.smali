.class public final Lsd1/d;
.super Lsd1/a;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/utils/TransactionUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1/d;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    return-void
.end method


# virtual methods
.method public final a(Lsd1/c;)Ljava/util/List;
    .locals 7

    iget-object v0, p1, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    iget-boolean v1, p1, Lsd1/c;->c:Z

    iget-object v2, p1, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p1, Lsd1/c;->e:Lco/mona/android/core/data/model/Quotation;

    iget-object v1, p1, Lsd1/c;->h:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iget-object p1, p1, Lsd1/c;->m:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v1, Lsd1/b;

    invoke-direct {v1}, Lsd1/b;-><init>()V

    iget-boolean v3, p1, Lsd1/c;->r:Z

    if-eqz v3, :cond_1

    iget-object v3, p1, Lsd1/c;->q:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getConfirmationAccountNameRes()I

    move-result v3

    invoke-virtual {v1, v3}, Lsd1/b;->a(I)V

    :cond_1
    const v3, 0x7f15472f

    invoke-virtual {v1, v3}, Lsd1/b;->c(I)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getTradingSession()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lsd1/b;->g(Lco/mona/android/features/equity_trade/api/data/model/uio/trade/TradingSession;)V

    instance-of v3, v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v3, :cond_6

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v5

    sget-object v6, Ltd1/j;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v4, 0x2

    if-ne v5, v4, :cond_3

    new-instance v4, Ltd1/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ltd1/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    new-instance v4, Ltd1/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    new-instance v4, Ltd1/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v4, v1, p1}, Lorg/slf4j/helpers/m;->f(Lsd1/b;Lsd1/c;)V

    new-instance v4, Ltd1/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1, p1}, Ltd1/d;->f(Lsd1/b;Lsd1/c;)V

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "USD"

    :cond_8
    invoke-direct {v4, v5, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lsd1/b;->b(Lco/mona/android/core/data/model/Amount;)V

    new-instance v2, Ltd1/f;

    iget-object v4, p0, Lsd1/d;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v2, v4}, Ltd1/f;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    invoke-virtual {v2, v1, p1}, Ltd1/f;->f(Lsd1/b;Lsd1/c;)V

    if-eqz v3, :cond_a

    check-cast v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ltd1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v0, Ltd1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_a
    new-instance v0, Ltd1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-virtual {v0, v1, p1}, Lorg/slf4j/helpers/m;->f(Lsd1/b;Lsd1/c;)V

    iget-object p1, v1, Lsd1/b;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
