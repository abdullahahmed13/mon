.class public final Lsd1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/model/OrderType;

.field public final b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

.field public final c:Z

.field public final d:Z

.field public final e:Lco/mona/android/core/data/model/Quotation;

.field public final f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

.field public final g:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

.field public final h:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

.field public final i:Ljava/math/BigDecimal;

.field public final j:Lkotlin/jvm/functions/Function3;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Lkotlin/jvm/functions/Function2;

.field public final n:Z

.field public final o:Ljava/lang/Boolean;

.field public final p:Lkotlin/jvm/functions/Function1;

.field public final q:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public final r:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;ZZLco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;Ljava/math/BigDecimal;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/AccountOption;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    iput-object p2, p0, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-boolean p3, p0, Lsd1/c;->c:Z

    iput-boolean p4, p0, Lsd1/c;->d:Z

    iput-object p5, p0, Lsd1/c;->e:Lco/mona/android/core/data/model/Quotation;

    iput-object p6, p0, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iput-object p7, p0, Lsd1/c;->g:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    iput-object p8, p0, Lsd1/c;->h:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iput-object p9, p0, Lsd1/c;->i:Ljava/math/BigDecimal;

    iput-object p10, p0, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Lsd1/c;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lsd1/c;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lsd1/c;->m:Lkotlin/jvm/functions/Function2;

    iput-boolean p14, p0, Lsd1/c;->n:Z

    iput-object p15, p0, Lsd1/c;->o:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsd1/c;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsd1/c;->q:Lco/mona/android/features/equity/api/data/model/AccountOption;

    move/from16 p1, p18

    iput-boolean p1, p0, Lsd1/c;->r:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsd1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsd1/c;

    iget-object v1, p1, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    iget-object v3, p0, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iget-object v3, p1, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lsd1/c;->c:Z

    iget-boolean v3, p1, Lsd1/c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lsd1/c;->d:Z

    iget-boolean v3, p1, Lsd1/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lsd1/c;->e:Lco/mona/android/core/data/model/Quotation;

    iget-object v3, p1, Lsd1/c;->e:Lco/mona/android/core/data/model/Quotation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iget-object v3, p1, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lsd1/c;->g:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    iget-object v3, p1, Lsd1/c;->g:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lsd1/c;->h:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iget-object v3, p1, Lsd1/c;->h:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lsd1/c;->i:Ljava/math/BigDecimal;

    iget-object v3, p1, Lsd1/c;->i:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    iget-object v3, p1, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lsd1/c;->k:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lsd1/c;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lsd1/c;->l:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lsd1/c;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lsd1/c;->m:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lsd1/c;->m:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lsd1/c;->n:Z

    iget-boolean v3, p1, Lsd1/c;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lsd1/c;->o:Ljava/lang/Boolean;

    iget-object v3, p1, Lsd1/c;->o:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lsd1/c;->p:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lsd1/c;->p:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lsd1/c;->q:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v3, p1, Lsd1/c;->q:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lsd1/c;->r:Z

    iget-boolean p1, p1, Lsd1/c;->r:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lsd1/c;->c:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lsd1/c;->d:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lsd1/c;->e:Lco/mona/android/core/data/model/Quotation;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lsd1/c;->g:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lsd1/c;->h:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lsd1/c;->i:Ljava/math/BigDecimal;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lsd1/c;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lsd1/c;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lsd1/c;->m:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-boolean v3, p0, Lsd1/c;->n:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lsd1/c;->o:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lsd1/c;->p:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v3, p0, Lsd1/c;->q:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lsd1/c;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfoDescriptionContext(orderType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsd1/c;->a:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->b:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFundBySellingCrypto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsd1/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPayingWithCrypto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsd1/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoToFiatQuotationData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->e:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marketStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->f:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareBasedMarketOrderExtraBuffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->g:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tradingFeeUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->h:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wssMarketPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->i:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getGeneralAmountRowText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->j:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getGeneralAmountRowWithMinDpText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionDateStringUseCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createCryptoSaleInfoDescriptionList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRecurringBuyEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsd1/c;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRecurringBuySelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->o:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onRecurringBuyToggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedAccountEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd1/c;->q:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowAccountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsd1/c;->r:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
